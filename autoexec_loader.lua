-- Miksun Ja Leevin Häkit - Madium autoexec loader
-- Drop this file into Madium's autoexecute folder

task.spawn(function()
    local url = "https://raw.githubusercontent.com/muksicode/crack-ez-ue/main/main.lua"

    if type(isfile) == "function" and isfile("LOAD_SILENTLY") then
        SILENT = true
    end

    local function fetch()
        local ok, body = pcall(function()
            return game:HttpGet(url)
        end)
        if ok and type(body) == "string" and #body > 500 then
            return body
        end
        return nil
    end

    -- wait until game is ready enough
    if not game:IsLoaded() then
        game.Loaded:Wait()
    end

    local source = fetch()
    if not source then
        task.wait(2)
        source = fetch()
    end
    if not source then
        warn("[Miksun Ja Leevin Häkit] failed to download main.lua")
        return
    end

    local fn = loadstring or load
    if not fn then
        warn("[Miksun Ja Leevin Häkit] no loadstring")
        return
    end

    local chunk, err = fn(source)
    if not chunk then
        warn("[Miksun Ja Leevin Häkit] compile error:", err)
        return
    end

    local ok, runErr = pcall(chunk)
    if not ok then
        warn("[Miksun Ja Leevin Häkit] runtime error:", runErr)
    end
end)

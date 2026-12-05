# 🎮 Miksun Ja Leevin Häkit

Ready-to-run build of the old **Unnamed Enhancements** script, rebranded and set up for easy use.

---

## 🚀 Load the script

In your executor:

```lua
loadstring(game:HttpGet("https://raw.githubusercontent.com/muksicode/crack-ez-ue/main/main.lua"))()
```

---

## 📌 Auto-load on Madium (recommended)

Madium is most reliable with its **AutoExecute** folder.

1. Close Roblox and Madium completely.
2. Press `Win + R` and paste:

```text
%APPDATA%\Madium\AutoExecute
```

(If that folder doesn’t exist, try `%LOCALAPPDATA%\Madium\AutoExecute`)

3. Create a file named `miksun.lua` (must end in `.lua`).
4. Paste this into it:

```lua
loadstring(game:HttpGet("https://raw.githubusercontent.com/muksicode/crack-ez-ue/main/autoexec_loader.lua"))()
```

5. Save, then start Roblox → attach Madium → join a game.

It should run on every attach / new server without pressing Execute again.

---

## 💾 Config auto-load

Inside the menu:

1. Open **Save Manager**
2. Save a config you like
3. Click **Set autoload** on that config

Next time the script loads it will apply that config automatically.

---

## 📁 Files

| File | What it is |
|------|------------|
| `main.lua` | Full script |
| `autoexec_loader.lua` | Small loader for Madium AutoExecute |
| `README.md` | This file |

---

## ⚠️ Notes

- Executor needs `HttpGet` and `loadstring` / `load`
- First load can take a moment while UI builds
- If the menu doesn’t show, run the loadstring once more

---

## 💖 Credits

Original: Unnamed Enhancements  
Edit / host: muksicode  

Enjoy. 🔥

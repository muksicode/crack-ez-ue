# 🎮 Miksun Ja Leevin Häkit

> Unnamed Enhancements (cracked) — cleaned, renamed, and set up for easy use.

---

## ✨ What is this?

A ready-to-run build of the old **Unnamed Enhancements** script, rebranded as **Miksun Ja Leevin Häkit**.

- Name changed everywhere in the UI
- Auto-load fixed so it requeues on teleport / new servers
- Hosted on this repo so you always get the latest version

---

## 🚀 How to use

### 1. Load the script
In your executor, run:

```lua
loadstring(game:HttpGet("https://raw.githubusercontent.com/muksicode/crack-ez-ue/main/main.lua"))()
```

That’s it. One line.

### 2. Auto-load on every new game (recommended)
The script already queues itself with `queue_on_teleport`.

After the **first** successful load in a server, it should come back automatically when you join a new game / teleport.

If it ever stops auto-loading:

1. Load the script once manually with the line above
2. Make sure your executor supports `queue_on_teleport`
3. Rejoin — it should stick again

### 3. Config auto-load
Inside the menu:

1. Open **Save Manager**
2. Save a config you like
3. Click **Set autoload** on that config

Next time the script loads it will apply that config for you.

---

## 📁 Files

| File | What it is |
|------|------------|
| `main.lua` | The full script |
| `README.md` | This file |

---

## ⚠️ Notes

- Executor needs `HttpGet`, `loadstring` / `load`, and ideally `queue_on_teleport`
- First load in a fresh session can take a moment while it authenticates / builds UI
- If the menu doesn’t show, re-run the loadstring once

---

## 💖 Credits

Original: Unnamed Enhancements  
Edit / host: muksicode  
Bench work: olliE

Enjoy. 🔥

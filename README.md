<p align="center">
  <img src="assets/icon.png" alt="EyEIWisai Icon" width="220" />
</p>

<h1 align="center">EyEIWisai</h1>

<p align="center">
  A lightweight, interactive ASCII Crimson Eye live desktop wallpaper for Windows.<br/>
  Follows your mouse cursor in real time, blinks every 5 seconds, and twinkles with stars inside the pupil.
</p>

<p align="center">
  <a href="https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai%20Manager.bat">
    <strong>⬇️ Download EyEIWisai Manager.bat (All-in-One Installer & Manager)</strong>
  </a>
  <br/>
  <sub>If it opens as text in your browser, press <b>Ctrl + S</b> (or right-click → <b>Save link as...</b>) to save it.</sub>
</p>

---

## 🎥 Preview

![EyEIWisai Live Wallpaper Demo](assets/screen%20rec.gif)

---

## ✨ Features

- **Real-Time Cursor Tracking:** Smoothly follows your mouse pointer across the screen.
- **Natural Blinking:** Blinks automatically every 5 seconds with procedural eyelids and eyelashes.
- **Procedural ASCII Art:** Renders at 30 FPS using Windows GDI (`Consolas`) with a crimson/rose iris, sclera shading, catchlight, and twinkling stars in the pupil.
- **Native Desktop Integration:** Attaches behind your desktop icons (`WorkerW` on Windows 10/11 and `Progman` on Windows 11 24H2) so your icons remain clickable.
- **Lightweight:** Consumes only **~10.5 MB of RAM** and **~12% CPU** with zero disk or network usage.

![Task Manager Resource Usage](assets/the%20total%20usage%20of%20exe.png)

---

## 📥 Download & Quick Setup

Click below to download **`EyEIWisai Manager.bat`**, which automatically installs, manages, starts, stops, or uninstalls **EyEIWisai** for you:

👉 **[Download EyEIWisai Manager.bat](https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai%20Manager.bat)**  
*(If it opens as text, press **`Ctrl + S`** to save it as `EyEIWisai Manager.bat`.)*

### How to Use `EyEIWisai Manager.bat`

![EyEIWisai Manager Preview](assets/bat%20file.png)

1. Download **`EyEIWisai Manager.bat`** and double-click it to open the **EyEIWisai Manager**.
2. Choose any of the **4 options**:
   - **`[1]` Install & Setup:** Automatically downloads `EyEIWisai.exe` and places it into `shell:startup` so it runs every time Windows starts.
   - **`[2]` Uninstall:** Stops `EyEIWisai.exe` and deletes it from `shell:startup`.
   - **`[3]` End Task:** Stops `EyEIWisai.exe` immediately without uninstalling it.
   - **`[4]` Start Now:** Launches `EyEIWisai.exe` right away without needing to restart your PC (also great for restarting it after using Option 3).

---

## 🌟 Source Code & Community Milestone

Currently, **EyEIWisai** is distributed as a pre-built Windows executable. **Once this repository reaches strong community support through Stars (⭐) and Downloads (⬇️), the complete Python source code will be officially published and open-sourced in this repository.**

If you enjoy using it, consider leaving a **⭐ Star** on the repository to help unlock the source code release!

---

## ⚠️ Antivirus & Windows SmartScreen Notice

Because `EyEIWisai.exe` is an unsigned standalone executable packaged from Python and utilizes native **Windows Win32 APIs** (`user32.dll` and `gdi32.dll`) to render behind desktop icons and track cursor coordinates, **Windows Defender, Windows SmartScreen, or third-party antivirus software may flag it (or `EyEIWisai Manager.bat`) as a false positive**.

- **If Windows SmartScreen appears** (*"Windows protected your PC"*): Click **More info** → **Run anyway**.
- **If your antivirus blocks the file:** You can safely restore it from quarantine or add an exclusion for `EyEIWisai.exe`.

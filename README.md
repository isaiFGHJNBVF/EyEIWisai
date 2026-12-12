<p align="center">
  <img src="assets/icon.png" alt="EyEIWisai Icon" width="220" />
</p>

<h1 align="center">EyEIWisai</h1>

<p align="center">
  A lightweight, interactive ASCII Crimson Eye live desktop wallpaper for Windows.<br/>
  Follows your mouse cursor in real time, blinks every 5 seconds, and twinkles with stars inside the pupil.
</p>

<p align="center">
  <a href="https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai.exe">
    <strong>⬇️ Download EyEIWisai.exe (Direct Download)</strong>
  </a>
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

## 📥 Download

Click below to download the standalone executable directly (no Python installation required):

👉 **[Download EyEIWisai.exe](https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai.exe)**

---

## 🌟 Source Code & Community Milestone

Currently, **EyEIWisai** is distributed as a pre-built Windows executable. **Once this repository reaches strong community support through Stars (⭐) and Downloads (⬇️), the complete Python source code will be officially published and open-sourced in this repository.**

If you enjoy using it, consider leaving a **⭐ Star** on the repository to help unlock the source code release!

---

## ⚠️ Antivirus & Windows SmartScreen Notice

Because `EyEIWisai.exe` is an unsigned standalone executable packaged from Python and utilizes native **Windows Win32 APIs** (`user32.dll` and `gdi32.dll`) to render behind desktop icons and track cursor coordinates, **Windows Defender, Windows SmartScreen, or third-party antivirus software may flag it as a false positive**.

- **If Windows SmartScreen appears** (*"Windows protected your PC"*): Click **More info** → **Run anyway**.
- **If your antivirus blocks the file:** You can safely restore it from quarantine or add an exclusion for `EyEIWisai.exe`.

---

## 🚀 Setup Tutorial (Run Automatically on Windows Startup)

Placing `EyEIWisai.exe` inside Windows' `shell:startup` folder turns it into a startup app so your live wallpaper launches automatically every time you turn on your PC.

### Step 1: Download `EyEIWisai.exe`
Download **[EyEIWisai.exe](https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai.exe)** and locate it in your **Downloads** folder.

![EyEIWisai in Downloads](assets/download.png)

### Step 2: Open the Run Dialog
Press **`Win + R`** on your keyboard to open the Windows **Run** dialog.

![Windows Run Dialog](assets/win%20+%20r.png)

### Step 3: Open `shell:startup`
Type `shell:startup` into the **Open** box and click **OK** (or press **Enter**).

![Open shell:startup](assets/shell%20start%20up.png)

### Step 4: Paste `EyEIWisai.exe` into the Startup Folder
Move or paste `EyEIWisai.exe` from **Downloads** into the **Startup** folder that just opened (`AppData\Roaming\Microsoft\Windows\Start Menu\Programs\Startup`).

![EyEIWisai in Startup Folder](assets/paste%20that%20exe.png)

### Step 5: Launch It!
Double-click `EyEIWisai.exe` inside the Startup folder to start the live wallpaper right away. From now on, it will launch automatically every time Windows starts.

---

## 🛑 How to Stop or Uninstall

- **Stop temporarily:** Open **Task Manager** (`Ctrl + Shift + Esc`), find **`EyEIWisai`**, right-click it, and select **End task**.
- **Remove from startup:** Press `Win + R`, run `shell:startup`, and delete `EyEIWisai.exe` from the Startup folder.

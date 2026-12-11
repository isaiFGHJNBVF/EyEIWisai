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

<!-- If using a GIF: -->
![EyEIWisai Live Wallpaper Demo](assets/demo.gif)

<!-- If using an MP4 uploaded directly via GitHub's web editor, replace the line above with the GitHub user-attachments video link, or link to the raw file: -->
<!-- [Watch Screen Recording](https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/assets/demo.mp4) -->

---

## ✨ Features

- **Real-Time Cursor Tracking:** Smoothly follows your mouse pointer across the screen.
- **Natural Blinking:** Blinks automatically every 5 seconds with procedural eyelids and eyelashes.
- **Procedural ASCII Art:** Renders at 30 FPS using Windows GDI (`Consolas`) with a crimson/rose iris, sclera shading, catchlight, and twinkling stars in the pupil.
- **Native Desktop Integration:** Attaches behind your desktop icons (`WorkerW` on Windows 10/11 and `Progman` on Windows 11 24H2) so your icons remain clickable.
- **Lightweight:** Uses only **~10.5 MB of RAM** and **~12% CPU** with zero disk/network usage.

![Task Manager Resource Usage](assets/task-manager.png)

---

## 📥 Download

Click below to download the standalone executable directly (no Python installation required):

👉 **[Download EyEIWisai.exe](https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai.exe)**

> **Why this link?** Using `/raw/main/` instead of `/blob/main/` starts the `.exe` download immediately when clicked.

---

## 🚀 Setup Tutorial (Run Automatically on Windows Startup)

Placing `EyEIWisai.exe` inside Windows' `shell:startup` folder turns it into a startup app so your live wallpaper launches automatically every time you turn on your PC.

### Step 1: Download `EyEIWisai.exe`
Download **[EyEIWisai.exe](https://github.com/isaiFGHJNBVF/EyEIWisai/raw/main/EyEIWisai.exe)** and locate it in your **Downloads** folder.

![EyEIWisai in Downloads](assets/downloads.png)

### Step 2: Open the Run Dialog
Press **`Win + R`** on your keyboard to open the Windows **Run** dialog.

![Windows Run Dialog](assets/run.png)

### Step 3: Open `shell:startup`
Type `shell:startup` into the **Open** box and click **OK** (or press **Enter**).

![Open shell:startup](assets/shell-startup.png)

### Step 4: Move `EyEIWisai.exe` to the Startup Folder
Move (or copy) `EyEIWisai.exe` from **Downloads** into the **Startup** folder that just opened (`AppData\Roaming\Microsoft\Windows\Start Menu\Programs\Startup`).

![EyEIWisai in Startup Folder](assets/startup-folder.png)

### Step 5: Launch It!
Double-click `EyEIWisai.exe` inside the Startup folder to start the live wallpaper right away. From now on, it will also start automatically whenever you sign in to Windows.

---

## 🛑 How to Stop or Uninstall

- **Stop temporarily:** Open **Task Manager** (`Ctrl + Shift + Esc`), find **`EyEIWisai`**, right-click it, and select **End task**.
- **Remove from startup:** Press `Win + R`, run `shell:startup`, and delete `EyEIWisai.exe` from the Startup folder.

---

## 🛠️ Running from Source (Optional)

If you prefer running `main.py` directly with Python on Windows:

```bash
python main.py

# Bamex 1.28 Touch Monitor Kit

This kit uses ESP32-C3-Touch-LCD-1.28-16 as a desktop printer monitor.

- `firmware/bambuhelper/` — BambuHelper firmware. Double-click `flash.bat` to write it.
- `firmware/buddylab/` — buddylab firmware. Double-click `flash.bat` to write it.
- `STL/` — circular backplate and base for the table-top stand.
- Setup pictures are below.

Flash offsets and the factory test firmware are in `software/README.md`.

## Assembly Steps

1. First, take out the display module, power on the device, and wait for the display to light up. Note down your device ID：**BambuHelper-xxxx**

    <img src="assets/1796440905027.png" alt="Step 3 - Wi-Fi configuration page" width="200">

2. Use your phone or computer to find the Wi-Fi network named **BambuHelper-xxxx** and connect to it. Password：bambu1234
   
    <img src="assets/1796441106678.png" alt="Step 3 - Wi-Fi configuration page" width="500">

3. Open a browser and go to `192.168.4.1`. Enter your **Wi-Fi SSID and password** in the fields, then click：**Save WiFi & Restart**

   <img src="assets/1796441444847.png" alt="Step 3 - Wi-Fi configuration page" width="400">

   <img src="assets/1796441589162.png" alt="Step 3 - Wi-Fi configuration page" width="400">

4. Note that the display will restart at this point. In your browser, enter the display's IP address：**192.168.0.xxx**

   <img src="assets/1796441743601.png" alt="Step 3 - Wi-Fi configuration page" width="200">

5. You will now enter the display's settings page.

   <img src="assets/1796441793437.png" alt="Step 3 - Wi-Fi configuration page" width="800">

6. Enter your device name, IP address, serial number, and access code in the fields, then click **Save Printer Settings**.

   <img src="assets/1796442232137.png" alt="Step 3 - Wi-Fi configuration page" width="800">

7. The display is now successfully connected to the device.

   <img src="assets/1796442405164.png" alt="Step 3 - Wi-Fi configuration page" width="800">

8. The display will show your device status.

   <img src="assets/1796442640600.png" alt="Step 3 - Wi-Fi configuration page" width="200">

   Standby status：

   <img src="assets/1796449030730.png" alt="Step 3 - Wi-Fi configuration page" width="200">

   Printing status：

   <img src="assets/1796449003811.png" alt="Step 3 - Wi-Fi configuration page" width="200">

9. If you switch to a different printer, click **Clear Printer**, re-enter your device name, IP address, serial number, and access code in the fields, then click **Save Printer Settings**.

   <img src="assets/1796449455182.png" alt="Step 3 - Wi-Fi configuration page" width="800">

# Bamex 1.28 Touch Monitor Kit

This kit uses ESP32-C3-Touch-LCD-1.28-16 as a desktop printer monitor.

- `firmware/bambuhelper/` — BambuHelper firmware. Double-click `flash.bat` to write it.
- `firmware/buddylab/` — buddylab firmware. Double-click `flash.bat` to write it.
- `STL/` — circular backplate and base for the table-top stand.
- Setup pictures are below.

Flash offsets and the factory test firmware are in `software/README.md`.

<img src="assets/Bamex_1.28_Touch_Monitor_images-1.png" alt="Step 3 - Wi-Fi configuration page" width="500">

## Assembly Steps

1. Press the magnetic charging connector (female) into the hole in the enclosure;

    <img src="assets/Bamex_1.28_Touch_Monitor_images-2.png" alt="Step 3 - Wi-Fi configuration page" width="500">

2. Secure the magnetic charging connector to the enclosure with M2x3 screws

    <img src="assets/Bamex_1.28_Touch_Monitor_images-3.png" alt="Step 3 - Wi-Fi configuration page" width="500">

3. Plug the cable of the magnetic charging connector (female) into the display module

    <img src="assets/Bamex_1.28_Touch_Monitor_images-4.png" alt="Step 3 - Wi-Fi configuration page" width="500">

4. Fit the display onto the enclosure, making sure the Type-C port is aligned

    <img src="assets/Bamex_1.28_Touch_Monitor_images-5.png" alt="Step 3 - Wi-Fi configuration page" width="500">

5. Fasten it from the back with 4 × M2x6 screws

    <img src="assets/Bamex_1.28_Touch_Monitor_images-6.png" alt="Step 3 - Wi-Fi configuration page" width="500">

6. Glue the D6x2 magnet in place and press it flat

    <img src="assets/Bamex_1.28_Touch_Monitor_images-7.png" alt="Step 3 - Wi-Fi configuration page" width="500">

7. Assemble the base by passing the magnetic charging connector (male) through the circular hole on the back

    <img src="assets/Bamex_1.28_Touch_Monitor_images-8.png" alt="Step 3 - Wi-Fi configuration page" width="500">

8. Secure the magnetic charging connector with M2x3 screws. Assembly is now complete

    <img src="assets/Bamex_1.28_Touch_Monitor_images-9.png" alt="Step 3 - Wi-Fi configuration page" width="500">

9. Plug the base's USB charging cable into a power source, and you can then proceed with device setup;

    <img src="assets/Bamex_1.28_Touch_Monitor_images-10.png" alt="Step 3 - Wi-Fi configuration page" width="500">

1. Take out the display module, power on the device, and wait for the display to light up. Note down your device ID: **BambuHelper-xxxx**

    <img src="assets/Bamex_1.28_Touch_Monitor_images-11.png" alt="Step 3 - Wi-Fi configuration page" width="300">

2. Use your phone or computer to find the Wi-Fi network named **BambuHelper-xxxx** and connect to it. Password: bambu1234
   
    <img src="assets/Bamex_1.28_Touch_Monitor_images-12.png" alt="Step 3 - Wi-Fi configuration page" width="500">

3. Open a browser and go to `192.168.4.1`. Enter your **Wi-Fi SSID and password** in the fields, then click: **Save WiFi & Restart**

   <img src="assets/Bamex_1.28_Touch_Monitor_images-13.png" alt="Step 3 - Wi-Fi configuration page" width="400">

   <img src="assets/Bamex_1.28_Touch_Monitor_images-14.png" alt="Step 3 - Wi-Fi configuration page" width="400">

4. Note that the display will restart at this point. In your browser, enter the display's IP address: **192.168.0.xxx**

   <img src="assets/Bamex_1.28_Touch_Monitor_images-15.png" alt="Step 3 - Wi-Fi configuration page" width="300">

5. You will now enter the display's settings page.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-16.png" alt="Step 3 - Wi-Fi configuration page" width="800">

6. Enter your device name, IP address, serial number, and access code in the fields, then click **Save Printer Settings**.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-18.png" alt="Step 3 - Wi-Fi configuration page" width="800">

7. The display is now successfully connected to the device.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-19.png" alt="Step 3 - Wi-Fi configuration page" width="800">

17. The display will show your device status.

    <img src="assets/Bamex_1.28_Touch_Monitor_images-20.png" alt="Step 3 - Wi-Fi configuration page" width="300">

    Standby status:

    

    <img src="assets/Bamex_1.28_Touch_Monitor_images-20.png" alt="Step 3 - Wi-Fi configuration page" width="300">

    Printing status:

    <img src="assets/Bamex_1.28_Touch_Monitor_images-22.png" alt="Step 3 - Wi-Fi configuration page" width="300">

9. If you switch to a different printer, click **Clear Printer**, re-enter your device name, IP address, serial number, and access code in the fields, then click **Save Printer Settings**.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-23.png" alt="Step 3 - Wi-Fi configuration page" width="800">

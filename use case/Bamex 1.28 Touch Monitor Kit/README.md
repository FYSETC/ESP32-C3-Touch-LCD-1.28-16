# Bamex 1.28 Touch Monitor Kit

This kit uses ESP32-C3-Touch-LCD-1.28-16 as a desktop printer monitor.

- `firmware/bambuhelper/` — BambuHelper firmware. Double-click `flash.bat` to write it.
- `firmware/buddylab/` — buddylab firmware. Double-click `flash.bat` to write it.
- `STL/` — circular backplate and base for the table-top stand.
- Setup pictures are below.

Flash offsets and the factory test firmware are in `software/README.md`.

<img src="assets/Bamex_1.28_Touch_Monitor_images-1.png" alt="Step 3 - Wi-Fi configuration page" width="500">

## Assembly Steps

1. 先将磁吸充电头-母头按压到壳体的孔位上；

    <img src="assets/Bamex_1.28_Touch_Monitor_images-2.png" alt="Step 3 - Wi-Fi configuration page" width="500">

2. 使用M2x3螺丝将磁吸充电头锁到外壳上

    <img src="assets/Bamex_1.28_Touch_Monitor_images-3.png" alt="Step 3 - Wi-Fi configuration page" width="500">

3. 将磁吸充电头-母头的线插到显示屏模块上

    <img src="assets/Bamex_1.28_Touch_Monitor_images-4.png" alt="Step 3 - Wi-Fi configuration page" width="500">

4. 将显示屏叩到外壳上，Typ-C口要对其

    <img src="assets/Bamex_1.28_Touch_Monitor_images-5.png" alt="Step 3 - Wi-Fi configuration page" width="500">

5. 背面使用M2x6-4pcs螺丝锁紧

    <img src="assets/Bamex_1.28_Touch_Monitor_images-6.png" alt="Step 3 - Wi-Fi configuration page" width="500">

6. 使用胶水将D6x2的磁铁粘上，并压平

    <img src="assets/Bamex_1.28_Touch_Monitor_images-7.png" alt="Step 3 - Wi-Fi configuration page" width="500">

7. 组装底座，从背面的圆孔将磁吸充电头-公头穿进去

    <img src="assets/Bamex_1.28_Touch_Monitor_images-8.png" alt="Step 3 - Wi-Fi configuration page" width="500">

8. 使用M2x3的螺丝将磁吸充电头锁紧，组装完成

    <img src="assets/Bamex_1.28_Touch_Monitor_images-9.png" alt="Step 3 - Wi-Fi configuration page" width="500">

9. 将底座的USB充电线差到电源上，即可进行设备调试；

    <img src="assets/Bamex_1.28_Touch_Monitor_images-10.png" alt="Step 3 - Wi-Fi configuration page" width="500">

1. Take out the display module, power on the device, and wait for the display to light up. Note down your device ID：**BambuHelper-xxxx**

    <img src="assets/Bamex_1.28_Touch_Monitor_images-11.png" alt="Step 3 - Wi-Fi configuration page" width="300">

2. Use your phone or computer to find the Wi-Fi network named **BambuHelper-xxxx** and connect to it. Password：bambu1234
   
    <img src="assets/Bamex_1.28_Touch_Monitor_images-12.png" alt="Step 3 - Wi-Fi configuration page" width="500">

3. Open a browser and go to `192.168.4.1`. Enter your **Wi-Fi SSID and password** in the fields, then click：**Save WiFi & Restart**

   <img src="assets/Bamex_1.28_Touch_Monitor_images-13.png" alt="Step 3 - Wi-Fi configuration page" width="400">

   <img src="assets/Bamex_1.28_Touch_Monitor_images-14.png" alt="Step 3 - Wi-Fi configuration page" width="400">

4. Note that the display will restart at this point. In your browser, enter the display's IP address：**192.168.0.xxx**

   <img src="assets/Bamex_1.28_Touch_Monitor_images-15.png" alt="Step 3 - Wi-Fi configuration page" width="300">

5. You will now enter the display's settings page.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-16.png" alt="Step 3 - Wi-Fi configuration page" width="800">

6. Enter your device name, IP address, serial number, and access code in the fields, then click **Save Printer Settings**.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-18.png" alt="Step 3 - Wi-Fi configuration page" width="800">

7. The display is now successfully connected to the device.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-19.png" alt="Step 3 - Wi-Fi configuration page" width="800">

17. The display will show your device status.

    <img src="assets/Bamex_1.28_Touch_Monitor_images-20.png" alt="Step 3 - Wi-Fi configuration page" width="300">

    Standby status：

    

    <img src="assets/Bamex_1.28_Touch_Monitor_images-20.png" alt="Step 3 - Wi-Fi configuration page" width="300">

    Printing status：

    <img src="assets/Bamex_1.28_Touch_Monitor_images-22.png" alt="Step 3 - Wi-Fi configuration page" width="300">

9. If you switch to a different printer, click **Clear Printer**, re-enter your device name, IP address, serial number, and access code in the fields, then click **Save Printer Settings**.

   <img src="assets/Bamex_1.28_Touch_Monitor_images-23.png" alt="Step 3 - Wi-Fi configuration page" width="800">

# ESP32-C3-Touch-LCD-1.28-16

FYSETC 1.28-inch round touch display board for desktop printer monitoring and small ESP32-C3 touch projects.

<table>
  <tr>
    <td align="center"><img src="images/ESP32-C3-Touch-LCD-1.28-16-BOT.jpg" alt="Back of the board, PCB side" width="240"></td>
    <td align="center"><img src="images/ESP32-C3-Touch-LCD-1.28-16-TOP.jpg" alt="Front of the board, display off" width="240"></td>
    <td align="center"><img src="images/ESP32-C3-Touch-LCD-1.28-16-bambuhelper.jpg" alt="BambuHelper running on the board" width="240"></td>
  </tr>
  <tr>
    <td align="center">Back (PCB)</td>
    <td align="center">Front (display off)</td>
    <td align="center">BambuHelper in use</td>
  </tr>
</table>

## Introduction

ESP32-C3-Touch-LCD-1.28-16 is a round HMI board based on the Espressif ESP32-C3. It combines a 240×240 GC9A01 touch LCD, an external 16 MB SPI flash, and an onboard SHT40 temperature and humidity sensor. USB Type-C and GH1.25 connectors bring out power, USB, I2C, UART and ADC.

The board can show Bambu Lab printer status on a desk, or be used as a general Wi-Fi / BLE touch panel for sensors, dashboards, filament dryers and air-purifier controllers.

Current hardware revision: **V1.1**.

## Features

- ESP32-C3 with 2.4 GHz Wi-Fi and Bluetooth LE
- External 16 MB (128 Mbit) SPI flash, schematic part W25Q128JVSIQ
- 1.28-inch round touch LCD, GC9A01 + CST816D, 240×240
- Onboard SHT40-N-NF, sharing the external I2C bus
- USB Type-C for 5 V power, native USB and flashing
- GH1.25 connectors: USB 4P, I2C 4P, UART 4P, ADC 2P
- BOOT and RESET buttons
- Onboard antenna
- Round PCB with 4× M2 standoffs, 16×24 mm spacing

## Use cases

- Bambu Lab desktop monitor: nozzle and bed temperature, progress, remaining time, AMS and HMS status
- USB serial display or touch HMI
- Touch dashboard with I2C or UART sensors
- Filament dry box or air-purifier controller

## Documentation

Detailed wiring, flashing, setup and FAQ are in the wiki, not in this README:

- English: https://fysetc.github.io/wiki.fysetc/docs/modules/esp32-c3-touch-lcd-1-28-16/
- 中文: https://fysetc.github.io/wiki.fysetc/zh-Hans/docs/modules/esp32-c3-touch-lcd-1-28-16/
- BambuHelper setup: https://fysetc.github.io/wiki.fysetc/docs/modules/esp32-c3-touch-lcd-1-28-16/bambuhelper/
- Wiki source (`new-doc`): https://github.com/FYSETC/wiki.fysetc/tree/new-doc/i18n/en/docusaurus-plugin-content-docs/current/modules/ESP32-C3-Touch-LCD-1.28-16

## Repository layout

- `images/` — board photos: back, front, and BambuHelper in use
- `hardware/` — schematic, PCB drawing, 3D STEP, and datasheets
- `software/` — factory test firmware, board build flags, and flash offset notes
- `tools/` — esptool and the shared one-click flash helper
- `use case/Bamex 1.28 Touch Monitor Kit/` — BambuHelper and buddylab firmware, setup pictures, and table-top STL files

## Support

- Email: support@fysetc.com
- Facebook: https://www.facebook.com/groups/197476557529090/

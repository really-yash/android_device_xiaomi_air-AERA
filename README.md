# AERA Recovery Device Tree for Redmi 13C 5G / Redmi 13R 5G / POCO M6 5G (`air`)

AERA Recovery 16.0 (`aera-16.0`) device tree for Xiaomi MT6835 `air` devices (**Redmi 13C 5G**, **Redmi 13R 5G**, **POCO M6 5G**).

## Credits & Sources
- **Heppy Singh ([@heppysingh](https://github.com/heppysingh)):** Huge thanks for helping fix **GPU** (MT6835 Mali-G57 + Android 17 support), **Wi-Fi**, and universal decryption, as well as base `air` OrangeFox 16.0 ([ofox_air](https://github.com/heppysingh/ofox_air)) and MT6835 AERA bring-up ([android_device_xiaomi_tornado-AERA](https://github.com/heppysingh/android_device_xiaomi_tornado-AERA))
- Base `air` TWRP tree, touch modules & universal MITEE decryption: [suchit-7x/twrp_device_xiaomi_air](https://github.com/suchit-7x/twrp_device_xiaomi_air) (`@vbs_1` & `@dream_7x`)
- Core Recovery: [AERA-Recovery](https://github.com/AERA-Recovery)

## Building
Use the included GitHub Actions workflow `.github/workflows/build-aera.yml` (`workflow_dispatch`), or build locally against `AERA-Recovery/android_manifest` (`aera-16.0`):

```bash
source build/envsetup.sh
export ALLOW_MISSING_DEPENDENCIES=true
lunch aera_air-bp2a-eng
mka adbd vendorbootimage -j$(nproc --all)
```

## Flashing
Flash the built `AERA-R*.img` (or `vendor_boot.img`) to the `vendor_boot` partition:
```bash
fastboot flash vendor_boot AERA-R1.0-Beta-Unofficial-air.img
```

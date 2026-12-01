#
#	This file is part of the AERA Recovery Project
# 	Copyright (C) 2024-2026 The OrangeFox Recovery Project
# 	Copyright (C) 2026 AERA Recovery Project contributors
#
# 	This software is released under GPL version 3 or any later version.
#	See <http://www.gnu.org/licenses/>.
#

export AERA_BUILD_DEVICE="air"

export LC_ALL="C"
export TARGET_DEVICE="air"
export TARGET_DEVICE_ALT="air,23124RN87I,23124RN87G,23124RN87C"
export AERA_TARGET_DEVICES="air,23124RN87I,23124RN87G,23124RN87C"
export AERA_MAINTAINER="Yash"

# Target Architecture
export TARGET_ARCH="arm64"

# Virtual A/B & vendor_boot as recovery
export AERA_AB_DEVICE=1
export AERA_VIRTUAL_AB_DEVICE=1
export AERA_VENDOR_BOOT_RECOVERY=1
export AERA_INSTALLER_VENDOR_BOOT_RAMDISK_INSTALL=1
export AERA_DYNAMIC_FULL_SIZE=9126805504
export AERA_NO_REFLASH_CURRENT_RECOVERY=1
export AERA_NO_SPLASH_CHANGE=1

# Build info & Vanilla build
export AERA_VANILLA_BUILD=1
export AERA_PRODUCT_PREFIX=AERA
export AERA_BUILD_STATUS=Unofficial
export AERA_BUILD_TYPE=Beta

# Size Optimization & Ramdisk Compression (LZ4 is required for MT6835 Little Kernel)
# Keep BusyBox enabled (required by AERA Plugin Manager: /sbin/busybox wget)
# Avoid AERA_DRASTIC_SIZE_REDUCTION=1 because reduce_ramdisk_size() deletes /sbin/busybox
export AERA_USE_LZ4_COMPRESSION=1
export AERA_USE_BUSYBOX_BINARY=1
export AERA_USE_BASH_SHELL=0
export AERA_ASH_IS_BASH=0
export AERA_USE_TAR_BINARY=0
export AERA_USE_SED_BINARY=0
export AERA_USE_GREP_BINARY=0
export AERA_USE_NANO_EDITOR=0
export AERA_USE_XZ_UTILS=0
export AERA_USE_ZSTD_BINARY=0
export AERA_USE_LZ4_BINARY=0
export AERA_USE_FSCK_EROFS_BINARY=0
export AERA_USE_PATCHELF_BINARY=0
export AERA_REMOVE_BASH=1
export AERA_REMOVE_AAPT=1
export AERA_REMOVE_ZIP_BINARY=1
export AERA_EXCLUDE_NANO_EDITOR=1
export AERA_COMPRESS_EXECUTABLES=1

export AERA_SETTINGS_ROOT_DIRECTORY=/data/recovery
export AERA_MISCELLANEOUS_ROOT_DIRECTORY=/sdcard
export AERA_ALLOW_EARLY_SETTINGS_LOAD=1
export AERA_RECOVERY_SYSTEM_PARTITION="/dev/block/mapper/system"
export AERA_RECOVERY_VENDOR_PARTITION="/dev/block/mapper/vendor"

# Display, Notch & UI Customization (720x1600 notch)
export AERA_SCREEN_H=2400
export AERA_STATUS_H=100
export AERA_STATUS_INDENT_LEFT=48
export AERA_STATUS_INDENT_RIGHT=48
export AERA_HIDE_NOTCH=1
export AERA_CLOCK_POS=0
export AERA_ALLOW_DISABLE_NAVBAR=0
export AERA_USE_LOCKSCREEN_BUTTON=1

# Hardware & System Features
export AERA_USE_GREEN_LED=0
export AERA_FLASHLIGHT_ENABLE=1
export AERA_FL_PATH1="/sys/class/leds/led_torch_2"
export AERA_USE_LEGACY_BATTERY_SERVICES=1
export AERA_FORCE_CASEFOLDING=1
export AERA_FORCE_PREBUILT_KERNEL=1
export AERA_NO_TREBLE_COMPATIBILITY_CHECK=1
export AERA_PATCH_AVB20=1
export AERA_VAB_ORS_WIPE_DATA_IS_FORMAT=1
export AERA_DEFAULT_TIMEZONE="TAIST-5:30;IST"
export AERA_FBE_METADATA_MOUNT_IGNORE=1
export AERA_ENABLE_ALL_PARTITION_TOOLS=1
export AERA_QUICK_BACKUP_LIST="/boot;/data;/super;"
export AERA_ENABLE_WLAN=1
export AERA_USE_EXTREME_COMPRESSION=1
export AERA_UI_ADAPTIVE_RESOLUTION=true

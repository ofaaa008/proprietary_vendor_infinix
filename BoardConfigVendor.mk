#
# Automatically generated file. DO NOT MODIFY
#

# Radio/firmware images shipped in radio/ (from the X6850 15.1.2.180SP05
# package). Registered as A/B partitions so the OTA engine updates them.
# tee/tkv are deliberately absent (device-unique, never published).
AB_OTA_PARTITIONS += \
    dpm \
    gz \
    lk \
    logo \
    mcupm \
    md1img \
    pi_img \
    scp \
    spmfw \
    sspm

# The images live in this repository, but this file is included from the device
# tree's BoardConfig.mk, so point LOCAL_PATH here while registering them.
X6850_DEVICE_LOCAL_PATH := $(LOCAL_PATH)
LOCAL_PATH := vendor/infinix/X6850

$(call add-radio-file,radio/dpm.img)
$(call add-radio-file,radio/gz.img)
$(call add-radio-file,radio/lk.img)
$(call add-radio-file,radio/logo.img)
$(call add-radio-file,radio/mcupm.img)
$(call add-radio-file,radio/md1img.img)
$(call add-radio-file,radio/pi_img.img)
$(call add-radio-file,radio/scp.img)
$(call add-radio-file,radio/spmfw.img)
$(call add-radio-file,radio/sspm.img)

LOCAL_PATH := $(X6850_DEVICE_LOCAL_PATH)

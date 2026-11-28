#
# Automatically generated file. DO NOT MODIFY
#

# Radio/firmware images shipped in radio/ (from the X6850 15.1.2.180SP05
# package). Registered as A/B partitions so the OTA engine updates them.
# tee/tkv are deliberately absent (device-unique, never published).
# The images themselves are registered in Android.mk, where the add-radio-file
# helper is available (it is not defined during the board config phase).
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

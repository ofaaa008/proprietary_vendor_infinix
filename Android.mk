#
# Automatically generated file. DO NOT MODIFY
#

LOCAL_PATH := $(call my-dir)

# Radio/firmware images shipped in radio/ (from the X6850 15.1.2.180SP05
# package). They are copied to RADIO/ in the target files package and used as
# the A/B payloads for the matching partitions.
LOCAL_PATH := $(call my-dir)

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

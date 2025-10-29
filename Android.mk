ifneq ($(filter acer_asgard,$(TARGET_DEVICE)),)
LOCAL_PATH := device/acer/acer_asgard
include $(call all-makefiles-under,$(LOCAL_PATH))
endif

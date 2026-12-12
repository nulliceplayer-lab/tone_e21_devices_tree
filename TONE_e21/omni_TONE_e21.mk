#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from TONE_e21 device
$(call inherit-product, device/fise/TONE_e21/device.mk)

PRODUCT_DEVICE := TONE_e21
PRODUCT_NAME := omni_TONE_e21
PRODUCT_BRAND := TONE
PRODUCT_MODEL := TONE_e21
PRODUCT_MANUFACTURER := fise

PRODUCT_GMS_CLIENTID_BASE := android-fise

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_k65v1_64_bsp-user 10 QP1A.190711.020 p1k61v164bspP22 release-keys"

BUILD_FINGERPRINT := TONE/TONE_e21/TONE_e21:10/QP1A.190711.020/1692583721:user/release-keys

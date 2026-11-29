#
# Copyright (C) 2026 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from penang device
$(call inherit-product, device/kyocera/ky21l/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_ky21l
PRODUCT_DEVICE := ky21l
PRODUCT_MANUFACTURER := kyocera
PRODUCT_BRAND := KYOCERA
PRODUCT_MODEL := A101KC

TARGET_BUILD_GAPPS := true

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="A101KC-user 12 SKQ1.220303.001 3.150DE.0225.a release-keys" \
    BuildFingerprint="KYOCERA/A101KC/KY21L-ST100:12/SKQ1.220303.001/3.150DE.0225.a:user/release-keys"

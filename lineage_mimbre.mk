$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

$(call inherit-product, device/lenovo/mimbre/mimbre.mk)

$(call inherit-product, vendor/lineage/config/common_full_tablet_wifionly.mk)

PRODUCT_PACKAGES += RemovePackagesMimbreWifi

PRODUCT_CHARACTERISTICS := tablet

PRODUCT_GMS_CLIENTID_BASE := android-lenovo
PRODUCT_NAME := lineage_mimbre
PRODUCT_DEVICE := mimbre
PRODUCT_BRAND := lenovo
PRODUCT_MANUFACTURER := Lenovo
PRODUCT_MODEL := Lenovo Yoga Tab 3 10

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="msm8909-user 6.0.1 MMB29M YT3-X50F_USR_S134_220825_Q1241_ROW release-keys"

BUILD_FINGERPRINT := Lenovo/YT3-X50F/YT3-X50F:6.0.1/MMB29M/YT3-X50F_USR_S134_220825_Q1241_ROW:user/release-keys

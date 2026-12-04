$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, frameworks/base/data/sounds/AllAudio.mk)
$(call inherit-product, device/motorola/fogos/device.mk)

TARGET_DISABLES_GMS := true
TARGET_USES_BLUR := true

$(call inherit-product, vendor/aospa/target/product/aospa-target.mk)

# Core Vanilla & PenguinOS Packages
PRODUCT_PACKAGES += \
    Contacts \
    Dialer \
    DeskClock \
    Etar \
    ExactCalculator \
    Glimpse \
    Jelly \
    LatinIME \
    Messaging \
    Recorder \
    Twelve \
    PenguinLaboratory \
    PenguinDex \
    PenguinSetupWizard \
    PenguinSystemUI

PRODUCT_NAME := aospa_fogos
PRODUCT_DEVICE := fogos
PRODUCT_MANUFACTURER := motorola
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g45 5G
PRODUCT_GMS_CLIENTID_BASE := android-motorola
TARGET_BOOT_ANIMATION_RES := 720

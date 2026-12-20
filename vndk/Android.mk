LOCAL_PATH := prebuilts/vndk

include $(CLEAR_VARS)
LOCAL_MODULE := libjsoncpp-v29
LOCAL_MULTILIB := both
LOCAL_SRC_FILES_arm := v29/arm/arch-arm-armv7-a-neon/shared/vndk-sp/libjsoncpp.so
LOCAL_SRC_FILES_arm64 := v29/arm64/arch-arm64-armv8-a/shared/vndk-sp/libjsoncpp.so
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_TARGET_ARCH := arm arm64
LOCAL_MODULE_TAGS := optional
LOCAL_CHECK_ELF_FILES := false
LOCAL_VENDOR_MODULE := true
include $(BUILD_PREBUILT)

# libprotobuf-cpp-{full,lite}-v29 are provided by hardware/lineage/compat.

# libui-v28 needs the matching configstore clients, which no longer have source modules.
include $(CLEAR_VARS)
LOCAL_MODULE := android.hardware.configstore@1.0-v28
LOCAL_MODULE_STEM := android.hardware.configstore@1.0
LOCAL_MULTILIB := both
LOCAL_SRC_FILES_arm := v28/arm/arch-arm-armv7-a-neon/shared/vndk-core/android.hardware.configstore@1.0.so
LOCAL_SRC_FILES_arm64 := v28/arm64/arch-arm64-armv8-a/shared/vndk-core/android.hardware.configstore@1.0.so
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_TARGET_ARCH := arm arm64
LOCAL_MODULE_TAGS := optional
LOCAL_VENDOR_MODULE := true
LOCAL_SHARED_LIBRARIES := \
    libc++ \
    libcutils \
    libhidlbase \
    libhidltransport \
    libhwbinder \
    liblog \
    libutils
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := android.hardware.configstore@1.1-v28
LOCAL_MODULE_STEM := android.hardware.configstore@1.1
LOCAL_MULTILIB := both
LOCAL_SRC_FILES_arm := v28/arm/arch-arm-armv7-a-neon/shared/vndk-core/android.hardware.configstore@1.1.so
LOCAL_SRC_FILES_arm64 := v28/arm64/arch-arm64-armv8-a/shared/vndk-core/android.hardware.configstore@1.1.so
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_TARGET_ARCH := arm arm64
LOCAL_MODULE_TAGS := optional
LOCAL_VENDOR_MODULE := true
LOCAL_SHARED_LIBRARIES := \
    android.hardware.configstore@1.0-v28 \
    libc++ \
    libcutils \
    libhidlbase \
    libhidltransport \
    libhwbinder \
    liblog \
    libutils
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := android.hardware.configstore-utils-v28
LOCAL_MODULE_STEM := android.hardware.configstore-utils
LOCAL_MULTILIB := both
LOCAL_SRC_FILES_arm := v28/arm/arch-arm-armv7-a-neon/shared/vndk-core/android.hardware.configstore-utils.so
LOCAL_SRC_FILES_arm64 := v28/arm64/arch-arm64-armv8-a/shared/vndk-core/android.hardware.configstore-utils.so
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_TARGET_ARCH := arm arm64
LOCAL_MODULE_TAGS := optional
LOCAL_VENDOR_MODULE := true
LOCAL_SHARED_LIBRARIES := \
    android.hardware.configstore@1.0-v28 \
    android.hardware.configstore@1.1-v28 \
    libbase \
    libc++ \
    libhidlbase
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := libui-v28
LOCAL_MULTILIB := both
LOCAL_SRC_FILES_arm := v28/arm/arch-arm-armv7-a-neon/shared/vndk-core/libui.so
LOCAL_SRC_FILES_arm64 := v28/arm64/arch-arm64-armv8-a/shared/vndk-core/libui.so
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_TARGET_ARCH := arm arm64
LOCAL_MODULE_TAGS := optional
LOCAL_CHECK_ELF_FILES := false
LOCAL_VENDOR_MODULE := true
LOCAL_SHARED_LIBRARIES := \
    android.hardware.configstore@1.0-v28 \
    android.hardware.configstore-utils-v28 \
    android.hardware.graphics.allocator@2.0 \
    android.hardware.graphics.common@1.1 \
    android.hardware.graphics.mapper@2.0 \
    android.hardware.graphics.mapper@2.1 \
    libbase \
    libc++ \
    libcutils \
    libhardware \
    libhidlbase \
    libhidltransport \
    libhwbinder \
    liblog \
    libsync \
    libutils \
    libutilscallstack
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := libcompiler_rt-v29
LOCAL_MULTILIB := both
LOCAL_SRC_FILES_arm := v29/arm/arch-arm-armv7-a-neon/shared/vndk-sp/libcompiler_rt.so
LOCAL_SRC_FILES_arm64 := v29/arm64/arch-arm64-armv8-a/shared/vndk-sp/libcompiler_rt.so
LOCAL_MODULE_SUFFIX := .so
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_TARGET_ARCH := arm arm64
LOCAL_MODULE_TAGS := optional
LOCAL_CHECK_ELF_FILES := false
LOCAL_VENDOR_MODULE := true
include $(BUILD_PREBUILT)

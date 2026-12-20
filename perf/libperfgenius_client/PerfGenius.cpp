/*
 * Copyright (C) 2024 The LineageOS Project
 *
 * SPDX-License-Identifier: Apache-2.0
 */

#define LOG_TAG "libperfgenius_client"

#include <android-base/logging.h>
#include <cstdint>
#include <vector>

#include "PerfGenius.h"

// Huawei's handles are 64-bit on both ARM and ARM64.
int perfRequest(uint32_t dur, [[maybe_unused]] const std::vector<ClientPerfRequestInfo>& requests,
                uint64_t& outParam) {
    LOG(INFO) << __func__ << ": dur: " << dur;
    outParam = 0;
    return 0;
}

int perfRelease(uint64_t hdl) {
    LOG(INFO) << __func__ << ": hdl: " << hdl;
    return 0;
}

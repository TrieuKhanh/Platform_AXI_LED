# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/include/sleep.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/include/xiltimer.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/include/xtimer_config.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/ps7_cortexa9_0/standalone_ps7_cortexa9_0/bsp/lib/libxiltimer.a"
  )
endif()

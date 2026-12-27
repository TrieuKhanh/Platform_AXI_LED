# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/diskio.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/ff.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/ffconf.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/sleep.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/xilffs.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/xilffs_config.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/xilrsa.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/xiltimer.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/include/xtimer_config.h"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/lib/libxilffs.a"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/lib/libxilrsa.a"
  "/home/phamst/fpga/vivado-2025-2/workspace_vitis_2025_2/platform_AXI_LED/zynq_fsbl/zynq_fsbl_bsp/lib/libxiltimer.a"
  )
endif()

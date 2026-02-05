# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
# 1 "/home/narendra/QCCSDK-QCC74x/examples/peripherals/adc/rtc_dht11_aqi/build/build_out/drivers/soc/qcc743/std//"
# 1 "<built-in>"
# 1 "<command-line>"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/qcc743.h" 1
# 41 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/qcc743.h"
typedef enum {

    SSOFT_IRQn = 1,
    MSOFT_IRQn = 3,
    STIME_IRQn = 5,
    MTIME_IRQn = 7,
    SEXT_IRQn = 9,
    MEXT_IRQn = 11,
    CLIC_SOFT_PEND_IRQn = 12,





    BMX_MCU_BUS_ERR_IRQn = 16 + 0,
    BMX_MCU_TO_IRQn = 16 + 1,
    DBI_IRQn = 16 + 2,
    SDU_SOFT_RST_IRQn = 16 + 3,
    AUDIO_IRQn = 16 + 4,
    RF_TOP_INT0_IRQn = 16 + 5,
    RF_TOP_INT1_IRQn = 16 + 6,
    SDIO_IRQn = 16 + 7,
    WIFI_TBTT_SLEEP_IRQn = 16 + 8,
    SEC_ENG_ID1_SHA_AES_TRNG_PKA_GMAC_IRQn = 16 + 9,
    SEC_ENG_ID0_SHA_AES_TRNG_PKA_GMAC_IRQn = 16 + 10,
    SEC_ENG_ID1_CDET_IRQn = 16 + 11,
    SEC_ENG_ID0_CDET_IRQn = 16 + 12,
    SF_CTRL_ID1_IRQn = 16 + 13,
    SF_CTRL_ID0_IRQn = 16 + 14,
    DMA0_ALL_IRQn = 16 + 15,
    DVP2BUS_INT0_IRQn = 16 + 16,
    SDH_IRQn = 16 + 17,
    DVP2BUS_INT1_IRQn = 16 + 18,
    WIFI_TBTT_WAKEUP_IRQn = 16 + 19,
    IRRX_IRQn = 16 + 20,
    USB_IRQn = 16 + 21,
    AUPDM_IRQn = 16 + 22,
    MJPEG_IRQn = 16 + 23,
    EMAC_IRQn = 16 + 24,
    GPADC_DMA_IRQn = 16 + 25,
    EFUSE_IRQn = 16 + 26,
    SPI0_IRQn = 16 + 27,
    UART0_IRQn = 16 + 28,
    UART1_IRQn = 16 + 29,
    RESERVED01_IRQn = 16 + 30,
    GPIO_DMA_IRQn = 16 + 31,
    I2C0_IRQn = 16 + 32,
    PWM_IRQn = 16 + 33,
    RESERVED0_IRQn = 16 + 34,
    RESERVED1_IRQn = 16 + 35,
    TIMER0_CH0_IRQn = 16 + 36,
    TIMER0_CH1_IRQn = 16 + 37,
    TIMER0_WDT_IRQn = 16 + 38,
    I2C1_IRQn = 16 + 39,
    I2S_IRQn = 16 + 40,
    ANA_OCP_OUT_TO_CPU_0_IRQn = 16 + 41,
    ANA_OCP_OUT_TO_CPU_1_IRQn = 16 + 42,
    XTAL_RDY_SCAN_IRQn = 16 + 43,
    GPIO_INT0_IRQn = 16 + 44,
    DM_IRQn = 16 + 45,
    BT_IRQn = 16 + 46,
    M154_REQ_ACK_IRQn = 16 + 47,
    M154_INT_IRQn = 16 + 48,
    M154_AES_IRQn = 16 + 49,
    PDS_WAKEUP_IRQn = 16 + 50,
    HBN_OUT0_IRQn = 16 + 51,
    HBN_OUT1_IRQn = 16 + 52,
    BOD_IRQn = 16 + 53,
    WIFI_IRQn = 16 + 54,
    BZ_PHY_INT_IRQn = 16 + 55,
    BLE_IRQn = 16 + 56,
    MAC_INT_TIMER_IRQn = 16 + 57,
    MAC_INT_MISC_IRQn = 16 + 58,
    MAC_INT_RX_TRIGGER_IRQn = 16 + 59,
    MAC_INT_TX_TRIGGER_IRQn = 16 + 60,
    MAC_INT_GEN_IRQn = 16 + 61,
    MAC_INT_PROT_TRIGGER_IRQn = 16 + 62,
    WIFI_IPC_IRQn = 16 + 63,
    IRQn_LAST,
} IRQn_Type;
# 225 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/qcc743.h"
typedef enum {
    QCC74x_AHB_MASTER_CPU = 0x00,
    QCC74x_AHB_MASTER_SDU = 0x01,
    QCC74x_AHB_MASTER_SEC = 0x02,
    QCC74x_AHB_MASTER_DMA = 0x03,
    QCC74x_AHB_MASTER_CCI = 0x04,
    QCC74x_AHB_MASTER_WIFI_PLATFORM = 0x05,
    QCC74x_AHB_MASTER_WIFI_MAC_PHY = 0x06,
    QCC74x_AHB_MASTER_WIFI_PHY = 0x07,
    QCC74x_AHB_MASTER_MAX = 0x08,
} QCC74x_AHB_Master_Type;

typedef enum {
    QCC74x_AHB_SLAVE1_GLB = 0x00,
    QCC74x_AHB_SLAVE1_RF_TOP = 0x01,
    QCC74x_AHB_SLAVE1_GPIP = 0x02,
    QCC74x_AHB_SLAVE1_SEC_DBG = 0x03,
    QCC74x_AHB_SLAVE1_SEC_ENG = 0x04,
    QCC74x_AHB_SLAVE1_TZ = 0x05,
    QCC74x_AHB_SLAVE1_RSVD6 = 0x06,
    QCC74x_AHB_SLAVE1_EF_CTRL = 0x07,
    QCC74x_AHB_SLAVE1_CCI = 0x08,
    QCC74x_AHB_SLAVE1_L1C = 0x09,
    QCC74x_AHB_SLAVE1_RSVD10 = 0x0A,
    QCC74x_AHB_SLAVE1_SF_CTRL = 0x0B,
    QCC74x_AHB_SLAVE1_DMA = 0x0C,
    QCC74x_AHB_SLAVE1_SDU = 0x0D,
    QCC74x_AHB_SLAVE1_PDS = 0x0E,
    QCC74x_AHB_SLAVE1_RSVD15 = 0x0F,
    QCC74x_AHB_SLAVE1_UART0 = 0x10,
    QCC74x_AHB_SLAVE1_UART1 = 0x11,
    QCC74x_AHB_SLAVE1_SPI = 0x12,
    QCC74x_AHB_SLAVE1_I2C = 0x13,
    QCC74x_AHB_SLAVE1_PWM = 0x14,
    QCC74x_AHB_SLAVE1_TIMER = 0x15,
    QCC74x_AHB_SLAVE1_IRR = 0x16,
    QCC74x_AHB_SLAVE1_CKS = 0x17,
    QCC74x_AHB_SLAVE1_QDEC = 0x18,
    QCC74x_AHB_SLAVE1_KYS = 0x19,
    QCC74x_AHB_SLAVE1_UART2 = 0x1A,
    QCC74x_AHB_SLAVE1_RSVD27 = 0x1B,
    QCC74x_AHB_SLAVE1_RSVD28 = 0x1C,
    QCC74x_AHB_SLAVE1_RSVD29 = 0x1D,
    QCC74x_AHB_SLAVE1_RSVD30 = 0x1E,
    QCC74x_AHB_SLAVE1_RSVD31 = 0x1F,
    QCC74x_AHB_SLAVE1_MAX = 0x20,
    QCC74x_AHB_SLAVE1_GPADC = 0x21,
    QCC74x_AHB_SLAVE1_GPDAC = 0x22,
    QCC74x_AHB_SLAVE1_I2S = 0x23,
    QCC74x_AHB_SLAVE1_CAM = 0x24,
} QCC74x_AHB_Slave1_Type;

typedef enum {
    QCC74x_AHB_SLAVE2_RSVD0 = 0x00,
    QCC74x_AHB_SLAVE2_RSVD1 = 0x01,
    QCC74x_AHB_SLAVE2_RSVD2 = 0x02,
    QCC74x_AHB_SLAVE2_RSVD3 = 0x03,
    QCC74x_AHB_SLAVE2_WIFI = 0x04,
    QCC74x_AHB_SLAVE2_RSVD5 = 0x05,
    QCC74x_AHB_SLAVE2_RSVD6 = 0x06,
    QCC74x_AHB_SLAVE2_RSVD7 = 0x07,
    QCC74x_AHB_SLAVE2_BT_BLE = 0x08,
    QCC74x_AHB_SLAVE2_M154 = 0x09,
    QCC74x_AHB_SLAVE2_BT_BLE2 = 0x0A,
    QCC74x_AHB_SLAVE2_M1542 = 0x0B,
    QCC74x_AHB_SLAVE2_RSVD12 = 0x0C,
    QCC74x_AHB_SLAVE2_RSVD13 = 0x0D,
    QCC74x_AHB_SLAVE2_RSVD14 = 0x0E,
    QCC74x_AHB_SLAVE2_RSVD15 = 0x0F,
    QCC74x_AHB_SLAVE2_EXT_EMI_MISC = 0x10,
    QCC74x_AHB_SLAVE2_EXT_PSRAM0_CTRL = 0x11,
    QCC74x_AHB_SLAVE2_EXT_PSRAM1_CTRL = 0x12,
    QCC74x_AHB_SLAVE2_EXT_USB = 0x13,
    QCC74x_AHB_SLAVE2_EXT_MIX2 = 0x14,
    QCC74x_AHB_SLAVE2_EXT_AUDIO = 0x15,
    QCC74x_AHB_SLAVE2_EXT_SDH = 0x16,
    QCC74x_AHB_SLAVE2_EXT_EMAC = 0x17,
    QCC74x_AHB_SLAVE2_EXT_DMA2 = 0x18,
    QCC74x_AHB_SLAVE2_EXT_RSVD25 = 0x19,
    QCC74x_AHB_SLAVE2_EXT_RSVD26 = 0x1A,
    QCC74x_AHB_SLAVE2_EXT_RSVD27 = 0x1B,
    QCC74x_AHB_SLAVE2_MAX = 0x1C,
} QCC74x_AHB_Slave2_Type;

typedef enum {
    QCC74x_AHB_SEC_ENG_AES0 = 0,
    QCC74x_AHB_SEC_ENG_AES1,
    QCC74x_AHB_SEC_ENG_SHA0,
    QCC74x_AHB_SEC_ENG_SHA1,
} QCC74x_AHB_Sec_Eng_Type;

typedef enum {
    QCC74x_AHB_DMA0_CH0 = 0,
    QCC74x_AHB_DMA0_CH1,
    QCC74x_AHB_DMA0_CH2,
    QCC74x_AHB_DMA0_CH3,
    QCC74x_AHB_DMA0_CH4,
    QCC74x_AHB_DMA0_CH5,
    QCC74x_AHB_DMA0_CH6,
    QCC74x_AHB_DMA0_CH7,
} QCC74x_AHB_DMA0_CHNL_Type;




# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdint.h" 1 3 4
# 9 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdint.h" 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 1 3 4
# 12 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 1 3 4







# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/features.h" 1 3 4
# 28 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/features.h" 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_newlib_version.h" 1 3 4
# 29 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/features.h" 2 3 4
# 9 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 2 3 4
# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4

# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef signed char __int8_t;

typedef unsigned char __uint8_t;
# 55 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef short int __int16_t;

typedef short unsigned int __uint16_t;
# 77 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long int __int32_t;

typedef long unsigned int __uint32_t;
# 103 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long long int __int64_t;

typedef long long unsigned int __uint64_t;
# 134 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef signed char __int_least8_t;

typedef unsigned char __uint_least8_t;
# 160 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef short int __int_least16_t;

typedef short unsigned int __uint_least16_t;
# 182 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long int __int_least32_t;

typedef long unsigned int __uint_least32_t;
# 200 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long long int __int_least64_t;

typedef long long unsigned int __uint_least64_t;
# 214 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long long int __intmax_t;







typedef long long unsigned int __uintmax_t;







typedef int __intptr_t;

typedef unsigned int __uintptr_t;
# 13 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 2 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_intsup.h" 1 3 4
# 35 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_intsup.h" 3 4
       
       
       
       
       
       
       
       
# 190 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_intsup.h" 3 4
       
       
       
       
       
       
       
       
# 14 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 2 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_stdint.h" 1 3 4
# 20 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_stdint.h" 3 4
typedef __int8_t int8_t ;



typedef __uint8_t uint8_t ;







typedef __int16_t int16_t ;



typedef __uint16_t uint16_t ;







typedef __int32_t int32_t ;



typedef __uint32_t uint32_t ;







typedef __int64_t int64_t ;



typedef __uint64_t uint64_t ;






typedef __intmax_t intmax_t;




typedef __uintmax_t uintmax_t;




typedef __intptr_t intptr_t;




typedef __uintptr_t uintptr_t;
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 2 3 4






typedef __int_least8_t int_least8_t;
typedef __uint_least8_t uint_least8_t;




typedef __int_least16_t int_least16_t;
typedef __uint_least16_t uint_least16_t;




typedef __int_least32_t int_least32_t;
typedef __uint_least32_t uint_least32_t;




typedef __int_least64_t int_least64_t;
typedef __uint_least64_t uint_least64_t;
# 51 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef int int_fast8_t;
  typedef unsigned int uint_fast8_t;
# 61 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef int int_fast16_t;
  typedef unsigned int uint_fast16_t;
# 71 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef int int_fast32_t;
  typedef unsigned int uint_fast32_t;
# 81 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef long long int int_fast64_t;
  typedef long long unsigned int uint_fast64_t;
# 10 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdint.h" 2 3 4
# 331 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/qcc743.h" 2




# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_core.h" 1
# 37 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_core.h"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h" 1
# 84 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h" 1
# 15 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 1 3
# 10 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/ieeefp.h" 1 3
# 11 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 1 3
# 10 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/newlib.h" 1 3
# 11 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/config.h" 1 3



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/ieeefp.h" 1 3
# 5 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/config.h" 2 3
# 12 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 2 3
# 12 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3




# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 209 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef unsigned int size_t;
# 321 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef int wchar_t;
# 17 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3

# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 1 3
# 13 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 1 3
# 14 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 143 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef int ptrdiff_t;
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 1 3
# 24 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 350 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef unsigned int wint_t;
# 25 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 2 3


# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_types.h" 1 3
# 28 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 2 3


typedef long __blkcnt_t;



typedef long __blksize_t;



typedef __uint64_t __fsblkcnt_t;



typedef __uint32_t __fsfilcnt_t;



typedef long _off_t;





typedef int __pid_t;



typedef short __dev_t;



typedef unsigned short __uid_t;


typedef unsigned short __gid_t;



typedef __uint32_t __id_t;







typedef unsigned short __ino_t;
# 90 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef __uint32_t __mode_t;





__extension__ typedef long long _off64_t;





typedef _off_t __off_t;


typedef _off64_t __loff_t;


typedef long __key_t;







typedef long _fpos_t;
# 131 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef unsigned int __size_t;
# 147 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef signed int _ssize_t;
# 158 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef _ssize_t __ssize_t;



typedef struct
{
  int __count;
  union
  {
    wint_t __wch;
    unsigned char __wchb[4];
  } __value;
} _mbstate_t;




typedef void *_iconv_t;






typedef unsigned long __clock_t;






typedef __int_least64_t __time_t;





typedef unsigned long __clockid_t;


typedef unsigned long __timer_t;


typedef __uint8_t __sa_family_t;



typedef __uint32_t __socklen_t;


typedef int __nl_item;
typedef unsigned short __nlink_t;
typedef long __suseconds_t;
typedef unsigned long __useconds_t;







typedef __builtin_va_list __va_list;
# 16 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3






typedef unsigned long __ULong;
# 34 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/lock.h" 1 3
# 33 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/lock.h" 3
struct __lock;
typedef struct __lock * _LOCK_T;






extern void __retarget_lock_init(_LOCK_T *lock);

extern void __retarget_lock_init_recursive(_LOCK_T *lock);

extern void __retarget_lock_close(_LOCK_T lock);

extern void __retarget_lock_close_recursive(_LOCK_T lock);

extern void __retarget_lock_acquire(_LOCK_T lock);

extern void __retarget_lock_acquire_recursive(_LOCK_T lock);

extern int __retarget_lock_try_acquire(_LOCK_T lock);

extern int __retarget_lock_try_acquire_recursive(_LOCK_T lock);


extern void __retarget_lock_release(_LOCK_T lock);

extern void __retarget_lock_release_recursive(_LOCK_T lock);
# 35 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3
typedef _LOCK_T _flock_t;







struct _reent;

struct __locale_t;






struct _Bigint
{
  struct _Bigint *_next;
  int _k, _maxwds, _sign, _wds;
  __ULong _x[1];
};


struct __tm
{
  int __tm_sec;
  int __tm_min;
  int __tm_hour;
  int __tm_mday;
  int __tm_mon;
  int __tm_year;
  int __tm_wday;
  int __tm_yday;
  int __tm_isdst;
};







struct _on_exit_args {
 void * _fnargs[32];
 void * _dso_handle[32];

 __ULong _fntypes;


 __ULong _is_cxa;
};
# 98 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct _atexit {
 struct _atexit *_next;
 int _ind;

 void (*_fns[32])(void);
        struct _on_exit_args _on_exit_args;
};
# 122 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct __sbuf {
 unsigned char *_base;
 int _size;
};
# 186 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct __sFILE {
  unsigned char *_p;
  int _r;
  int _w;
  short _flags;
  short _file;
  struct __sbuf _bf;
  int _lbfsize;






  void * _cookie;

  _ssize_t (*_read) (struct _reent *, void *,
        char *, int);
  _ssize_t (*_write) (struct _reent *, void *,
         const char *,
         int);
  _fpos_t (*_seek) (struct _reent *, void *, _fpos_t, int);
  int (*_close) (struct _reent *, void *);


  struct __sbuf _ub;
  unsigned char *_up;
  int _ur;


  unsigned char _ubuf[3];
  unsigned char _nbuf[1];


  struct __sbuf _lb;


  int _blksize;
  _off_t _offset;


  struct _reent *_data;



  _flock_t _lock;

  _mbstate_t _mbstate;
  int _flags2;
};
# 292 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
typedef struct __sFILE __FILE;



struct _glue
{
  struct _glue *_next;
  int _niobs;
  __FILE *_iobs;
};
# 324 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct _rand48 {
  unsigned short _seed[3];
  unsigned short _mult[3];
  unsigned short _add;




};
# 613 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct _reent
{
  int _errno;




  __FILE *_stdin, *_stdout, *_stderr;

  int _inc;
  char _emergency[25];


  int _unspecified_locale_info;
  struct __locale_t *_locale;

  int __sdidinit;

  void (*__cleanup) (struct _reent *);


  struct _Bigint *_result;
  int _result_k;
  struct _Bigint *_p5s;
  struct _Bigint **_freelist;


  int _cvtlen;
  char *_cvtbuf;

  union
    {
      struct
        {
          unsigned int _unused_rand;
          char * _strtok_last;
          char _asctime_buf[26];
          struct __tm _localtime_buf;
          int _gamma_signgam;
          __extension__ unsigned long long _rand_next;
          struct _rand48 _r48;
          _mbstate_t _mblen_state;
          _mbstate_t _mbtowc_state;
          _mbstate_t _wctomb_state;
          char _l64a_buf[8];
          char _signal_buf[24];
          int _getdate_err;
          _mbstate_t _mbrlen_state;
          _mbstate_t _mbrtowc_state;
          _mbstate_t _mbsrtowcs_state;
          _mbstate_t _wcrtomb_state;
          _mbstate_t _wcsrtombs_state;
   int _h_errno;
        } _reent;



      struct
        {

          unsigned char * _nextf[30];
          unsigned int _nmalloc[30];
        } _unused;
    } _new;



  struct _atexit *_atexit;
  struct _atexit _atexit0;



  void (**(_sig_func))(int);




  struct _glue __sglue;

  __FILE __sf[3];

};
# 819 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
extern struct _reent *_impure_ptr ;
extern struct _reent *const _global_impure_ptr ;

void _reclaim_reent (struct _reent *);
# 19 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/cdefs.h" 1 3
# 47 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/cdefs.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 48 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/cdefs.h" 2 3
# 20 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/stdlib.h" 1 3
# 21 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3

# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/alloca.h" 1 3
# 23 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3
# 33 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3


typedef struct
{
  int quot;
  int rem;
} div_t;

typedef struct
{
  long quot;
  long rem;
} ldiv_t;


typedef struct
{
  long long int quot;
  long long int rem;
} lldiv_t;




typedef int (*__compar_fn_t) (const void *, const void *);







int __locale_mb_cur_max (void);



void abort (void) __attribute__ ((__noreturn__));
int abs (int);

__uint32_t arc4random (void);
__uint32_t arc4random_uniform (__uint32_t);
void arc4random_buf (void *, size_t);

int atexit (void (*__func)(void));
double atof (const char *__nptr);

float atoff (const char *__nptr);

int atoi (const char *__nptr);
int _atoi_r (struct _reent *, const char *__nptr);
long atol (const char *__nptr);
long _atol_r (struct _reent *, const char *__nptr);
void * bsearch (const void *__key,
         const void *__base,
         size_t __nmemb,
         size_t __size,
         __compar_fn_t _compar);
void *calloc(size_t, size_t) __attribute__((__malloc__)) __attribute__((__warn_unused_result__))
      __attribute__((__alloc_size__(1, 2))) ;
div_t div (int __numer, int __denom);
void exit (int __status) __attribute__ ((__noreturn__));
void free (void *) ;
char * getenv (const char *__string);
char * _getenv_r (struct _reent *, const char *__string);



char * _findenv (const char *, int *);
char * _findenv_r (struct _reent *, const char *, int *);

extern char *suboptarg;
int getsubopt (char **, char * const *, char **);

long labs (long);
ldiv_t ldiv (long __numer, long __denom);
void *malloc(size_t) __attribute__((__malloc__)) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(1))) ;
int mblen (const char *, size_t);
int _mblen_r (struct _reent *, const char *, size_t, _mbstate_t *);
int mbtowc (wchar_t *restrict, const char *restrict, size_t);
int _mbtowc_r (struct _reent *, wchar_t *restrict, const char *restrict, size_t, _mbstate_t *);
int wctomb (char *, wchar_t);
int _wctomb_r (struct _reent *, char *, wchar_t, _mbstate_t *);
size_t mbstowcs (wchar_t *restrict, const char *restrict, size_t);
size_t _mbstowcs_r (struct _reent *, wchar_t *restrict, const char *restrict, size_t, _mbstate_t *);
size_t wcstombs (char *restrict, const wchar_t *restrict, size_t);
size_t _wcstombs_r (struct _reent *, char *restrict, const wchar_t *restrict, size_t, _mbstate_t *);


char * mkdtemp (char *);






int mkstemp (char *);


int mkstemps (char *, int);


char * mktemp (char *) __attribute__ ((__deprecated__("the use of `mktemp' is dangerous; use `mkstemp' instead")));


char * _mkdtemp_r (struct _reent *, char *);
int _mkostemp_r (struct _reent *, char *, int);
int _mkostemps_r (struct _reent *, char *, int, int);
int _mkstemp_r (struct _reent *, char *);
int _mkstemps_r (struct _reent *, char *, int);
char * _mktemp_r (struct _reent *, char *) __attribute__ ((__deprecated__("the use of `mktemp' is dangerous; use `mkstemp' instead")));
void qsort (void *__base, size_t __nmemb, size_t __size, __compar_fn_t _compar);
int rand (void);
void *realloc(void *, size_t) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(2))) ;

void *reallocarray(void *, size_t, size_t) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(2, 3)));
void *reallocf(void *, size_t) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(2)));


char * realpath (const char *restrict path, char *restrict resolved_path);


int rpmatch (const char *response);




void srand (unsigned __seed);
double strtod (const char *restrict __n, char **restrict __end_PTR);
double _strtod_r (struct _reent *,const char *restrict __n, char **restrict __end_PTR);

float strtof (const char *restrict __n, char **restrict __end_PTR);







long strtol (const char *restrict __n, char **restrict __end_PTR, int __base);
long _strtol_r (struct _reent *,const char *restrict __n, char **restrict __end_PTR, int __base);
unsigned long strtoul (const char *restrict __n, char **restrict __end_PTR, int __base);
unsigned long _strtoul_r (struct _reent *,const char *restrict __n, char **restrict __end_PTR, int __base);
# 191 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
int system (const char *__string);


long a64l (const char *__input);
char * l64a (long __input);
char * _l64a_r (struct _reent *,long __input);


int on_exit (void (*__func)(int, void *),void *__arg);


void _Exit (int __status) __attribute__ ((__noreturn__));


int putenv (char *__string);

int _putenv_r (struct _reent *, char *__string);
void * _reallocf_r (struct _reent *, void *, size_t);

int setenv (const char *__string, const char *__value, int __overwrite);

int _setenv_r (struct _reent *, const char *__string, const char *__value, int __overwrite);
# 224 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
char * __itoa (int, char *, int);
char * __utoa (unsigned, char *, int);

char * itoa (int, char *, int);
char * utoa (unsigned, char *, int);


int rand_r (unsigned *__seed);



double drand48 (void);
double _drand48_r (struct _reent *);
double erand48 (unsigned short [3]);
double _erand48_r (struct _reent *, unsigned short [3]);
long jrand48 (unsigned short [3]);
long _jrand48_r (struct _reent *, unsigned short [3]);
void lcong48 (unsigned short [7]);
void _lcong48_r (struct _reent *, unsigned short [7]);
long lrand48 (void);
long _lrand48_r (struct _reent *);
long mrand48 (void);
long _mrand48_r (struct _reent *);
long nrand48 (unsigned short [3]);
long _nrand48_r (struct _reent *, unsigned short [3]);
unsigned short *
       seed48 (unsigned short [3]);
unsigned short *
       _seed48_r (struct _reent *, unsigned short [3]);
void srand48 (long);
void _srand48_r (struct _reent *, long);


char * initstate (unsigned, char *, size_t);
long random (void);
char * setstate (char *);
void srandom (unsigned);


long long atoll (const char *__nptr);

long long _atoll_r (struct _reent *, const char *__nptr);

long long llabs (long long);
lldiv_t lldiv (long long __numer, long long __denom);
long long strtoll (const char *restrict __n, char **restrict __end_PTR, int __base);

long long _strtoll_r (struct _reent *, const char *restrict __n, char **restrict __end_PTR, int __base);

unsigned long long strtoull (const char *restrict __n, char **restrict __end_PTR, int __base);

unsigned long long _strtoull_r (struct _reent *, const char *restrict __n, char **restrict __end_PTR, int __base);



void cfree (void *);


int unsetenv (const char *__string);

int _unsetenv_r (struct _reent *, const char *__string);



int posix_memalign (void **, size_t, size_t) __attribute__((__nonnull__ (1)))
     __attribute__((__warn_unused_result__));


char * _dtoa_r (struct _reent *, double, int, int, int *, int*, char**);

void * _malloc_r (struct _reent *, size_t) ;
void * _calloc_r (struct _reent *, size_t, size_t) ;
void _free_r (struct _reent *, void *) ;
void * _realloc_r (struct _reent *, void *, size_t) ;
void _mstats_r (struct _reent *, char *);

int _system_r (struct _reent *, const char *);

void __eprintf (const char *, const char *, unsigned int, const char *);
# 312 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
void qsort_r (void *__base, size_t __nmemb, size_t __size, void *__thunk, int (*_compar)(void *, const void *, const void *))
             __asm__ ("" "__bsd_qsort_r");
# 322 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
extern long double _strtold_r (struct _reent *, const char *restrict, char **restrict);

extern long double strtold (const char *restrict, char **restrict);
# 339 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3

# 16 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h" 2
# 43 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"

# 43 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline void __enable_irq(void)
{
    __asm volatile("csrs mstatus, 8");
}






__attribute__((always_inline)) static inline void __disable_irq(void)
{
    __asm volatile("csrc mstatus, 8");
}






__attribute__((always_inline)) static inline uint32_t __get_MXSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7c0"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MXSTATUS(uint32_t mxstatus)
{
    __asm volatile("csrw 0x7c0, %0"
                   :
                   : "r"(mxstatus));
}






__attribute__((always_inline)) static inline uint32_t __get_MEXSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7E1;"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MEXSTATUS(uint32_t mexstatus)
{
    __asm volatile("csrw 0x7E1, %0"
                   :
                   : "r"(mexstatus));
}






__attribute__((always_inline)) static inline uint32_t __get_MRADDR(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7E0"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_FXCR(void)
{
    uint32_t result;

    __asm volatile("csrr %0, fxcr"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_FXCR(uint32_t fxcr)
{
    __asm volatile("csrw fxcr, %0"
                   :
                   : "r"(fxcr));
}






__attribute__((always_inline)) static inline uint32_t __get_MSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mstatus"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MSTATUS(uint32_t mstatus)
{
    __asm volatile("csrw mstatus, %0"
                   :
                   : "r"(mstatus));
}






__attribute__((always_inline)) static inline uint32_t __get_MHCR(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7c1"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MHCR(uint32_t mhcr)
{
    __asm volatile("csrw 0x7c1, %0"
                   :
                   : "r"(mhcr));
}






__attribute__((always_inline)) static inline uint32_t __get_MHINT(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7c5"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MHINT(uint32_t mhint)
{
    __asm volatile("csrw 0x7c5, %0"
                   :
                   : "r"(mhint));
}






__attribute__((always_inline)) static inline uint32_t __get_MISA(void)
{
    uint32_t result;

    __asm volatile("csrr %0, misa"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MISA(uint32_t misa)
{
    __asm volatile("csrw misa, %0"
                   :
                   : "r"(misa));
}






__attribute__((always_inline)) static inline uint32_t __get_MIE(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mie"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MIE(uint32_t mie)
{
    __asm volatile("csrw mie, %0"
                   :
                   : "r"(mie));
}






__attribute__((always_inline)) static inline uint32_t __get_MTVEC(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mtvec"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MTVEC(uint32_t mtvec)
{
    __asm volatile("csrw mtvec, %0"
                   :
                   : "r"(mtvec));
}






__attribute__((always_inline)) static inline void __set_MTVT(uint32_t mtvt)
{
    __asm volatile("csrw mtvt, %0"
                   :
                   : "r"(mtvt));
}






__attribute__((always_inline)) static inline uint32_t __get_MTVT(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mtvt"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_SP(void)
{
    uint32_t result;

    __asm volatile("mv %0, sp"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_SP(uint32_t sp)
{
    __asm volatile("mv sp, %0"
                   :
                   : "r"(sp)
                   : "sp");
}






__attribute__((always_inline)) static inline uint32_t __get_MSCRATCH(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mscratch"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MSCRATCH(uint32_t mscratch)
{
    __asm volatile("csrw mscratch, %0"
                   :
                   : "r"(mscratch));
}






__attribute__((always_inline)) static inline uint32_t __get_MEPC(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mepc"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MEPC(uint32_t mepc)
{
    __asm volatile("csrw mepc, %0"
                   :
                   : "r"(mepc));
}






__attribute__((always_inline)) static inline uint32_t __get_MCAUSE(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mcause"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MNXTI(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mnxti"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MNXTI(uint32_t mnxti)
{
    __asm volatile("csrw mnxti, %0"
                   :
                   : "r"(mnxti));
}






__attribute__((always_inline)) static inline uint32_t __get_MINTSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mintstatus"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MTVAL(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mtval"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MIP(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mip"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MIP(uint32_t mip)
{
    __asm volatile("csrw mip, %0"
                   :
                   : "r"(mip));
}






__attribute__((always_inline)) static inline uint32_t __get_MCYCLE(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mcycle"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MCYCLEH(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mcycleh"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MINSTRET(void)
{
    uint32_t result;

    __asm volatile("csrr %0, minstret"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MINSTRETH(void)
{
    uint32_t result;

    __asm volatile("csrr %0, minstreth"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MVENDORID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mvendorid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MARCHID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, marchid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MIMPID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mimpid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MHARTID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mhartid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_PMPCFG0(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg0"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPCFG1(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg1"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPCFG2(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg2"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPCFG3(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg3"
                   : "=r"(result));
    return (result);
}







static inline uint8_t __get_PMPxCFG(uint32_t idx)
{
    uint32_t pmpcfgx = 0;

    if (idx < 4) {
        pmpcfgx = __get_PMPCFG0();
    } else if (idx >= 4 && idx < 8) {
        idx -= 4;
        pmpcfgx = __get_PMPCFG1();
    } else if (idx >= 8 && idx < 12) {
        idx -= 8;
        pmpcfgx = __get_PMPCFG2();
    } else if (idx >= 12 && idx < 16) {
        idx -= 12;
        pmpcfgx = __get_PMPCFG3();
    } else {
        return 0;
    }

    return (uint8_t)((pmpcfgx & (0xFF << (idx << 3))) >> (idx << 3));
}






__attribute__((always_inline)) static inline void __set_PMPCFG0(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg0, %0"
                   :
                   : "r"(pmpcfg));
}

__attribute__((always_inline)) static inline void __set_PMPCFG1(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg1, %0"
                   :
                   : "r"(pmpcfg));
}

__attribute__((always_inline)) static inline void __set_PMPCFG2(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg2, %0"
                   :
                   : "r"(pmpcfg));
}

__attribute__((always_inline)) static inline void __set_PMPCFG3(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg3, %0"
                   :
                   : "r"(pmpcfg));
}







static inline void __set_PMPxCFG(uint32_t idx, uint8_t pmpxcfg)
{
    uint32_t pmpcfgx = 0;

    if (idx < 4) {
        pmpcfgx = __get_PMPCFG0();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG0(pmpcfgx);
    } else if (idx >= 4 && idx < 8) {
        idx -= 4;
        pmpcfgx = __get_PMPCFG1();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG1(pmpcfgx);
    } else if (idx >= 8 && idx < 12) {
        idx -= 8;
        pmpcfgx = __get_PMPCFG2();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG2(pmpcfgx);
    } else if (idx >= 12 && idx < 16) {
        idx -= 12;
        pmpcfgx = __get_PMPCFG3();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG3(pmpcfgx);
    } else {
        return;
    }
}






__attribute__((always_inline)) static inline uint32_t __get_PMPADDR0(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr0"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR1(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr1"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR2(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr2"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR3(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr3"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR4(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr4"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR5(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr5"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR6(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr6"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR7(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr7"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR8(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr8"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR9(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr9"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR10(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr10"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR11(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr11"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR12(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr12"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR13(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr13"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR14(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr14"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR15(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr15"
                   : "=r"(result));
    return (result);
}







static inline uint32_t __get_PMPADDRx(uint32_t idx)
{
    switch (idx) {
        case 0:
            return __get_PMPADDR0();

        case 1:
            return __get_PMPADDR1();

        case 2:
            return __get_PMPADDR2();

        case 3:
            return __get_PMPADDR3();

        case 4:
            return __get_PMPADDR4();

        case 5:
            return __get_PMPADDR5();

        case 6:
            return __get_PMPADDR6();

        case 7:
            return __get_PMPADDR7();

        case 8:
            return __get_PMPADDR8();

        case 9:
            return __get_PMPADDR9();

        case 10:
            return __get_PMPADDR10();

        case 11:
            return __get_PMPADDR11();

        case 12:
            return __get_PMPADDR12();

        case 13:
            return __get_PMPADDR13();

        case 14:
            return __get_PMPADDR14();

        case 15:
            return __get_PMPADDR15();

        default:
            return 0;
    }
}






__attribute__((always_inline)) static inline void __set_PMPADDR0(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr0, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR1(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr1, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR2(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr2, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR3(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr3, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR4(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr4, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR5(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr5, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR6(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr6, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR7(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr7, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR8(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr8, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR9(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr9, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR10(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr10, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR11(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr11, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR12(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr12, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR13(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr13, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR14(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr14, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR15(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr15, %0"
                   :
                   : "r"(pmpaddr));
}







static inline void __set_PMPADDRx(uint32_t idx, uint32_t pmpaddr)
{
    switch (idx) {
        case 0:
            __set_PMPADDR0(pmpaddr);
            break;

        case 1:
            __set_PMPADDR1(pmpaddr);
            break;

        case 2:
            __set_PMPADDR2(pmpaddr);
            break;

        case 3:
            __set_PMPADDR3(pmpaddr);
            break;

        case 4:
            __set_PMPADDR4(pmpaddr);
            break;

        case 5:
            __set_PMPADDR5(pmpaddr);
            break;

        case 6:
            __set_PMPADDR6(pmpaddr);
            break;

        case 7:
            __set_PMPADDR7(pmpaddr);
            break;

        case 8:
            __set_PMPADDR8(pmpaddr);
            break;

        case 9:
            __set_PMPADDR9(pmpaddr);
            break;

        case 10:
            __set_PMPADDR10(pmpaddr);
            break;

        case 11:
            __set_PMPADDR11(pmpaddr);
            break;

        case 12:
            __set_PMPADDR12(pmpaddr);
            break;

        case 13:
            __set_PMPADDR13(pmpaddr);
            break;

        case 14:
            __set_PMPADDR14(pmpaddr);
            break;

        case 15:
            __set_PMPADDR15(pmpaddr);
            break;

        default:
            return;
    }
}






__attribute__((always_inline)) static inline void __enable_excp_irq(void)
{
    __enable_irq();
}






__attribute__((always_inline)) static inline void __disable_excp_irq(void)
{
    __disable_irq();
}
# 1186 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline void __NOP(void)
{
    __asm volatile("nop");
}





__attribute__((always_inline)) static inline void __NOP_BARRIER(void)
{
    __asm volatile("nop" ::
                       : "memory");
}





__attribute__((always_inline)) static inline void __COMPILE_BARRIER(void)
{
    __asm volatile("" ::
                       : "memory");
}





__attribute__((always_inline)) static inline void __WFI(void)
{
    __asm volatile("wfi");
}





__attribute__((always_inline)) static inline void __WAIT(void)
{
    __asm volatile("wfi");
}





__attribute__((always_inline)) static inline void __DOZE(void)
{
    __asm volatile("wfi");
}





__attribute__((always_inline)) static inline void __STOP(void)
{
    __asm volatile("wfi");
}







__attribute__((always_inline)) static inline void __ISB(void)
{

    __asm__ volatile (
        ".word 0x0000100f\n"
    );
}






__attribute__((always_inline)) static inline void __DSB(void)
{

    __asm__ volatile (
        ".word 0x0ff0000f\n"
    );
}





__attribute__((always_inline)) static inline void __ICACHE_IALL(void)
{

    __asm__ volatile (
        ".word 0x0100000b\n"
    );
}






__attribute__((always_inline)) static inline void __ICACHE_IPA(uint32_t addr)
{
    __asm volatile("icache.ipa %0"
                   :
                   : "r"(addr));
}





__attribute__((always_inline)) static inline void __DCACHE_IALL(void)
{

    __asm__ volatile (
        ".word 0x0020000b\n"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CALL(void)
{

    __asm__ volatile (
        ".word 0x0010000b\n"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CIALL(void)
{

    __asm__ volatile (
        ".word 0x0030000b\n"
    );
}

__attribute__((always_inline)) static inline void __CUSTOM_DCACHE_IPA(uint32_t addr)
{
    __asm__ volatile (
        "mv a0, %0\n\t"
        ".word 0x02a5000b\n\t"
        :
        : "r" (addr)
        : "a0", "memory"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_IPA(uint32_t addr)
{



    __CUSTOM_DCACHE_IPA(addr);
}

__attribute__((always_inline)) static inline void __CUSTOM_DCACHE_CPA(uint32_t addr)
{
    __asm__ volatile (
        "mv a0, %0\n\t"
        ".word 0x0295000b\n\t"
        :
        : "r" (addr)
        : "a0", "memory"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CPA(uint32_t addr)
{



    __CUSTOM_DCACHE_CPA(addr);
}

__attribute__((always_inline)) static inline void __CUSTOM_DCACHE_CIPA(uint32_t addr)
{
    __asm__ volatile (
        "mv a0, %0\n\t"
        ".word 0x02b5000b\n\t"
        :
        : "r" (addr)
        : "a0", "memory"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CIPA(uint32_t addr)
{



    __CUSTOM_DCACHE_CIPA(addr);
}






__attribute__((always_inline)) static inline void __DMB(void)
{

    __asm__ volatile (
        ".word 0x0ff0000f\n"
    );
}







__attribute__((always_inline)) static inline uint32_t __REV(uint32_t value)
{
    return __builtin_bswap32(value);
}







__attribute__((always_inline)) static inline uint32_t __REV16(uint32_t value)
{
    uint32_t result;

    result = ((value & 0xFF000000) >> 8) | ((value & 0x00FF0000) << 8) |
             ((value & 0x0000FF00) >> 8) | ((value & 0x000000FF) << 8);

    return (result);
}







__attribute__((always_inline)) static inline int32_t __REVSH(int32_t value)
{
    return (short)(((value & 0xFF00) >> 8) | ((value & 0x00FF) << 8));
}
# 1461 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __ROR(uint32_t op1, uint32_t op2)
{
    return (op1 >> op2) | (op1 << (32U - op2));
}






__attribute__((always_inline)) static inline void __BKPT(void)
{
    __asm volatile("ebreak");
}







__attribute__((always_inline)) static inline uint32_t __RBIT(uint32_t value)
{
    uint32_t result;

    int32_t s = 4 * 8 - 1;

    result = value;

    for (value >>= 1U; value; value >>= 1U) {
        result <<= 1U;
        result |= value & 1U;
        s--;
    }

    result <<= s;

    return (result);
}
# 1510 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __CLZ(uint32_t in)
{
    uint32_t result;

    __asm volatile("ff1 %0, %1"
                   : "=r"(result)
                   : "r"(in));
    return (result);
}







__attribute__((always_inline)) static inline int32_t __SSAT(int32_t x, uint32_t y)
{
    int32_t posMax, negMin;
    uint32_t i;

    posMax = 1;

    for (i = 0; i < (y - 1); i++) {
        posMax = posMax * 2;
    }

    if (x > 0) {
        posMax = (posMax - 1);

        if (x > posMax) {
            x = posMax;
        }


    } else {
        negMin = -posMax;

        if (x < negMin) {
            x = negMin;
        }


    }

    return (x);
}
# 1565 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAT(uint32_t value, uint32_t sat)
{
    uint32_t result;

    if ((((0xFFFFFFFF >> sat) << sat) & value) != 0) {
        result = 0xFFFFFFFF >> (32 - sat);
    } else {
        result = value;
    }

    return (result);
}
# 1585 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __IUSAT(uint32_t value, uint32_t sat)
{
    uint32_t result;

    if (value & 0x80000000)
    {
        result = 0;
    } else if ((((0xFFFFFFFF >> sat) << sat) & value) != 0) {
        result = 0xFFFFFFFF >> (32 - sat);
    } else {
        result = value;
    }

    return (result);
}
# 1609 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __RRX(uint32_t op1)
{
    return 0;
}







__attribute__((always_inline)) static inline uint8_t __LDRBT(volatile uint8_t *addr)
{
    uint32_t result;

    __asm volatile("lb %0, 0(%1)"
                   : "=r"(result)
                   : "r"(addr));

    return ((uint8_t)result);
}







__attribute__((always_inline)) static inline uint16_t __LDRHT(volatile uint16_t *addr)
{
    uint32_t result;

    __asm volatile("lh %0, 0(%1)"
                   : "=r"(result)
                   : "r"(addr));

    return ((uint16_t)result);
}







__attribute__((always_inline)) static inline uint32_t __LDRT(volatile uint32_t *addr)
{
    uint32_t result;

    __asm volatile("lw %0, 0(%1)"
                   : "=r"(result)
                   : "r"(addr));

    return (result);
}







__attribute__((always_inline)) static inline void __STRBT(uint8_t value, volatile uint8_t *addr)
{
    __asm volatile("sb %1, 0(%0)" ::"r"(addr), "r"((uint32_t)value)
                   : "memory");
}







__attribute__((always_inline)) static inline void __STRHT(uint16_t value, volatile uint16_t *addr)
{
    __asm volatile("sh %1, 0(%0)" ::"r"(addr), "r"((uint32_t)value)
                   : "memory");
}







__attribute__((always_inline)) static inline void __STRT(uint32_t value, volatile uint32_t *addr)
{
    __asm volatile("sw %1, 0(%0)" ::"r"(addr), "r"(value)
                   : "memory");
}
# 1724 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __PKHBT(uint32_t val1, uint32_t val2, uint32_t val3)
{
    return ((((int32_t)(val1) << 0) & (int32_t)0x0000FFFF) | (((int32_t)(val2) << val3) & (int32_t)0xFFFF0000));
}
# 1742 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __PKHTB(uint32_t val1, uint32_t val2, uint32_t val3)
{
    return ((((int32_t)(val1) << 0) & (int32_t)0xFFFF0000) | (((int32_t)(val2) >> val3) & (int32_t)0x0000FFFF));
}
# 1758 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSAT16(int32_t x, const uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __SSAT((((int32_t)x << 16) >> 16), y) & (int32_t)0x0000FFFF;
    s = __SSAT((((int32_t)x) >> 16), y) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 1779 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAT16(uint32_t x, const uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __IUSAT(((x << 16) >> 16), y) & 0x0000FFFF;
    s = __IUSAT(((x) >> 16), y) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 1806 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __SSAT(((((int32_t)x << 24) >> 24) + (((int32_t)y << 24) >> 24)), 8) & (int32_t)0x000000FF;
    s = __SSAT(((((int32_t)x << 16) >> 24) + (((int32_t)y << 16) >> 24)), 8) & (int32_t)0x000000FF;
    t = __SSAT(((((int32_t)x << 8) >> 24) + (((int32_t)y << 8) >> 24)), 8) & (int32_t)0x000000FF;
    u = __SSAT(((((int32_t)x) >> 24) + (((int32_t)y) >> 24)), 8) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 1835 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __IUSAT((((x << 24) >> 24) + ((y << 24) >> 24)), 8) & 0x000000FF;
    s = __IUSAT((((x << 16) >> 24) + ((y << 16) >> 24)), 8) & 0x000000FF;
    t = __IUSAT((((x << 8) >> 24) + ((y << 8) >> 24)), 8) & 0x000000FF;
    u = __IUSAT((((x) >> 24) + ((y) >> 24)), 8) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 1862 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((int32_t)x << 24) >> 24) + (((int32_t)y << 24) >> 24)) & (int32_t)0x000000FF;
    s = ((((int32_t)x << 16) >> 24) + (((int32_t)y << 16) >> 24)) & (int32_t)0x000000FF;
    t = ((((int32_t)x << 8) >> 24) + (((int32_t)y << 8) >> 24)) & (int32_t)0x000000FF;
    u = ((((int32_t)x) >> 24) + (((int32_t)y) >> 24)) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 1889 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((x << 24) >> 24) + ((y << 24) >> 24)) & 0x000000FF;
    s = (((x << 16) >> 24) + ((y << 16) >> 24)) & 0x000000FF;
    t = (((x << 8) >> 24) + ((y << 8) >> 24)) & 0x000000FF;
    u = (((x) >> 24) + ((y) >> 24)) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 1918 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __SSAT(((((int32_t)x << 24) >> 24) - (((int32_t)y << 24) >> 24)), 8) & (int32_t)0x000000FF;
    s = __SSAT(((((int32_t)x << 16) >> 24) - (((int32_t)y << 16) >> 24)), 8) & (int32_t)0x000000FF;
    t = __SSAT(((((int32_t)x << 8) >> 24) - (((int32_t)y << 8) >> 24)), 8) & (int32_t)0x000000FF;
    u = __SSAT(((((int32_t)x) >> 24) - (((int32_t)y) >> 24)), 8) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 1947 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __IUSAT((((x << 24) >> 24) - ((y << 24) >> 24)), 8) & 0x000000FF;
    s = __IUSAT((((x << 16) >> 24) - ((y << 16) >> 24)), 8) & 0x000000FF;
    t = __IUSAT((((x << 8) >> 24) - ((y << 8) >> 24)), 8) & 0x000000FF;
    u = __IUSAT((((x) >> 24) - ((y) >> 24)), 8) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 1974 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((int32_t)x << 24) >> 24) - (((int32_t)y << 24) >> 24)) & (int32_t)0x000000FF;
    s = ((((int32_t)x << 16) >> 24) - (((int32_t)y << 16) >> 24)) & (int32_t)0x000000FF;
    t = ((((int32_t)x << 8) >> 24) - (((int32_t)y << 8) >> 24)) & (int32_t)0x000000FF;
    u = ((((int32_t)x) >> 24) - (((int32_t)y) >> 24)) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 2001 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((x << 24) >> 24) - ((y << 24) >> 24)) & 0x000000FF;
    s = (((x << 16) >> 24) - ((y << 16) >> 24)) & 0x000000FF;
    t = (((x << 8) >> 24) - ((y << 8) >> 24)) & 0x000000FF;
    u = (((x) >> 24) - ((y) >> 24)) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 2031 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((x << 24) >> 24) - ((y << 24) >> 24)) & 0x000000FF;
    s = (((x << 16) >> 24) - ((y << 16) >> 24)) & 0x000000FF;
    t = (((x << 8) >> 24) - ((y << 8) >> 24)) & 0x000000FF;
    u = (((x) >> 24) - ((y) >> 24)) & 0x000000FF;

    return (u + t + s + r);
}
# 2094 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __SSAT(((((int32_t)x << 16) >> 16) + (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) + (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2117 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __IUSAT((((x << 16) >> 16) + ((y << 16) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) + ((y) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2138 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = ((((int32_t)x << 16) >> 16) + (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) + (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2159 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = (((x << 16) >> 16) + ((y << 16) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) + ((y) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2180 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHADD16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) + (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) + (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2201 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHADD16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) + ((y << 16) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) + ((y) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2226 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((((int32_t)x << 24) >> 24) + (((int32_t)y << 24) >> 24)) >> 1) & (int32_t)0x000000FF;
    s = (((((int32_t)x << 16) >> 24) + (((int32_t)y << 16) >> 24)) >> 1) & (int32_t)0x000000FF;
    t = (((((int32_t)x << 8) >> 24) + (((int32_t)y << 8) >> 24)) >> 1) & (int32_t)0x000000FF;
    u = (((((int32_t)x) >> 24) + (((int32_t)y) >> 24)) >> 1) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 2253 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((x << 24) >> 24) + ((y << 24) >> 24)) >> 1) & 0x000000FF;
    s = ((((x << 16) >> 24) + ((y << 16) >> 24)) >> 1) & 0x000000FF;
    t = ((((x << 8) >> 24) + ((y << 8) >> 24)) >> 1) & 0x000000FF;
    u = ((((x) >> 24) + ((y) >> 24)) >> 1) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 2278 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __SSAT(((((int32_t)x << 16) >> 16) - (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) - (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2301 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __IUSAT((((x << 16) >> 16) - ((y << 16) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) - ((y) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2324 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((int32_t)x << 16) >> 16) - (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) - (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2347 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((x << 16) >> 16) - ((y << 16) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) - ((y) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2368 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) - (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) - (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2389 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) - ((y << 16) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) - ((y) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2414 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((((int32_t)x << 24) >> 24) - (((int32_t)y << 24) >> 24)) >> 1) & (int32_t)0x000000FF;
    s = (((((int32_t)x << 16) >> 24) - (((int32_t)y << 16) >> 24)) >> 1) & (int32_t)0x000000FF;
    t = (((((int32_t)x << 8) >> 24) - (((int32_t)y << 8) >> 24)) >> 1) & (int32_t)0x000000FF;
    u = (((((int32_t)x) >> 24) - (((int32_t)y) >> 24)) >> 1) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 2441 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((x << 24) >> 24) - ((y << 24) >> 24)) >> 1) & 0x000000FF;
    s = ((((x << 16) >> 24) - ((y << 16) >> 24)) >> 1) & 0x000000FF;
    t = ((((x << 8) >> 24) - ((y << 8) >> 24)) >> 1) & 0x000000FF;
    u = ((((x) >> 24) - ((y) >> 24)) >> 1) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 2471 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __SSAT(((((int32_t)x << 16) >> 16) - (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) + (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2499 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __IUSAT((((x << 16) >> 16) - ((y) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) + ((y << 16) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2525 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((int32_t)x << 16) >> 16) - (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) + (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2551 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((x << 16) >> 16) - ((y) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) + ((y << 16) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2575 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) - (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) + (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2601 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) - ((y) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) + ((y << 16) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2629 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __SSAT(((((int32_t)x << 16) >> 16) + (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) - (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2657 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __IUSAT((((x << 16) >> 16) + ((y) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) - ((y << 16) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2683 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((x << 16) >> 16) + ((y) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) - ((y << 16) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2709 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((int32_t)x << 16) >> 16) + (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) - (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2733 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) + (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) - (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2759 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) + ((y) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) - ((y << 16) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2782 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUSDX(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16))));
}
# 2800 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUADX(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16))));
}
# 2815 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline int32_t __QADD(int32_t x, int32_t y)
{
    int32_t result;

    if (y >= 0) {
        if ((int32_t)((uint32_t)x + (uint32_t)y) >= x) {
            result = x + y;
        } else {
            result = 0x7FFFFFFF;
        }
    } else {
        if ((int32_t)((uint32_t)x + (uint32_t)y) < x) {
            result = x + y;
        } else {
            result = 0x80000000;
        }
    }

    return result;
}
# 2845 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline int32_t __QSUB(int32_t x, int32_t y)
{
    int64_t tmp;
    int32_t result;

    tmp = (int64_t)x - (int64_t)y;

    if (tmp > 0x7fffffff) {
        tmp = 0x7fffffff;
    } else if (tmp < (-2147483647 - 1)) {
        tmp = -2147483647 - 1;
    }

    result = tmp;
    return result;
}
# 2875 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLAD(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((int32_t)sum))));
}
# 2896 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLADX(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((int32_t)sum))));
}
# 2917 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLSD(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((int32_t)sum))));
}
# 2937 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLSDX(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((int32_t)sum))));
}
# 2960 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLALD(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((uint64_t)sum))));
}
# 2984 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLALDX(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((uint64_t)sum))));
}
# 3007 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLSLD(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((uint64_t)sum))));
}
# 3029 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLSLDX(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((uint64_t)sum))));
}
# 3048 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMMLA(int32_t x, int32_t y, int32_t sum)
{
    return (uint32_t)((int32_t)((int64_t)((int64_t)x * (int64_t)y) >> 32) + sum);
}
# 3064 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUAD(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16))));
}
# 3082 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUSD(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16))));
}
# 3100 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SXTAB16(uint32_t x, uint32_t y)
{
    return ((uint32_t)((((((int32_t)y << 24) >> 24) + (((int32_t)x << 16) >> 16)) & (int32_t)0x0000FFFF) |
                       (((((int32_t)y << 8) >> 8) + (((int32_t)x >> 16) << 16)) & (int32_t)0xFFFF0000)));
}
# 3118 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UXTAB16(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((y << 24) >> 24) + ((x << 16) >> 16)) & 0x0000FFFF) |
                       ((((y << 8) >> 8) + ((x >> 16) << 16)) & 0xFFFF0000)));
}
# 3135 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SXTB16(uint32_t x)
{
    return ((uint32_t)(((((int32_t)x << 24) >> 24) & (int32_t)0x0000FFFF) |
                       ((((int32_t)x << 8) >> 8) & (int32_t)0xFFFF0000)));
}
# 3152 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UXTB16(uint32_t x)
{
    return ((uint32_t)((((x << 24) >> 24) & 0x0000FFFF) |
                       (((x << 8) >> 8) & 0xFFFF0000)));
}
# 85 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h" 2
# 137 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    volatile uint8_t IP;
    volatile uint8_t IE;
    volatile uint8_t ATTR;
    volatile uint8_t CTL;
} CLIC_INT_Control;

typedef struct
{
    volatile uint32_t CLICCFG : 8;
    volatile const uint32_t CLICINFO;
    volatile uint32_t MINTTHRESH;
    uint32_t RESERVED[1021];
    CLIC_INT_Control CLICINT[4096];
} CLIC_Type;
# 211 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef enum {
    REGION_SIZE_4B = -1,
    REGION_SIZE_8B = 0,
    REGION_SIZE_16B = 1,
    REGION_SIZE_32B = 2,
    REGION_SIZE_64B = 3,
    REGION_SIZE_128B = 4,
    REGION_SIZE_256B = 5,
    REGION_SIZE_512B = 6,
    REGION_SIZE_1KB = 7,
    REGION_SIZE_2KB = 8,
    REGION_SIZE_4KB = 9,
    REGION_SIZE_8KB = 10,
    REGION_SIZE_16KB = 11,
    REGION_SIZE_32KB = 12,
    REGION_SIZE_64KB = 13,
    REGION_SIZE_128KB = 14,
    REGION_SIZE_256KB = 15,
    REGION_SIZE_512KB = 16,
    REGION_SIZE_1MB = 17,
    REGION_SIZE_2MB = 18,
    REGION_SIZE_4MB = 19,
    REGION_SIZE_8MB = 20,
    REGION_SIZE_16MB = 21,
    REGION_SIZE_32MB = 22,
    REGION_SIZE_64MB = 23,
    REGION_SIZE_128MB = 24,
    REGION_SIZE_256MB = 25,
    REGION_SIZE_512MB = 26,
    REGION_SIZE_1GB = 27,
    REGION_SIZE_2GB = 28,
    REGION_SIZE_4GB = 29,
    REGION_SIZE_8GB = 30,
    REGION_SIZE_16GB = 31
} region_size_e;

typedef enum {
    ADDRESS_MATCHING_TOR = 1,
    ADDRESS_MATCHING_NAPOT = 3
} address_matching_e;

typedef struct
{
    uint32_t r : 1;
    uint32_t w : 1;
    uint32_t x : 1;
    address_matching_e a : 2;
    uint32_t reserved : 2;
    uint32_t l : 1;
} mpu_region_attr_t;
# 313 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    volatile uint32_t SYSMAPADDR0;
    volatile uint32_t SYSMAPCFG0;
    volatile uint32_t SYSMAPADDR1;
    volatile uint32_t SYSMAPCFG1;
    volatile uint32_t SYSMAPADDR2;
    volatile uint32_t SYSMAPCFG2;
    volatile uint32_t SYSMAPADDR3;
    volatile uint32_t SYSMAPCFG3;
    volatile uint32_t SYSMAPADDR4;
    volatile uint32_t SYSMAPCFG4;
    volatile uint32_t SYSMAPADDR5;
    volatile uint32_t SYSMAPCFG5;
    volatile uint32_t SYSMAPADDR6;
    volatile uint32_t SYSMAPCFG6;
    volatile uint32_t SYSMAPADDR7;
    volatile uint32_t SYSMAPCFG7;
} SYSMAP_Type;
# 345 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    volatile unsigned long long MTIMECMP;
    uint32_t RESERVED[8187];
    volatile const unsigned long long MTIME;
} CORET_Type;
# 364 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    uint32_t RESERVED0[13U];
    volatile uint32_t HCR;
    volatile const uint32_t EHSR;
    uint32_t RESERVED1[6U];
    union {
        volatile const uint32_t DERJW;
        volatile uint32_t DERJR;
    };

} DCC_Type;
# 468 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_vic_enable_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE |= (0x1UL << 0U);
}






static inline void csi_vic_disable_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE &= ~(0x1UL << 0U);
}






static inline void csi_vic_enable_sirq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE |= ((0x1UL << 0U) | (0x1UL << 7U));
}






static inline void csi_vic_disable_sirq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE &= ~((0x1UL << 0U) | (0x1UL << 7U));
}
# 510 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_vic_get_enabled_irq(int32_t IRQn)
{
    return (uint32_t)(((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE & (0x1UL << 0U));
}
# 522 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_vic_get_pending_irq(int32_t IRQn)
{
    return (uint32_t)(((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IP & (0x1UL << 0U));
}






static inline void csi_vic_set_pending_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IP |= (0x1UL << 0U);
}






static inline void csi_vic_clear_pending_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IP &= ~(0x1UL << 0U);
}
# 554 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_vic_set_prio(int32_t IRQn, uint32_t priority)
{
    uint8_t nlbits = (((CLIC_Type *)(0xE0800000UL))->CLICINFO & (0xFUL << 21U)) >> 21U;
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].CTL = (((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].CTL & (~(0xFUL << 4U))) | (priority << (8 - nlbits));
}
# 569 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_vic_get_prio(int32_t IRQn)
{
    uint8_t nlbits = (((CLIC_Type *)(0xE0800000UL))->CLICINFO & (0xFUL << 21U)) >> 21U;
    return ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].CTL >> (8 - nlbits);
}







static inline void csi_vic_set_vector(int32_t IRQn, uint32_t handler)
{
    if (IRQn >= 0 && IRQn < 1024) {
        uint32_t *vectors = (uint32_t *)__get_MTVT();
        vectors[IRQn] = handler;
    }
}






static inline uint32_t csi_vic_get_vector(int32_t IRQn)
{
    if (IRQn >= 0 && IRQn < 1024) {
        uint32_t *vectors = (uint32_t *)__get_MTVT();
        return (uint32_t)vectors[IRQn];
    }

    return 0;
}
# 623 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_mpu_config_region(uint32_t idx, uint32_t base_addr, region_size_e size,
                                           mpu_region_attr_t attr, uint32_t enable)
{
    uint8_t pmpxcfg = 0;
    uint32_t addr = 0;

    if (idx > 15) {
        return;
    }

    if (!enable) {
        attr.a = 0;
    }

    if (attr.a == ADDRESS_MATCHING_TOR) {
        addr = base_addr >> 2;
    } else {
        if (size == REGION_SIZE_4B) {
            addr = base_addr >> 2;
            attr.a = 2;
        } else {
            addr = ((base_addr >> 2) & (0xFFFFFFFFU - ((1 << (size + 1)) - 1))) | ((1 << size) - 1);
        }
    }

    __set_PMPADDRx(idx, addr);

    pmpxcfg |= (attr.r << 0U) | (attr.w << 1U) |
               (attr.x << 2U) | (attr.a << 3U) |
               (attr.l << 7U);

    __set_PMPxCFG(idx, pmpxcfg);
}






static inline void csi_mpu_disable_region(uint32_t idx)
{
    __set_PMPxCFG(idx, __get_PMPxCFG(idx) & (~(0x3UL << 3U)));
}
# 689 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_coret_config(uint32_t ticks, int32_t IRQn)
{
    if ((((CORET_Type *)(0xE0004000UL))->MTIMECMP != 0) && (((CORET_Type *)(0xE0004000UL))->MTIMECMP != 0xffffffffffffffff)) {
        ((CORET_Type *)(0xE0004000UL))->MTIMECMP = ((CORET_Type *)(0xE0004000UL))->MTIMECMP + ticks;
    } else {
        ((CORET_Type *)(0xE0004000UL))->MTIMECMP = ((CORET_Type *)(0xE0004000UL))->MTIME + ticks;
    }

    return (0UL);
}
# 712 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_coret_config_use(uint32_t ticks, int32_t IRQn)
{
    ((CORET_Type *)(0xE0004000UL))->MTIMECMP = ((CORET_Type *)(0xE0004000UL))->MTIME + ticks;

    return (0UL);
}





static inline uint32_t csi_coret_get_load(void)
{
    return ((CORET_Type *)(0xE0004000UL))->MTIMECMP & 0xFFFFFFFF;
}





static inline uint32_t csi_coret_get_loadh(void)
{
    return (((CORET_Type *)(0xE0004000UL))->MTIMECMP >> 32) & 0xFFFFFFFF;
}





static inline uint32_t csi_coret_get_value(void)
{
    return ((CORET_Type *)(0xE0004000UL))->MTIME & 0xFFFFFFFF;
}





static inline uint32_t csi_coret_get_valueh(void)
{
    return (((CORET_Type *)(0xE0004000UL))->MTIME >> 32) & 0xFFFFFFFF;
}
# 771 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint8_t __get_SYSMAPCFGx(uint32_t idx)
{
    switch (idx) {
        case 0:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG0;

        case 1:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG1;

        case 2:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG2;

        case 3:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG3;

        case 4:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG4;

        case 5:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG5;

        case 6:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG6;

        case 7:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG7;

        default:
            return 0;
    }
}







static inline void __set_SYSMAPCFGx(uint32_t idx, uint32_t sysmapxcfg)
{
    switch (idx) {
        case 0:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG0 = sysmapxcfg;
            break;

        case 1:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG1 = sysmapxcfg;
            break;

        case 2:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG2 = sysmapxcfg;
            break;

        case 3:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG3 = sysmapxcfg;
            break;

        case 4:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG4 = sysmapxcfg;
            break;

        case 5:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG5 = sysmapxcfg;
            break;

        case 6:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG6 = sysmapxcfg;
            break;

        case 7:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG7 = sysmapxcfg;
            break;

        default:
            return;
    }
}







static inline uint32_t __get_SYSMAPADDRx(uint32_t idx)
{
    switch (idx) {
        case 0:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR0;

        case 1:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR1;

        case 2:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR2;

        case 3:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR3;

        case 4:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR4;

        case 5:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR5;

        case 6:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR6;

        case 7:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR7;

        default:
            return 0;
    }
}







static inline void __set_SYSMAPADDRx(uint32_t idx, uint32_t sysmapxaddr)
{
    switch (idx) {
        case 0:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR0 = sysmapxaddr;
            break;

        case 1:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR1 = sysmapxaddr;
            break;

        case 2:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR2 = sysmapxaddr;
            break;

        case 3:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR3 = sysmapxaddr;
            break;

        case 4:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR4 = sysmapxaddr;
            break;

        case 5:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR5 = sysmapxaddr;
            break;

        case 6:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR6 = sysmapxaddr;
            break;

        case 7:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR7 = sysmapxaddr;
            break;

        default:
            return;
    }
}
# 940 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_sysmap_config_region(uint32_t idx, uint32_t base_addr, uint32_t attr)
{
    uint32_t addr = 0;

    if (idx > 7) {
        return;
    }

    addr = base_addr >> 12;
    attr = attr << 2;

    __set_SYSMAPADDRx(idx, addr);
    __set_SYSMAPCFGx(idx, attr);
}
# 973 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_had_send_char(uint32_t ch)
{
    ((DCC_Type *)(0xE4010000UL))->DERJR = (uint8_t)ch;

    return (ch);
}







static inline int32_t csi_had_receive_char(void)
{
    int32_t ch = -1;

    if (((((DCC_Type *)(0xE4010000UL))->EHSR & (1UL << 1U)) >> 1U)) {
        ch = ((DCC_Type *)(0xE4010000UL))->DERJW;
    }

    return (ch);
}







static inline int32_t csi_had_check_char(void)
{
    return ((((DCC_Type *)(0xE4010000UL))->EHSR & (1UL << 1U)) >> 1U);
}
# 1029 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_system_reset(void)
{
    uint32_t mexstatus;
    mexstatus = __get_MEXSTATUS();
    mexstatus &= (~((0x3UL << 0U)));
    mexstatus |= (uint32_t)(0x2 << 0U);
    __set_MEXSTATUS(mexstatus);
}





static inline void csi_core_reset(void)
{
    uint32_t mexstatus;
    mexstatus = __get_MEXSTATUS();
    mexstatus &= (~((0x3UL << 0U)));
    mexstatus |= (uint32_t)(0x1 << 0U);
    __set_MEXSTATUS(mexstatus);
}
# 1063 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_icache_enable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    __ICACHE_IALL();
    cache = __get_MHCR();
    cache |= (0x1UL << 0U);
    __set_MHCR(cache);
    __DSB();
    __ISB();

}





static inline void csi_icache_disable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    cache = __get_MHCR();
    cache &= ~(0x1UL << 0U);
    __set_MHCR(cache);
    __ICACHE_IALL();
    __DSB();
    __ISB();

}





static inline void csi_icache_invalid(void)
{

    __DSB();
    __ISB();
    __ICACHE_IALL();
    __DSB();
    __ISB();

}






static inline void csi_dcache_enable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    __DCACHE_IALL();
    cache = __get_MHCR();
    cache |= ((0x1UL << 1U) | (0x1UL << 2U) | (0x1UL << 3U) | (0x1UL << 4U) | (0x1UL << 5U) | (0x1UL << 12U));
    __set_MHCR(cache);

    __DSB();
    __ISB();

}






static inline void csi_dcache_disable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    cache = __get_MHCR();
    cache &= ~(uint32_t)(0x1UL << 1U);
    __set_MHCR(cache);
    __DCACHE_IALL();
    __DSB();
    __ISB();

}






static inline void csi_dcache_invalid(void)
{

    __DSB();
    __DCACHE_IALL();
    __DSB();

}






static inline void csi_dcache_clean(void)
{

    __DSB();
    __DCACHE_CALL();
    __DSB();

}






static inline void csi_dcache_clean_invalid(void)
{

    __DSB();
    __DCACHE_CIALL();
    __DSB();

}







static inline void csi_dcache_invalid_range(void *addr, int32_t dsize)
{

    int32_t op_size = dsize + (uint32_t)addr % 32;
    uint32_t op_addr = (uint32_t)addr & (0xFFFFFFFFUL << 5U);
    int32_t linesize = 32;

    __DSB();

    while (op_size > 0) {
        __DCACHE_IPA(op_addr);
        op_addr += linesize;
        op_size -= linesize;
    }

    __DSB();

}







static inline void csi_dcache_clean_range(void *addr, int32_t dsize)
{

    int32_t op_size = dsize + (uint32_t)addr % 32;
    uint32_t op_addr = (uint32_t)addr & (0xFFFFFFFFUL << 5U);
    int32_t linesize = 32;

    __DSB();

    while (op_size > 0) {
        __DCACHE_CPA(op_addr);
        op_addr += linesize;
        op_size -= linesize;
    }

    __DSB();

}







static inline void csi_dcache_clean_invalid_range(void *addr, int32_t dsize)
{

    int32_t op_size = dsize + (uint32_t)addr % 32;
    uint32_t op_addr = (uint32_t)addr & (0xFFFFFFFFUL << 5U);
    int32_t linesize = 32;

    __DSB();

    while (op_size > 0) {
        __DCACHE_CIPA(op_addr);
        op_addr += linesize;
        op_size -= linesize;
    }

    __DSB();

}





static inline void csi_cache_set_range(uint32_t index, uint32_t baseAddr, uint32_t size, uint32_t enable)
{
    ;
}





static inline void csi_cache_enable_profile(void)
{
    ;
}





static inline void csi_cache_disable_profile(void)
{
    ;
}





static inline void csi_cache_reset_profile(void)
{
    ;
}







static inline uint32_t csi_cache_get_access_time(void)
{
    return 0;
}







static inline uint32_t csi_cache_get_miss_time(void)
{
    return 0;
}
# 1338 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_irq_save(void)
{
    uint32_t result;
    result = __get_MSTATUS();
    __disable_irq();
    return (result);
}






static inline void csi_irq_restore(uint32_t irq_state)
{
    __set_MSTATUS(irq_state);
}
# 38 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_core.h" 2
# 336 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/qcc743.h" 2
# 2 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 2
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 1 3
# 17 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 18 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3


# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_locale.h" 1 3
# 9 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_locale.h" 3

# 9 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_locale.h" 3
struct __locale_t;
typedef struct __locale_t *locale_t;
# 21 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/strings.h" 1 3
# 44 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/strings.h" 3


int bcmp(const void *, const void *, size_t) __attribute__((__pure__));
void bcopy(const void *, void *, size_t);
void bzero(void *, size_t);


void explicit_bzero(void *, size_t);


int ffs(int) __attribute__((__const__));


int ffsl(long) __attribute__((__const__));
int ffsll(long long) __attribute__((__const__));
int fls(int) __attribute__((__const__));
int flsl(long) __attribute__((__const__));
int flsll(long long) __attribute__((__const__));


char *index(const char *, int) __attribute__((__pure__));
char *rindex(const char *, int) __attribute__((__pure__));

int strcasecmp(const char *, const char *) __attribute__((__pure__));
int strncasecmp(const char *, const char *, size_t) __attribute__((__pure__));


int strcasecmp_l (const char *, const char *, locale_t);
int strncasecmp_l (const char *, const char *, size_t, locale_t);


# 25 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3




void * memchr (const void *, int, size_t);
int memcmp (const void *, const void *, size_t);
void * memcpy (void *restrict, const void *restrict, size_t);
void * memmove (void *, const void *, size_t);
void * memset (void *, int, size_t);
char *strcat (char *restrict, const char *restrict);
char *strchr (const char *, int);
int strcmp (const char *, const char *);
int strcoll (const char *, const char *);
char *strcpy (char *restrict, const char *restrict);
size_t strcspn (const char *, const char *);
char *strerror (int);
size_t strlen (const char *);
char *strncat (char *restrict, const char *restrict, size_t);
int strncmp (const char *, const char *, size_t);
char *strncpy (char *restrict, const char *restrict, size_t);
char *strpbrk (const char *, const char *);
char *strrchr (const char *, int);
size_t strspn (const char *, const char *);
char *strstr (const char *, const char *);

char *strtok (char *restrict, const char *restrict);

size_t strxfrm (char *restrict, const char *restrict, size_t);


int strcoll_l (const char *, const char *, locale_t);
char *strerror_l (int, locale_t);
size_t strxfrm_l (char *restrict, const char *restrict, size_t, locale_t);


char *strtok_r (char *restrict, const char *restrict, char **restrict);


int timingsafe_bcmp (const void *, const void *, size_t);
int timingsafe_memcmp (const void *, const void *, size_t);


void * memccpy (void *restrict, const void *restrict, int, size_t);
# 76 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
char *stpcpy (char *restrict, const char *restrict);
char *stpncpy (char *restrict, const char *restrict, size_t);






char *strdup (const char *) __attribute__((__malloc__)) __attribute__((__warn_unused_result__));

char *_strdup_r (struct _reent *, const char *);

char *strndup (const char *, size_t) __attribute__((__malloc__)) __attribute__((__warn_unused_result__));

char *_strndup_r (struct _reent *, const char *, size_t);
# 100 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
int strerror_r (int, char *, size_t)

             __asm__ ("" "__xpg_strerror_r")

  ;







char * _strerror_r (struct _reent *, int, int, int *);


size_t strlcat (char *, const char *, size_t);
size_t strlcpy (char *, const char *, size_t);


size_t strnlen (const char *, size_t);


char *strsep (char **, const char *);


char *strnstr(const char *, const char *, size_t) __attribute__((__pure__));



char *strlwr (char *);
char *strupr (char *);



char *strsignal (int __signo);
# 175 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/string.h" 1 3
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/string.h" 3
static __inline unsigned long __libc_detect_null(unsigned long w)
{
  unsigned long mask = 0x7f7f7f7f;
  if (sizeof (long) == 8)
    mask = ((mask << 16) << 16) | mask;
  return ~(((w & mask) + mask) | w | mask);
}
# 176 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3


# 3 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_sdh.h" 1



# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/sdh_reg.h" 1



# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/qcc743.h" 1
# 5 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/sdh_reg.h" 2
# 1760 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/sdh_reg.h"

# 1760 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/hardware/sdh_reg.h"
struct sdh_reg {

    union {
        struct
        {
            uint16_t DMA_ADDR_L : 16;
        } BF;
        uint16_t SHORT;
    } SD_SYS_ADDR_LOW;


    union {
        struct
        {
            uint16_t DMA_ADDR_H : 16;
        } BF;
        uint16_t SHORT;
    } SD_SYS_ADDR_HIGH;


    union {
        struct
        {
            uint16_t BLOCK_SIZE : 12;
            uint16_t HOST_DMA_BDRY : 3;
            uint16_t Reserved_15 : 1;
        } BF;
        uint16_t SHORT;
    } SD_BLOCK_SIZE;


    union {
        struct
        {
            uint16_t BLOCK_COUNT : 16;
        } BF;
        uint16_t SHORT;
    } SD_BLOCK_COUNT;


    union {
        struct
        {
            uint16_t ARG_L : 16;
        } BF;
        uint16_t SHORT;
    } SD_ARG_LOW;


    union {
        struct
        {
            uint16_t ARG_H : 16;
        } BF;
        uint16_t SHORT;
    } SD_ARG_HIGH;


    union {
        struct
        {
            uint16_t DMA_EN : 1;
            uint16_t BLK_CNT_EN : 1;
            uint16_t AUTO_CMD_EN : 2;
            uint16_t TO_HOST_DIR : 1;
            uint16_t MULTI_BLK_SEL : 1;
            uint16_t Reserved_15_6 : 10;
        } BF;
        uint16_t SHORT;
    } SD_TRANSFER_MODE;


    union {
        struct
        {
            uint16_t RESP_TYPE : 2;
            uint16_t Reserved_2 : 1;
            uint16_t CMD_CRC_CHK_EN : 1;
            uint16_t CMD_INDEX_CHK_EN : 1;
            uint16_t DATA_PRESENT : 1;
            uint16_t CMD_TYPE : 2;
            uint16_t CMD_INDEX : 6;
            uint16_t Reserved_15_14 : 2;
        } BF;
        uint16_t SHORT;
    } SD_CMD;


    union {
        struct
        {
            uint16_t RESP0 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_0;


    union {
        struct
        {
            uint16_t RESP1 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_1;


    union {
        struct
        {
            uint16_t RESP2 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_2;


    union {
        struct
        {
            uint16_t RESP3 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_3;


    union {
        struct
        {
            uint16_t RESP4 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_4;


    union {
        struct
        {
            uint16_t RESP5 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_5;


    union {
        struct
        {
            uint16_t RESP6 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_6;


    union {
        struct
        {
            uint16_t RESP7 : 16;
        } BF;
        uint16_t SHORT;
    } SD_RESP_7;


    union {
        struct
        {
            uint16_t CPU_DATA0 : 16;
        } BF;
        uint16_t SHORT;
    } SD_BUFFER_DATA_PORT_0;


    union {
        struct
        {
            uint16_t CPU_DATA1 : 16;
        } BF;
        uint16_t SHORT;
    } SD_BUFFER_DATA_PORT_1;


    union {
        struct
        {
            uint16_t CMD_INHIBIT_CMD : 1;
            uint16_t CMD_INHIBIT_DAT : 1;
            uint16_t _DAT_ACTIVE : 1;
            uint16_t RETUNING_REQ : 1;
            uint16_t Reserved_7_4 : 4;
            uint16_t TX_ACTIVE : 1;
            uint16_t RX_ACTIVE : 1;
            uint16_t BUFFER_WR_EN : 1;
            uint16_t BUFFER_RD_EN : 1;
            uint16_t Reserved_15_12 : 4;
        } BF;
        uint16_t SHORT;
    } SD_PRESENT_STATE_1;


    union {
        struct
        {
            uint16_t CARD_INSERTED : 1;
            uint16_t CARD_STABLE : 1;
            uint16_t CARD_DET : 1;
            uint16_t WRITE_PROT : 1;
            uint16_t DAT_LEVEL : 4;
            uint16_t CMD_LEVEL : 1;
            uint16_t Reserved_15_9 : 7;
        } BF;
        uint16_t SHORT;
    } SD_PRESENT_STATE_2;


    union {
        struct
        {
            uint16_t LED_CTRL : 1;
            uint16_t DATA_WIDTH : 1;
            uint16_t HI_SPEED_EN : 1;
            uint16_t DMA_SEL : 2;
            uint16_t EX_DATA_WIDTH : 1;
            uint16_t CARD_DET_L : 1;
            uint16_t CARD_DET_S : 1;
            uint16_t SD_BUS_POWER : 1;
            uint16_t SD_BUS_VLT : 3;
            uint16_t Reserved_15_12 : 4;
        } BF;
        uint16_t SHORT;
    } SD_HOST_CTRL;


    union {
        struct
        {
            uint16_t STOP_AT_BLOCK_GAP_REQ : 1;
            uint16_t CONT_REQ : 1;
            uint16_t RD_WAIT_CTL : 1;
            uint16_t INT_BLK_GAP : 1;
            uint16_t Reserved_7_4 : 4;
            uint16_t W_CARD_INT : 1;
            uint16_t W_INSERTION : 1;
            uint16_t W_REMOVAL : 1;
            uint16_t Reserved_15_11 : 5;
        } BF;
        uint16_t SHORT;
    } SD_BLOCK_GAP_CTRL;


    union {
        struct
        {
            uint16_t INT_CLK_EN : 1;
            uint16_t INT_CLK_STABLE : 1;
            uint16_t SD_CLK_EN : 1;
            uint16_t Reserved_4_3 : 2;
            uint16_t CLK_GEN_SEL : 1;
            uint16_t SD_FREQ_SEL_HI : 2;
            uint16_t SD_FREQ_SEL_LO : 8;
        } BF;
        uint16_t SHORT;
    } SD_CLOCK_CTRL;


    union {
        struct
        {
            uint16_t TIMEOUT_VALUE : 4;
            uint16_t Reserved_7_4 : 4;
            uint16_t SW_RST_ALL : 1;
            uint16_t SW_RST_CMD : 1;
            uint16_t SW_RST_DAT : 1;
            uint16_t Reserved_15_11 : 5;
        } BF;
        uint16_t SHORT;
    } SD_TIMEOUT_CTRL_SW_RESET;


    union {
        struct
        {
            uint16_t CMD_COMPLETE : 1;
            uint16_t XFER_COMPLETE : 1;
            uint16_t BLOCK_GAP_EVT : 1;
            uint16_t DMA_INT : 1;
            uint16_t TX_RDY : 1;
            uint16_t RX_RDY : 1;
            uint16_t CARD_INS_INT : 1;
            uint16_t CARD_REM_INT : 1;
            uint16_t CARD_INT : 1;
            uint16_t INT_A : 1;
            uint16_t INT_B : 1;
            uint16_t INT_C : 1;
            uint16_t RETUNING_INT : 1;
            uint16_t Reserved_14_13 : 2;
            uint16_t ERR_INT : 1;
        } BF;
        uint16_t SHORT;
    } SD_NORMAL_INT_STATUS;


    union {
        struct
        {
            uint16_t CMD_TIMEOUT_ERR : 1;
            uint16_t CMD_CRC_ERR : 1;
            uint16_t CMD_END_BIT_ERR : 1;
            uint16_t CMD_INDEX_ERR : 1;
            uint16_t DATA_TIMEOUT_ERR : 1;
            uint16_t RD_DATA_CRC_ERR : 1;
            uint16_t RD_DATA_END_BIT_ERR : 1;
            uint16_t CUR_LIMIT_ERR : 1;
            uint16_t AUTO_CMD12_ERR : 1;
            uint16_t ADMA_ERR : 1;
            uint16_t TUNE_ERR : 1;
            uint16_t Reserved_11 : 1;
            uint16_t SPI_ERR : 1;
            uint16_t AXI_RESP_ERR : 1;
            uint16_t CPL_TIMEOUT_ERR : 1;
            uint16_t CRC_STATUS_ERR : 1;
        } BF;
        uint16_t SHORT;
    } SD_ERROR_INT_STATUS;


    union {
        struct
        {
            uint16_t CMD_COMPLETE_EN : 1;
            uint16_t XFER_COMPLETE_EN : 1;
            uint16_t BLOCK_GAP_EVT_EN : 1;
            uint16_t DMA_INT_EN : 1;
            uint16_t TX_RDY_EN : 1;
            uint16_t RD_RDY_EN : 1;
            uint16_t CARD_INS_EN : 1;
            uint16_t CARD_REM_EN : 1;
            uint16_t CARD_INT_EN : 1;
            uint16_t INT_A_INT_EN : 1;
            uint16_t INT_B_INT_EN : 1;
            uint16_t INT_C_INT_EN : 1;
            uint16_t RETUNE_INT_EN : 1;
            uint16_t Reserved_15_13 : 3;
        } BF;
        uint16_t SHORT;
    } SD_NORMAL_INT_STATUS_EN;


    union {
        struct
        {
            uint16_t CMD_TIMEOUT_ERR_EN : 1;
            uint16_t CMD_CRC_ERR_EN : 1;
            uint16_t CMD_END_BIT_ERR_EN : 1;
            uint16_t CMD_INDEX_ERR_EN : 1;
            uint16_t DATA_TIMEOUT_ERR_EN : 1;
            uint16_t RD_DATA_CRC_ERR_EN : 1;
            uint16_t RD_DATA_END_BIT_ERR_EN : 1;
            uint16_t CUR_LIM_ERR_EN : 1;
            uint16_t AUTO_CMD12_ERR_EN : 1;
            uint16_t ADMA_ERR_EN : 1;
            uint16_t TUNING_ERR_EN : 1;
            uint16_t Reserved_11 : 1;
            uint16_t SPI_ERR_EN : 1;
            uint16_t AXI_RESP_ERR_EN : 1;
            uint16_t CPL_TIMEOUT_ERR_EN : 1;
            uint16_t CRC_STATUS_ERR_EN : 1;
        } BF;
        uint16_t SHORT;
    } SD_ERROR_INT_STATUS_EN;


    union {
        struct
        {
            uint16_t CMD_COMPLETE_INT_EN : 1;
            uint16_t XFER_COMPLETE_INT_EN : 1;
            uint16_t BLOCK_GAP_EVT_INT_EN : 1;
            uint16_t DMA_INT_INT_EN : 1;
            uint16_t TX_RDY_INT_EN : 1;
            uint16_t RX_RDY_INT_EN : 1;
            uint16_t CARD_INS_INT_EN : 1;
            uint16_t CARD_REM_INT_EN : 1;
            uint16_t CARD_INT_INT_EN : 1;
            uint16_t INT_A_INT_INT_EN : 1;
            uint16_t INT_B_INT_INT_EN : 1;
            uint16_t INT_C_INT_INT_EN : 1;
            uint16_t RETUNE_INT_INT_EN : 1;
            uint16_t Reserved_15_13 : 3;
        } BF;
        uint16_t SHORT;
    } SD_NORMAL_INT_STATUS_INT_EN;


    union {
        struct
        {
            uint16_t CMD_TIMEOUT_ERR_INT_EN : 1;
            uint16_t CMD_CRC_ERR_INT_EN : 1;
            uint16_t CMD_END_BIT_ERR_INT_EN : 1;
            uint16_t CMD_INDEX_ERR_INT_EN : 1;
            uint16_t DATA_TIMEOUT_ERR_INT_EN : 1;
            uint16_t RD_DATA_CRC_ERR_INT_EN : 1;
            uint16_t RD_DATA_END_BIT_ERR_INT_EN : 1;
            uint16_t CUR_LIM_ERR_INT_EN : 1;
            uint16_t AUTO_CMD12_ERR_INT_EN : 1;
            uint16_t ADMA_ERR_INT_EN : 1;
            uint16_t TUNE_ERR_INT_EN : 1;
            uint16_t Reserved_11 : 1;
            uint16_t SPI_ERR_INT_EN : 1;
            uint16_t AXI_RESP_ERR_INT_EN : 1;
            uint16_t CPL_TIMEOUT_ERR_INT_EN : 1;
            uint16_t CRC_STATUS_ERR_INT_EN : 1;
        } BF;
        uint16_t SHORT;
    } SD_ERROR_INT_STATUS_INT_EN;


    union {
        struct
        {
            uint16_t AUTO_CMD12_NOT_EXE : 1;
            uint16_t AUTO_CMD_TIMEOUT_ERR : 1;
            uint16_t AUTO_CMD_CRC_ERR : 1;
            uint16_t AUTO_CMD_END_BIT_ERR : 1;
            uint16_t AUTO_CMD_INDEX_ERR : 1;
            uint16_t Reserved_6_5 : 2;
            uint16_t CMD_NOT_ISSUED : 1;
            uint16_t Reserved_15_8 : 8;
        } BF;
        uint16_t SHORT;
    } SD_AUTO_CMD12_ERROR_STATUS;


    union {
        struct
        {
            uint16_t UHS_MODE_SEL : 3;
            uint16_t SDH_V18_EN : 1;
            uint16_t DRV_STRENGTH_SEL : 2;
            uint16_t EXE_TUNING : 1;
            uint16_t SAMPLING_CLK_SEL : 1;
            uint16_t Reserved_13_8 : 6;
            uint16_t ASYNC_INT_EN : 1;
            uint16_t PRE_VAL_EN : 1;
        } BF;
        uint16_t SHORT;
    } HOST_CTRL_2;


    union {
        struct
        {
            uint16_t TIMEOUT_FREQ : 6;
            uint16_t Reserved_6 : 1;
            uint16_t TIMEOUT_UNIT : 1;
            uint16_t BASE_FREQ : 8;
        } BF;
        uint16_t SHORT;
    } SD_CAPABILITIES_1;


    union {
        struct
        {
            uint16_t MAX_BLK_LEN : 2;
            uint16_t EX_DATA_WIDTH_SUPPORT : 1;
            uint16_t ADMA2_SUPPORT : 1;
            uint16_t ADMA1_SUPPORT : 1;
            uint16_t HI_SPEED_SUPPORT : 1;
            uint16_t SDMA_SUPPORT : 1;
            uint16_t SUS_RES_SUPPORT : 1;
            uint16_t VLG_33_SUPPORT : 1;
            uint16_t VLG_30_SUPPORT : 1;
            uint16_t VLG_18_SUPPORT : 1;
            uint16_t Reserved_11 : 1;
            uint16_t SYS_BUS_64_SUPPORT : 1;
            uint16_t ASYNC_INT_SUPPORT : 1;
            uint16_t CFG_SLOT_TYPE : 2;
        } BF;
        uint16_t SHORT;
    } SD_CAPABILITIES_2;


    union {
        struct
        {
            uint16_t SDR50_SUPPORT : 1;
            uint16_t SDR104_SUPPORT : 1;
            uint16_t DDR50_SUPPORT : 1;
            uint16_t Reserved_3 : 1;
            uint16_t DRV_TYPE_A : 1;
            uint16_t DRV_TYPE_C : 1;
            uint16_t DRV_TYPE_D : 1;
            uint16_t Reserved_7 : 1;
            uint16_t TMR_RETUNE : 4;
            uint16_t Reserved_12 : 1;
            uint16_t SDR50_TUNE : 1;
            uint16_t RETUNE_MODES : 2;
        } BF;
        uint16_t SHORT;
    } SD_CAPABILITIES_3;


    union {
        struct
        {
            uint16_t clk_multiplier : 8;
            uint16_t Reserved_15_8 : 8;
        } BF;
        uint16_t SHORT;
    } SD_CAPABILITIES_4;


    union {
        struct
        {
            uint16_t MAX_CUR_33 : 8;
            uint16_t MAX_CUR_30 : 8;
        } BF;
        uint16_t SHORT;
    } SD_MAX_CURRENT_1;


    union {
        struct
        {
            uint16_t MAX_CUR_18 : 8;
            uint16_t Reserved_15_8 : 8;
        } BF;
        uint16_t SHORT;
    } SD_MAX_CURRENT_2;


    union {
        struct
        {
            uint16_t Reserved_15_0 : 16;
        } BF;
        uint16_t SHORT;
    } SD_MAX_CURRENT_3;


    union {
        struct
        {
            uint16_t Reserved_15_0 : 16;
        } BF;
        uint16_t SHORT;
    } SD_MAX_CURRENT_4;


    union {
        struct
        {
            uint16_t F_ACMD12_NEXE_ERR : 1;
            uint16_t F_ACMD_TO_ERR : 1;
            uint16_t F_ACMD_CRC_ERR : 1;
            uint16_t F__ACMD_EBIT_ERR : 1;
            uint16_t F_ACMD_INDEX_ERR : 1;
            uint16_t Reserved_6_5 : 2;
            uint16_t F_ACMD12_ISSUE_ERR : 1;
            uint16_t Reserved_15_8 : 8;
        } BF;
        uint16_t SHORT;
    } SD_FORCE_EVENT_AUTO_CMD12_ERROR;


    union {
        struct
        {
            uint16_t F_CMD_TO_ERR : 1;
            uint16_t F_CMD_CRC_ERR : 1;
            uint16_t F_CMD_END_BIT_ERR : 1;
            uint16_t F_CMD_INDEX_ERR : 1;
            uint16_t F_DAT_TO_ERR : 1;
            uint16_t F_DAT_CRC_ERR : 1;
            uint16_t F_DAT_END_BIT_ERR : 1;
            uint16_t F_CURRENT_ERR : 1;
            uint16_t F_ACMD12_ERR : 1;
            uint16_t F_ADMA_ERR : 1;
            uint16_t Reserved_11_10 : 2;
            uint16_t F_SPI_ERR : 1;
            uint16_t F_AXI_RESP_ERR : 1;
            uint16_t F_CPL_TIMEOUT_ERR : 1;
            uint16_t F_CRC_STATUS_ERR : 1;
        } BF;
        uint16_t SHORT;
    } SD_FORCE_EVENT_FOR_ERROR_STATUS;


    union {
        struct
        {
            uint16_t ADMA_STATE : 2;
            uint16_t ADMA_LEN_ERR : 1;
            uint16_t Reserved_15_3 : 13;
        } BF;
        uint16_t SHORT;
    } SD_ADMA_ERROR_STATUS;


    uint8_t RESERVED0x56[2];


    union {
        struct
        {
            uint16_t ADMA_SYS_ADDR : 16;
        } BF;
        uint16_t SHORT;
    } SD_ADMA_SYS_ADDR_1;


    union {
        struct
        {
            uint16_t ADMA_SYS_ADDR : 16;
        } BF;
        uint16_t SHORT;
    } SD_ADMA_SYS_ADDR_2;


    union {
        struct
        {
            uint16_t ADMA_SYS_ADDR : 16;
        } BF;
        uint16_t SHORT;
    } SD_ADMA_SYS_ADDR_3;


    union {
        struct
        {
            uint16_t ADMA_SYS_ADDR : 16;
        } BF;
        uint16_t SHORT;
    } SD_ADMA_SYS_ADDR_4;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_INIT;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_DS;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_HS;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_SDR12;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_SDR25;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_SDR50;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_SDR104;


    union {
        struct
        {
            uint16_t SDCLK_FREQ_SEL_VAL : 10;
            uint16_t CLKGEN_SEL_VAL : 1;
            uint16_t Reserved_13_11 : 3;
            uint16_t DRV_STRENGTH_VAL : 2;
        } BF;
        uint16_t SHORT;
    } PRESET_VALUE_FOR_DDR50;


    uint8_t RESERVED0x70[112];


    union {
        struct
        {
            uint32_t NUM_CLK_PINS : 3;
            uint32_t Reserved_3 : 1;
            uint32_t NUM_INT_PINS : 2;
            uint32_t Reserved_7_6 : 2;
            uint32_t BUS_WIDTH_PRESET : 7;
            uint32_t Reserved_15 : 1;
            uint32_t CLK_PIN_SEL : 3;
            uint32_t Reserved_19 : 1;
            uint32_t INT_PIN_SEL : 3;
            uint32_t Reserved_23 : 1;
            uint32_t BEND_PWR_CTRL : 7;
            uint32_t Reserved_31 : 1;
        } BF;
        uint32_t WORD;
    } SHARED_BUS_CTRL;


    uint8_t RESERVED0xe4[24];


    union {
        struct
        {
            uint16_t SLOT_INT0 : 1;
            uint16_t SLOT_INT1 : 1;
            uint16_t Reserved_15_2 : 14;
        } BF;
        uint16_t SHORT;
    } SD_SLOT_INT_STATUS;


    union {
        struct
        {
            uint16_t SD_VER : 8;
            uint16_t VENDOR_VER : 8;
        } BF;
        uint16_t SHORT;
    } SD_HOST_CTRL_VER;


    union {
        struct
        {
            uint32_t Reserved_0 : 1;
            uint32_t Reserved_2_1 : 2;
            uint32_t BOOT_ACK : 1;
            uint32_t SQU_EMPTY_CHK : 1;
            uint32_t SQU_FULL_CHK : 1;
            uint32_t GEN_PAD_CLK_ON : 1;
            uint32_t Reserved_23_7 : 17;
            uint32_t GEN_PAD_CLK_CNT : 8;
        } BF;
        uint32_t WORD;
    } SD_CFG_FIFO_PARAM;


    union {
        struct
        {
            uint32_t RTC : 2;
            uint32_t WTC : 2;
            uint32_t FIFO_CLK : 1;
            uint32_t FIFO_CS : 1;
            uint32_t PDWN : 1;
            uint32_t use_dat3 : 1;
            uint32_t CLK_GATE_CTL : 1;
            uint32_t CLK_GATE_ON : 1;
            uint32_t Reserved_10 : 1;
            uint32_t OVRRD_CLK_OEN : 1;
            uint32_t FORCE_CLK_ON : 1;
            uint32_t PDFVSSM : 1;
            uint32_t PDLVMC : 1;
            uint32_t Reserved_15 : 1;
            uint32_t PRE_GATE_CLK_CNT : 4;
            uint32_t Reserved_31_20 : 12;
        } BF;
        uint32_t WORD;
    } SD_FIFO_PARAM;


    union {
        struct
        {
            uint16_t SPI_EN : 1;
            uint16_t Reserved_7_1 : 7;
            uint16_t SPI_ERR_TOKEN : 5;
            uint16_t Reserved_15_13 : 3;
        } BF;
        uint16_t SHORT;
    } SD_SPI_MODE;


    union {
        struct
        {
            uint16_t BRST_SIZE : 2;
            uint16_t DMA_SIZE : 2;
            uint16_t priority : 1;
            uint16_t AXI_NON_POST_WR : 1;
            uint16_t RD_ENDIAN : 1;
            uint16_t WR_ENDIAN : 1;
            uint16_t Reserved_13_8 : 6;
            uint16_t RD_OSTDG : 1;
            uint16_t WR_OSTDG : 1;
        } BF;
        uint16_t SHORT;
    } SD_CLOCK_AND_BURST_SIZE_SETUP;


    union {
        struct
        {
            uint16_t CPL_TIMEOUT : 14;
            uint16_t Reserved_15_14 : 2;
        } BF;
        uint16_t SHORT;
    } SD_CE_ATA_1;


    union {
        struct
        {
            uint16_t MISC_INT_INT_EN : 1;
            uint16_t MISC_INT_EN : 1;
            uint16_t MISC_INT : 1;
            uint16_t Reserved_3 : 1;
            uint16_t CPL_COMPLETE_INT_EN : 1;
            uint16_t CPL_COMPLETE_EN : 1;
            uint16_t CPL_COMPLETE : 1;
            uint16_t Reserved_10_7 : 4;
            uint16_t MMC_RESETN : 1;
            uint16_t MMC_CARD : 1;
            uint16_t CEATA_CARD : 1;
            uint16_t SND_CPL : 1;
            uint16_t CHK_CPL : 1;
        } BF;
        uint16_t SHORT;
    } SD_CE_ATA_2;


    union {
        struct
        {
            uint32_t ASYNC_IO_EN : 1;
            uint32_t INAND_SEL : 1;
            uint32_t Reserved_15_2 : 14;
            uint32_t ECO_REG : 8;
            uint32_t Reserved_31_24 : 8;
        } BF;
        uint32_t WORD;
    } SD_PAD_IO_SETUP;


    union {
        struct
        {
            uint32_t SDCLK_SEL0 : 2;
            uint32_t SDCLK_SEL1 : 2;
            uint32_t Reserved_7_4 : 4;
            uint32_t SDCLK_DELAY : 10;
            uint32_t TUNING_DLY_INC : 10;
            uint32_t Reserved_31_28 : 4;
        } BF;
        uint32_t WORD;
    } RX_CFG_REG;


    union {
        struct
        {
            uint32_t TX_HOLD_DELAY0 : 10;
            uint32_t Reserved_15_10 : 6;
            uint32_t TX_HOLD_DELAY1 : 10;
            uint32_t Reserved_29_26 : 4;
            uint32_t TX_INT_CLK_SEL : 1;
            uint32_t TX_MUX_SEL : 1;
        } BF;
        uint32_t WORD;
    } TX_CFG_REG;


    union {
        struct
        {
            uint32_t TUNING_TT_CNT : 8;
            uint32_t TUNING_WD_CNT : 6;
            uint32_t TUNING_CLK_DLY : 10;
            uint32_t
                TUNING_SUCCESS_CNT : 6;
            uint32_t Reserved_31_30 : 2;
        } BF;
        uint32_t WORD;
    } TUNING_CFG_REG;
};

typedef volatile struct sdh_reg sdh_reg_t;
# 5 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_sdh.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_common.h" 1




# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 1





# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdbool.h" 1 3 4
# 7 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 1 3
# 36 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 37 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3



# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdarg.h" 1 3 4
# 40 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdarg.h" 3 4

# 40 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdarg.h" 3 4
typedef __builtin_va_list __gnuc_va_list;
# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3





typedef __gnuc_va_list va_list;
# 61 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
# 1 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 1 3
# 28 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef __uint8_t u_int8_t;


typedef __uint16_t u_int16_t;


typedef __uint32_t u_int32_t;


typedef __uint64_t u_int64_t;

typedef __intptr_t register_t;
# 49 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/endian.h" 1 3





# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_endian.h" 1 3
# 7 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/endian.h" 2 3
# 50 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 1 3
# 14 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_sigset.h" 1 3
# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_sigset.h" 3
typedef unsigned long __sigset_t;
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timeval.h" 1 3
# 37 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timeval.h" 3
typedef __suseconds_t suseconds_t;




typedef __int_least64_t time_t;
# 54 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timeval.h" 3
struct timeval {
 time_t tv_sec;
 suseconds_t tv_usec;
};
# 16 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 1 3
# 38 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timespec.h" 1 3
# 47 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timespec.h" 3
struct timespec {
 time_t tv_sec;
 long tv_nsec;
};
# 39 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 2 3
# 58 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 3
struct itimerspec {
 struct timespec it_interval;
 struct timespec it_value;
};
# 17 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 2 3



typedef __sigset_t sigset_t;
# 34 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 3
typedef unsigned long fd_mask;







typedef struct _types_fd_set {
 fd_mask fds_bits[(((64)+(((sizeof (fd_mask) * 8))-1))/((sizeof (fd_mask) * 8)))];
} _types_fd_set;
# 60 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 3


int select (int __n, _types_fd_set *__readfds, _types_fd_set *__writefds, _types_fd_set *__exceptfds, struct timeval *__timeout)
                                                   ;

int pselect (int __n, _types_fd_set *__readfds, _types_fd_set *__writefds, _types_fd_set *__exceptfds, const struct timespec *__timeout, const sigset_t *__set)

                           ;



# 51 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3




typedef __uint32_t in_addr_t;




typedef __uint16_t in_port_t;



typedef __uintptr_t u_register_t;






typedef unsigned char u_char;



typedef unsigned short u_short;



typedef unsigned int u_int;



typedef unsigned long u_long;







typedef unsigned short ushort;
typedef unsigned int uint;
typedef unsigned long ulong;



typedef __blkcnt_t blkcnt_t;




typedef __blksize_t blksize_t;




typedef unsigned long clock_t;
# 119 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef long daddr_t;



typedef char * caddr_t;




typedef __fsblkcnt_t fsblkcnt_t;
typedef __fsfilcnt_t fsfilcnt_t;




typedef __id_t id_t;




typedef __ino_t ino_t;
# 157 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef __off_t off_t;



typedef __dev_t dev_t;



typedef __uid_t uid_t;



typedef __gid_t gid_t;




typedef __pid_t pid_t;




typedef __key_t key_t;




typedef _ssize_t ssize_t;




typedef __mode_t mode_t;




typedef __nlink_t nlink_t;




typedef __clockid_t clockid_t;





typedef __timer_t timer_t;





typedef __useconds_t useconds_t;
# 220 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef __int64_t sbintime_t;



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 1 3
# 21 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/sched.h" 1 3
# 48 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/sched.h" 3
struct sched_param {
  int sched_priority;
# 61 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/sched.h" 3
};
# 22 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 2 3





typedef void *pthread_t;
# 46 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
typedef union {
  char __size[64];
  int __align;
} pthread_attr_t;
# 117 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
typedef union {
  char __size[20];
  int __align;
} pthread_mutexattr_t;




typedef union {
  char __size[40];
  int __align;
} pthread_mutex_t;
# 139 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
typedef union {
  char __size[24];
  int __align;
} pthread_condattr_t;




typedef union {
  char __size[64];
  int __align;
} pthread_cond_t;



typedef unsigned int pthread_key_t;

typedef int pthread_once_t;
# 225 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3

# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/types.h" 1 3
# 227 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3
# 62 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3




typedef __FILE FILE;






typedef _fpos_t fpos_t;





# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/stdio.h" 1 3
# 80 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3
# 181 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
char * ctermid (char *);




FILE * tmpfile (void);
char * tmpnam (char *);

char * tempnam (const char *, const char *) __attribute__((__malloc__)) __attribute__((__warn_unused_result__));

int fclose (FILE *);
int fflush (FILE *);
FILE * freopen (const char *restrict, const char *restrict, FILE *restrict);
void setbuf (FILE *restrict, char *restrict);
int setvbuf (FILE *restrict, char *restrict, int, size_t);
int fprintf (FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int fscanf (FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int printf (const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 1, 2)));
int scanf (const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 1, 2)));
int sscanf (const char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int vfprintf (FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vprintf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 1, 0)));
int vsprintf (char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int fgetc (FILE *);
char * fgets (char *restrict, int, FILE *restrict);
int fputc (int, FILE *);
int fputs (const char *restrict, FILE *restrict);
int getc (FILE *);
int getchar (void);
char * gets (char *);
int putc (int, FILE *);
int putchar (int);
int puts (const char *);
int ungetc (int, FILE *);
size_t fread (void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t fwrite (const void *restrict , size_t _size, size_t _n, FILE *);



int fgetpos (FILE *restrict, fpos_t *restrict);

int fseek (FILE *, long, int);



int fsetpos (FILE *, const fpos_t *);

long ftell ( FILE *);
void rewind (FILE *);
void clearerr (FILE *);
int feof (FILE *);
int ferror (FILE *);
void perror (const char *);

FILE * fopen (const char *restrict _name, const char *restrict _type);
int sprintf (char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int remove (const char *);
int rename (const char *, const char *);
# 257 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int fseeko (FILE *, off_t, int);
off_t ftello (FILE *);







int snprintf (char *restrict, size_t, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int vsnprintf (char *restrict, size_t, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int vfscanf (FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int vscanf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 1, 0)));
int vsscanf (const char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
# 284 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int asiprintf (char **, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
char * asniprintf (char *, size_t *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
char * asnprintf (char *restrict, size_t *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));

int diprintf (int, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));

int fiprintf (FILE *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int fiscanf (FILE *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int iprintf (const char *, ...)
               __attribute__ ((__format__ (__printf__, 1, 2)));
int iscanf (const char *, ...)
               __attribute__ ((__format__ (__scanf__, 1, 2)));
int siprintf (char *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int siscanf (const char *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int sniprintf (char *, size_t, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int vasiprintf (char **, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
char * vasniprintf (char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
char * vasnprintf (char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int vdiprintf (int, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vfiprintf (FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vfiscanf (FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int viprintf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 1, 0)));
int viscanf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 1, 0)));
int vsiprintf (char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vsiscanf (const char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int vsniprintf (char *, size_t, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
# 339 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
FILE * fdopen (int, const char *);

int fileno (FILE *);


int pclose (FILE *);
FILE * popen (const char *, const char *);



void setbuffer (FILE *, char *, int);
int setlinebuf (FILE *);



int getw (FILE *);
int putw (int, FILE *);


int getc_unlocked (FILE *);
int getchar_unlocked (void);
void flockfile (FILE *);
int ftrylockfile (FILE *);
void funlockfile (FILE *);
int putc_unlocked (int, FILE *);
int putchar_unlocked (int);
# 374 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int dprintf (int, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));

FILE * fmemopen (void *restrict, size_t, const char *restrict);


FILE * open_memstream (char **, size_t *);
int vdprintf (int, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));



int renameat (int, const char *, int, const char *);
# 396 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int _asiprintf_r (struct _reent *, char **, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
char * _asniprintf_r (struct _reent *, char *, size_t *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
char * _asnprintf_r (struct _reent *, char *restrict, size_t *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
int _asprintf_r (struct _reent *, char **restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _diprintf_r (struct _reent *, int, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _dprintf_r (struct _reent *, int, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _fclose_r (struct _reent *, FILE *);
int _fcloseall_r (struct _reent *);
FILE * _fdopen_r (struct _reent *, int, const char *);
int _fflush_r (struct _reent *, FILE *);
int _fgetc_r (struct _reent *, FILE *);
int _fgetc_unlocked_r (struct _reent *, FILE *);
char * _fgets_r (struct _reent *, char *restrict, int, FILE *restrict);
char * _fgets_unlocked_r (struct _reent *, char *restrict, int, FILE *restrict);




int _fgetpos_r (struct _reent *, FILE *, fpos_t *);
int _fsetpos_r (struct _reent *, FILE *, const fpos_t *);

int _fiprintf_r (struct _reent *, FILE *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _fiscanf_r (struct _reent *, FILE *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
FILE * _fmemopen_r (struct _reent *, void *restrict, size_t, const char *restrict);
FILE * _fopen_r (struct _reent *, const char *restrict, const char *restrict);
FILE * _freopen_r (struct _reent *, const char *restrict, const char *restrict, FILE *restrict);
int _fprintf_r (struct _reent *, FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _fpurge_r (struct _reent *, FILE *);
int _fputc_r (struct _reent *, int, FILE *);
int _fputc_unlocked_r (struct _reent *, int, FILE *);
int _fputs_r (struct _reent *, const char *restrict, FILE *restrict);
int _fputs_unlocked_r (struct _reent *, const char *restrict, FILE *restrict);
size_t _fread_r (struct _reent *, void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t _fread_unlocked_r (struct _reent *, void *restrict, size_t _size, size_t _n, FILE *restrict);
int _fscanf_r (struct _reent *, FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
int _fseek_r (struct _reent *, FILE *, long, int);
int _fseeko_r (struct _reent *, FILE *, _off_t, int);
long _ftell_r (struct _reent *, FILE *);
_off_t _ftello_r (struct _reent *, FILE *);
void _rewind_r (struct _reent *, FILE *);
size_t _fwrite_r (struct _reent *, const void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t _fwrite_unlocked_r (struct _reent *, const void *restrict, size_t _size, size_t _n, FILE *restrict);
int _getc_r (struct _reent *, FILE *);
int _getc_unlocked_r (struct _reent *, FILE *);
int _getchar_r (struct _reent *);
int _getchar_unlocked_r (struct _reent *);
char * _gets_r (struct _reent *, char *);
int _iprintf_r (struct _reent *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int _iscanf_r (struct _reent *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
FILE * _open_memstream_r (struct _reent *, char **, size_t *);
void _perror_r (struct _reent *, const char *);
int _printf_r (struct _reent *, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int _putc_r (struct _reent *, int, FILE *);
int _putc_unlocked_r (struct _reent *, int, FILE *);
int _putchar_unlocked_r (struct _reent *, int);
int _putchar_r (struct _reent *, int);
int _puts_r (struct _reent *, const char *);
int _remove_r (struct _reent *, const char *);
int _rename_r (struct _reent *,
      const char *_old, const char *_new);
int _scanf_r (struct _reent *, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int _siprintf_r (struct _reent *, char *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _siscanf_r (struct _reent *, const char *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
int _sniprintf_r (struct _reent *, char *, size_t, const char *, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
int _snprintf_r (struct _reent *, char *restrict, size_t, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
int _sprintf_r (struct _reent *, char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _sscanf_r (struct _reent *, const char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
char * _tempnam_r (struct _reent *, const char *, const char *);
FILE * _tmpfile_r (struct _reent *);
char * _tmpnam_r (struct _reent *, char *);
int _ungetc_r (struct _reent *, int, FILE *);
int _vasiprintf_r (struct _reent *, char **, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
char * _vasniprintf_r (struct _reent*, char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
char * _vasnprintf_r (struct _reent*, char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
int _vasprintf_r (struct _reent *, char **, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vdiprintf_r (struct _reent *, int, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vdprintf_r (struct _reent *, int, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vfiprintf_r (struct _reent *, FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vfiscanf_r (struct _reent *, FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));
int _vfprintf_r (struct _reent *, FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vfscanf_r (struct _reent *, FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));
int _viprintf_r (struct _reent *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int _viscanf_r (struct _reent *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int _vprintf_r (struct _reent *, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int _vscanf_r (struct _reent *, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int _vsiprintf_r (struct _reent *, char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vsiscanf_r (struct _reent *, const char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));
int _vsniprintf_r (struct _reent *, char *, size_t, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
int _vsnprintf_r (struct _reent *, char *restrict, size_t, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
int _vsprintf_r (struct _reent *, char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vsscanf_r (struct _reent *, const char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));



int fpurge (FILE *);
ssize_t __getdelim (char **, size_t *, int, FILE *);
ssize_t __getline (char **, size_t *, FILE *);


void clearerr_unlocked (FILE *);
int feof_unlocked (FILE *);
int ferror_unlocked (FILE *);
int fileno_unlocked (FILE *);
int fflush_unlocked (FILE *);
int fgetc_unlocked (FILE *);
int fputc_unlocked (int, FILE *);
size_t fread_unlocked (void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t fwrite_unlocked (const void *restrict , size_t _size, size_t _n, FILE *);
# 577 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int __srget_r (struct _reent *, FILE *);
int __swbuf_r (struct _reent *, int, FILE *);
# 601 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
FILE *funopen (const void *__cookie,
  int (*__readfn)(void *__cookie, char *__buf,
    int __n),
  int (*__writefn)(void *__cookie, const char *__buf,
     int __n),
  fpos_t (*__seekfn)(void *__cookie, fpos_t __off, int __whence),
  int (*__closefn)(void *__cookie));
FILE *_funopen_r (struct _reent *, const void *__cookie,
  int (*__readfn)(void *__cookie, char *__buf,
    int __n),
  int (*__writefn)(void *__cookie, const char *__buf,
     int __n),
  fpos_t (*__seekfn)(void *__cookie, fpos_t __off, int __whence),
  int (*__closefn)(void *__cookie));
# 687 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
static __inline__ int __sputc_r(struct _reent *_ptr, int _c, FILE *_p) {




 if (--_p->_w >= 0 || (_p->_w >= _p->_lbfsize && (char)_c != '\n'))
  return (*_p->_p++ = _c);
 else
  return (__swbuf_r(_ptr, _c, _p));
}
# 741 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
static __inline int
_getchar_unlocked(void)
{
 struct _reent *_ptr;

 _ptr = _impure_ptr;
 return ((--(((_ptr)->_stdin))->_r < 0 ? __srget_r(_ptr, ((_ptr)->_stdin)) : (int)(*(((_ptr)->_stdin))->_p++)));
}

static __inline int
_putchar_unlocked(int _c)
{
 struct _reent *_ptr;

 _ptr = _impure_ptr;
 return (__sputc_r(_ptr, _c, ((_ptr)->_stdout)));
}
# 797 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3

# 8 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2

# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/errno.h" 1 3
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/errno.h" 3
extern int *__errno (void);




extern const char * const _sys_errlist[];
extern int _sys_nerr;
# 10 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/csr.h" 1
# 11 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/riscv_arch.h" 1
# 12 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/compiler/compiler_gcc.h" 1
# 13 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/compiler/compiler_ld.h" 1
# 14 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_name.h" 1
# 15 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h" 1
# 18 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"

# 18 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
int arch_strcmp(const char *str1, const char *str2);
# 28 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
void *arch_memcpy(void *dst, const void *src, uint32_t n);
# 38 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
void *arch_memset(void *s, uint8_t c, uint32_t n);
# 48 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
int arch_memcmp(const void *s1, const void *s2, uint32_t n);
# 58 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t *arch_memcpy4(uint32_t *dst, const uint32_t *src, uint32_t n);
# 68 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
void *arch_memcpy_fast(void *pdst, const void *psrc, uint32_t n);
# 78 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t *arch_memset4(uint32_t *dst, const uint32_t val, uint32_t n);






void arch_delay_us(uint32_t cnt);






void arch_delay_ms(uint32_t cnt);
# 101 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint16_t qcc74x_soft_crc16(void *in, uint32_t len);
# 111 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t qcc74x_soft_crc32_ex(uint32_t initial, void *in, uint32_t len);
# 120 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t qcc74x_soft_crc32(void *in, uint32_t len);






# 126 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h" 3 4
_Bool 
# 126 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
    qcc74x_check_cache_addr(const void *addr);

void *qcc74x_get_no_cache_addr(const void *addr);





# 133 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h" 3 4
_Bool 
# 133 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
    qcc74x_check_cache_addr_aligned(uintptr_t addr);




typedef struct
{
    uint8_t anti_rollback;
    uint8_t x;
    uint8_t y;
    uint8_t z;
    uint32_t name;
    uint32_t build_time;
    uint32_t commit_id;
    uint32_t rsvd0;
    uint32_t rsvd1;
} qcc74x_verinf_t;

int32_t qcc74x_get_app_version_from_efuse(uint8_t *version);
int32_t qcc74x_set_app_version_to_efuse(uint8_t version);
int32_t qcc74x_get_boot2_version_from_efuse(uint8_t *version);
int32_t qcc74x_set_boot2_version_to_efuse(uint8_t version);
int32_t qcc74x_get_boot2_info_from_flash(qcc74x_verinf_t *version);

static inline __attribute__((always_inline)) void qcc74x_lhal_assert_func(const char *file, uint32_t line, const char *function, const char *string)
{

    __asm__ volatile ("ebreak");
    while (1)
        ;
}
# 16 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_mtimer.h" 1
# 25 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_mtimer.h"
void qcc74x_mtimer_config(uint64_t ticks, void (*interruptfun)(void));






uint32_t qcc74x_mtimer_get_freq(void);






void qcc74x_mtimer_delay_ms(uint32_t time);






void qcc74x_mtimer_delay_us(uint32_t time);






uint64_t qcc74x_mtimer_get_time_us(void);






uint64_t qcc74x_mtimer_get_time_ms(void);
# 17 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h" 1
# 15 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
typedef void (*irq_callback)(int irq, void *arg);
# 26 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
struct qcc74x_irq_info_s {
    irq_callback handler;
    void *arg;
};
# 39 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
void qcc74x_irq_initialize(void);






uintptr_t qcc74x_irq_save(void);






void qcc74x_irq_restore(uintptr_t flags);
# 63 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
int qcc74x_irq_attach(int irq, irq_callback isr, void *arg);







int qcc74x_irq_detach(int irq);






void qcc74x_irq_enable(int irq);






void qcc74x_irq_disable(int irq);






void qcc74x_irq_set_pending(int irq);






void qcc74x_irq_clear_pending(int irq);






void qcc74x_irq_set_nlbits(uint8_t nlbits);
# 115 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
void qcc74x_irq_set_priority(int irq, uint8_t preemptprio, uint8_t subprio);
# 18 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_l1c.h" 1
# 26 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_l1c.h"
void qcc74x_l1c_icache_enable(void);





void qcc74x_l1c_icache_disable(void);





void qcc74x_l1c_icache_invalid_all(void);





void qcc74x_l1c_dcache_enable(void);





void qcc74x_l1c_dcache_disable(void);





void qcc74x_l1c_dcache_clean_all(void);





void qcc74x_l1c_dcache_invalidate_all(void);





void qcc74x_l1c_dcache_clean_invalidate_all(void);







void qcc74x_l1c_dcache_clean_range(void *addr, uint32_t size);







void qcc74x_l1c_dcache_invalidate_range(void *addr, uint32_t size);







void qcc74x_l1c_dcache_clean_invalidate_range(void *addr, uint32_t size);

void qcc74x_l1c_hit_count_get(uint32_t *hit_count_low, uint32_t *hit_count_high);
uint32_t qcc74x_l1c_miss_count_get(void);
void qcc74x_l1c_cache_write_set(uint8_t wt_en, uint8_t wb_en, uint8_t wa_en);
# 19 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 103 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h"
struct qcc74x_device_s {
    const char *name;
    uint32_t reg_base;
    uint8_t irq_num;
    uint8_t idx;
    uint8_t sub_idx;
    uint8_t dev_type;
    void *user_data;
};
# 123 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h"
struct qcc74x_device_s *qcc74x_device_get_by_name(const char *name);







void qcc74x_device_set_userdata(struct qcc74x_device_s *device, void *user_data);
# 6 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_common.h" 2
# 77 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_common.h"
typedef enum {
    SUCCESS = 0,
    ERROR = 1,
    TIMEOUT = 2,
    INVALID = 3,
    NORESC = 4
} QCC74x_Err_Type;




typedef enum {
    DISABLE = 0,
    ENABLE = 1,
} QCC74x_Fun_Type;




typedef enum {
    RESET = 0,
    SET = 1,
} QCC74x_Sts_Type;




typedef enum {
    UNMASK = 0,
    MASK = 1
} QCC74x_Mask_Type;




typedef enum {
    LOGIC_LO = 0,
    LOGIC_HI = !LOGIC_LO
} LogicalStatus;




typedef enum {
    DEACTIVE = 0,
    ACTIVE = !DEACTIVE
} ActiveStatus;




typedef void(intCallback_Type)(void);
typedef void (*pFunc)(void);
# 174 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_common.h"
void ASM_Delay_Us(uint32_t core, uint32_t cnt, uint32_t loopT);
void arch_delay_us(uint32_t cnt);
void arch_delay_ms(uint32_t cnt);

void *arch_memcpy(void *dst, const void *src, uint32_t n);
uint32_t *arch_memcpy4(uint32_t *dst, const uint32_t *src, uint32_t n);
void *arch_memcpy_fast(void *pdst, const void *psrc, uint32_t n);
void *arch_memset(void *s, uint8_t c, uint32_t n);
uint32_t *arch_memset4(uint32_t *dst, const uint32_t val, uint32_t n);
int arch_memcmp(const void *s1, const void *s2, uint32_t n);

void C906_All_Int_Enable(void);
void C906_All_Int_Disable(void);
# 6 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_sdh.h" 2
# 26 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_sdh.h"
typedef enum {
    SDH_STAT_SUCCESS = 0,
    SDH_STAT_BUSY,
    SDH_STAT_INVLAID_PARA,
    SDH_STAT_NOT_SUPPORT,
    SDH_STAT_OUTOF_RANGE,
    SDH_STAT_PREPARE_DESC,
    SDH_STAT_SEND_CMD_FAIL,
    SDH_STAT_SEND_DATA_FAIL,
    SDH_STAT_RECV_DATA_FAIL,
    SDH_STAT_DMA_ADDR_NOT_ALIGN,
    SDH_STAT_RETUNE_REQ,
    SDH_STAT_TUNE_ERROR,
} SDH_Stat_Type;




typedef enum {
    SDH_CAP_SUPPORT_8BITS = 0x00000004,
    SDH_CAP_SUPPORT_ADMA2 = 0x00000008,
    SDH_CAP_SUPPORT_ADMA1 = 0x00000010,
    SDH_CAP_SUPPORT_HIGHSPEED = 0x00000020,
    SDH_CAP_SUPPORT_SDMA = 0x00000040,
    SDH_CAP_SUPPORT_SUS_RES = 0x00000080,
    SDH_CAP_SUPPORT_VLT33 = 0x00000100,
    SDH_CAP_SUPPORT_VLT30 = 0x00000200,
    SDH_CAP_SUPPORT_VLT18 = 0x00000400,
    SDH_CAP_SUPPORT_SBUS_64BITS = 0x00001000,
    SDH_CAP_SUPPORT_ASYNC_INT = 0x00002000,
    SDH_CAP_SUPPORT_DDR50 = 0x00010000,
    SDH_CAP_SUPPORT_SDR104 = 0x00020000,
    SDH_CAP_SUPPORT_SDR50 = 0x00040000,
    SDH_CAP_SUPPORT_DRV_TYPE_A = 0x00100000,
    SDH_CAP_SUPPORT_DRV_TYPE_C = 0x00200000,
    SDH_CAP_SUPPORT_DRV_TYPE_D = 0x00400000,
    SDH_CAP_SUPPORT_SDR50_TUNE = 0x20000000,
} SDH_Cap_Support_Type;




typedef enum {
    SDH_WAKEUP_EVENT_INT,
    SDH_WAKEUP_EVENT_INSERT,
    SDH_WAKEUP_EVENT_REMOVE,
} SDH_Wakeup_Event_Type;




typedef enum {
    SDH_TRANS_FLAG_NONE = 0x00000000,
    SDH_TRANS_FLAG_EN_DMA = 0x00000001,
    SDH_TRANS_FLAG_EN_BLK_COUNT = 0x00000002,
    SDH_TRANS_FLAG_EN_AUTO_CMD12 = 0x00000004,
    SDH_TRANS_FLAG_EN_AUTO_CMD23 = 0x00000008,
    SDH_TRANS_FLAG_READ_DATA = 0x00000010,
    SDH_TRANS_FLAG_MULTI_BLK = 0x00000020,
    SDH_TRANS_FLAG_RESP_136BITS = 0x00010000,
    SDH_TRANS_FLAG_RESP_48BITS = 0x00020000,
    SDH_TRANS_FLAG_RESP_48BITS_WITH_BUSY = 0x00030000,
    SDH_TRANS_FLAG_EN_CRC_CHECK = 0x00080000,
    SDH_TRANS_FLAG_EN_INDEX_CHECK = 0x00100000,
    SDH_TRANS_FLAG_DATA_PRESENT = 0x00200000,
    SDH_TRANS_FLAG_SUSPEND = 0x00400000,
    SDH_TRANS_FLAG_RESUME = 0x00800000,
    SDH_TRANS_FLAG_ABORT = 0x00C00000,
} SDH_Trans_Flag_Type;




typedef enum {
    SDH_PRESENT_FLAG_CMD_INHBIT = 0x00000001,
    SDH_PRESENT_FLAG_DATA_INHBIT = 0x00000002,
    SDH_PRESENT_FLAG_DATA_LINE_ACTIVE = 0x00000004,
    SDH_PRESENT_FLAG_RETUNE_REQ = 0x00000008,
    SDH_PRESENT_FLAG_TX_ACTIVE = 0x00000100,
    SDH_PRESENT_FLAG_RX_ACTIVE = 0x00000200,
    SDH_PRESENT_FLAG_BUF_WRITE_ENABLE = 0x00000400,
    SDH_PRESENT_FLAG_BUF_READ_ENABLE = 0x00000800,
    SDH_PRESENT_FLAG_CARD_INSERT = 0x00010000,
    SDH_PRESENT_FLAG_CARD_STABLE = 0x00020000,
    SDH_PRESENT_FLAG_CARD_DET = 0x00040000,
    SDH_PRESENT_FLAG_CARD_WP = 0x00080000,
    SDH_PRESENT_FLAG_DATA0_LINE_LEVEL = 0x00100000,
    SDH_PRESENT_FLAG_DATA1_LINE_LEVEL = 0x00200000,
    SDH_PRESENT_FLAG_DATA2_LINE_LEVEL = 0x00400000,
    SDH_PRESENT_FLAG_DATA3_LINE_LEVEL = 0x00800000,
    SDH_PRESENT_FLAG_CMD_LINE_LEVEL = 0x01000000,
} SDH_Present_Flag_Type;
# 157 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_sdh.h"
typedef enum {
    SDH_BOOT_MODE_NORMAL,
    SDH_BOOT_MODE_ALT,
} SDH_Boot_Mode_Type;




typedef enum {
    SDH_AUTO_CMD12_ERR_NOT_EXE,
    SDH_AUTO_CMD12_ERR_TIMEOUT,
    SDH_AUTO_CMD12_ERR_ENDBIT,
    SDH_AUTO_CMD12_ERR_INDEX,
    SDH_AUTO_CMD12_ERR_CRC,
    SDH_AUTO_CMD12_ERR_NOT_ISSUE,
} SDH_AUTO_CMD12_ERR_Type;




typedef enum {
    SDH_ADMA_ERR_LEN_MISMATCH,
    SDH_ADMA_ERR_DESC_ERROR,
} SDH_ADMA_ERR_Type;




typedef enum {
    SDH_ADMA_ERR_STAT_STOP_DMA,
    SDH_ADMA_ERR_STAT_FETCH_DESC,
    SDH_ADMA_ERR_STAT_CHANGE_ADDR,
    SDH_ADMA_ERR_STAT_TRANS_DATA,
    SDH_ADMA_ERR_STAT_INVALID_LEN,
    SDH_ADMA_ERR_STAT_INVALID_DESC,
} SDH_ADMA_ERR_Stat_Type;




typedef enum {
    SDH_FORCE_EVENT_AUTO_CMD12_NOT_EXE,
    SDH_FORCE_EVENT_AUTO_CMD12_TIMEOUT,
    SDH_FORCE_EVENT_AUTO_CMD12_CRC_ERROR,
    SDH_FORCE_EVENT_AUTO_CMD12_INDEX_ERROR,
    SDH_FORCE_EVENT_AUTO_CMD12_NOT_ISSUE,
    SDH_FORCE_EVENT_ENDBIT_ERROR,
    SDH_FORCE_EVENT_CMD_TIMEOUT,
    SDH_FORCE_EVENT_CMD_CRC_ERROR,
    SDH_FORCE_EVENT_CMD_ENDBIT_ERROR,
    SDH_FORCE_EVENT_CMD_INDEX_ERROR,
    SDH_FORCE_EVENT_DATA_TIMEOUT,
    SDH_FORCE_EVENT_DATA_CRC_ERROR,
    SDH_FORCE_EVENT_DATA_ENDBIT_ERROR,
    SDH_FORCE_EVENT_DATA_INDEX_ERROR,
    SDH_FORCE_EVENT_AUTO_CMD12_ERROR,
    SDH_FORCE_EVENT_CARD_INT,
    SDH_FORCE_EVENT_DMA_ERROR,
} SDH_Force_Event_Type;




typedef enum {
    SDH_SPEED_MODE_SDR12,
    SDH_SPEED_MODE_SDR25,
    SDH_SPEED_MODE_SDR50,
    SDH_SPEED_MODE_SDR104,
    SDH_SPEED_MODE_DDR50,
} SDH_Speed_Mode_Type;




typedef enum {
    SDH_DATA_BUS_WIDTH_1BIT,
    SDH_DATA_BUS_WIDTH_4BITS,
    SDH_DATA_BUS_WIDTH_8BITS,
} SDH_Data_Bus_Width_Type;




typedef enum {
    SDH_VOLTAGE_3P3V = 0x07,
    SDH_VOLTAGE_3P0V = 0x06,
    SDH_VOLTAGE_1P8V = 0x05,
} SDH_Voltage_Type;




typedef enum {
    SDH_DMA_MODE_SIMPLE,
    SDH_DMA_MODE_ADMA1,
    SDH_DMA_MODE_ADMA2,
} SDH_DMA_Mode_Type;




typedef enum {
    SDH_CTRL_FLAG_STOP_AT_BLK_GAP,
    SDH_CTRL_FLAG_READ_WAIT,
    SDH_CTRL_FLAG_INT_AT_BLK_GAP,
    SDH_CTRL_FLAG_RAED_DONE_WITHOUT_8CLKS,
    SDH_CTRL_FLAG_EXACT_BLK_NUM_READ,
} SDH_Ctrl_Flag_Type;




typedef enum {
    SDH_CMD_NORMAL,
    SDH_CMD_SUSPEND,
    SDH_CMD_RESUME,
    SDH_CMD_ABORT,
    SDH_CMD_EMPTY,
} SDH_Cmd_Type;




typedef enum {
    SDH_RESP_NONE,
    SDH_RESP_136LEN,
    SDH_RESP_48LEN,
    SDH_RESP_48LEN_BUSY,
    SDH_RESP_R1,
    SDH_RESP_R1B,
    SDH_RESP_R2,
    SDH_RESP_R3,
    SDH_RESP_R4,
    SDH_RESP_R5,
    SDH_RESP_R5B,
    SDH_RESP_R6,
    SDH_RESP_R7,
} SDH_Resp_Type;




typedef enum {
    SDH_ADMA_FLAG_SINGLE_DESC,
    SDH_ADMA_FLAG_MULTI_DESC,
} SDH_ADMA_Flag_Type;




typedef enum {
    SDH_ADMA1_DESC_FLAG_VALID = 0X01,
    SDH_ADMA1_DESC_FLAG_END = 0X02,
    SDH_ADMA1_DESC_FLAG_INT = 0X04,
    SDH_ADMA1_DESC_FLAG_ACTIVE1 = 0X10,
    SDH_ADMA1_DESC_FLAG_ACTIVE2 = 0X20,
    SDH_ADMA1_DESC_FLAG_TRANSFER = 0x21,
    SDH_ADMA1_DESC_FLAG_LINK = 0x31,
    SDH_ADMA1_DESC_FLAG_SETLEN = 0x11,
} SDH_ADMA1_Desc_Flag_Type;




typedef enum {
    SDH_ADMA2_DESC_FLAG_VALID = 0X01,
    SDH_ADMA2_DESC_FLAG_END = 0X02,
    SDH_ADMA2_DESC_FLAG_INT = 0X04,
    SDH_ADMA2_DESC_FLAG_ACTIVE1 = 0X10,
    SDH_ADMA2_DESC_FLAG_ACTIVE2 = 0X20,
    SDH_ADMA2_DESC_FLAG_TRANSFER = 0x21,
    SDH_ADMA2_DESC_FLAG_LINK = 0x31,
} SDH_ADMA2_Desc_Flag_Type;




typedef enum {
    SDH_BUSRT_INCR,
    SDH_BUSRT_INCR4,
    SDH_BUSRT_WRAP4,
} SDH_Burst_Type;




typedef enum {
    SDH_FIFO_THRESHOLD_64_BYTES,
    SDH_FIFO_THRESHOLD_128_BYTES,
    SDH_FIFO_THRESHOLD_192_BYTES,
    SDH_FIFO_THRESHOLD_256_BYTES,
} SDH_FIFO_Threshold_Type;




typedef enum {
    SDH_BURST_SIZE_32_BYTES,
    SDH_BURST_SIZE_64_BYTES,
    SDH_BURST_SIZE_128_BYTES,
    SDH_BURST_SIZE_256_BYTES,
} SDH_Burst_Size_Type;




typedef enum {
    SDH_TRANS_DATA_NORMAL,
    SDH_TRANS_DATA_TUNING,
    SDH_TRANS_DATA_BOOT,
    SDH_TRANS_DATA_BOOT_CONT,
} SDH_Trans_Data_Type;




typedef struct
{
    uint32_t attribute;
    const uint32_t *address;
} SDH_ADMA2_Desc_Type;




typedef struct
{
    uint32_t sdVersion;
    uint32_t mmcVersion;
    uint32_t maxBlockLength;
    uint32_t maxBlockCount;
    uint32_t flags;
} SDH_Cap_Cfg_Type;




typedef struct
{
    uint32_t ackTimeoutCount;
    SDH_Boot_Mode_Type bootMode;
    uint32_t blockCount;
    uint32_t blockSize;
    uint8_t enableBootAck;
    uint8_t enableAutoStopAtBlockGap;
} SDH_Boot_Cfg_Type;




typedef struct
{
    SDH_Speed_Mode_Type speed;
    QCC74x_Fun_Type vlot18Enable;
    QCC74x_Fun_Type highSpeed;
    SDH_Data_Bus_Width_Type dataWidth;
    SDH_Voltage_Type volt;
    uint32_t srcClock;
    uint32_t busClock;
    uint32_t dataTimeout;
    uint8_t readWatermarkLevel;
    uint8_t writeWatermarkLevel;
    uint8_t readBurstLen;
    uint8_t writeBurstLen;
} SDH_Cfg_Type;




typedef struct
{
    QCC74x_Fun_Type enableAutoCommand12;
    QCC74x_Fun_Type enableAutoCommand23;
    QCC74x_Fun_Type enableIgnoreError;
    SDH_Trans_Data_Type dataType;
    uint32_t blockSize;
    uint32_t blockCount;
    uint32_t rxDataLen;
    uint32_t *rxData;
    const uint32_t *txData;
    uint32_t txDataLen;
} SDH_Data_Cfg_Type;




typedef struct
{
    uint32_t index;
    uint32_t argument;
    SDH_Cmd_Type type;
    SDH_Resp_Type respType;
    uint32_t response[4U];
    uint32_t flag;
} SDH_CMD_Cfg_Type;




typedef struct
{
    SDH_DMA_Mode_Type dmaMode;

    SDH_Burst_Size_Type burstSize;
    SDH_FIFO_Threshold_Type fifoThreshold;
    uint32_t *admaEntries;
    uint32_t maxEntries;
} SDH_DMA_Cfg_Type;




typedef struct
{
    SDH_Data_Cfg_Type *dataCfg;
    SDH_CMD_Cfg_Type *cmdCfg;
} SDH_Trans_Cfg_Type;

typedef struct SDH_Handle_Cfg_Tag SDH_Handle_Cfg_Type;




typedef struct
{
    void (*SDH_CallBack_CardInserted)(void *userData);
    void (*SDH_CallBack_CardRemoved)(void *userData);
    void (*SDH_CallBack_SdioInterrupt)(void *userData);
    void (*SDH_CallBack_BlockGap)(void *userData);
    void (*SDH_CallBack_TransferFinished)(SDH_Handle_Cfg_Type *handle, SDH_Stat_Type status, void *userData);
    void (*SDH_CMDCallBack_TransferFinished)(SDH_Handle_Cfg_Type *handle, SDH_Stat_Type status, void *userData);
    void (*SDH_CallBack_ReTuning)(void *userData);
    void (*SDH_CallBack_Vendor)(void *userData);
} SDH_Trans_Callback_Cfg_Type;

struct SDH_Handle_Cfg_Tag {
    SDH_Data_Cfg_Type *dataCfg;
    SDH_CMD_Cfg_Type *cmdCfg;
    uint32_t intFlag;
    SDH_Trans_Callback_Cfg_Type callBack;
    void *userData;
};
# 909 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/include/qcc743_sdh.h"
void SDH_MMC1_IRQHandler(void);

void SDH_Reset(void);
void SDH_Set_Timeout(uint8_t tmo);
void SDH_SetSdClock(uint32_t srcClock, uint32_t busClock);
void SDH_ITConfig(uint32_t SDH_IT_FLAG, QCC74x_Fun_Type NewState);
void SDH_Ctrl_Init(const SDH_Cfg_Type *cfg);
void SDH_Powon(void);
void SDH_SendCommand(SDH_CMD_Cfg_Type *cmd);
void SDH_DisableDMA(void);
void SDH_SetSdClock(uint32_t srcClock, uint32_t busClock);
SDH_Stat_Type SDH_GetCmdResp(SDH_CMD_Cfg_Type *cmd);
uint32_t SDH_ReadDataPort(SDH_Data_Cfg_Type *dataCfg);
SDH_Stat_Type SDH_WaitCommandDone(SDH_CMD_Cfg_Type *cmd);
SDH_Stat_Type SDH_ConfigDataTranfer(SDH_Data_Cfg_Type *dataCfg);
SDH_Stat_Type SDH_TransferDataBlocking(SDH_Data_Cfg_Type *dataCfg, uint8_t enDMA);
SDH_Stat_Type SDH_TransferBlocking(SDH_DMA_Cfg_Type *dmaCfg, SDH_Trans_Cfg_Type *transfer);
SDH_Stat_Type SDH_TransferNonBlocking(SDH_DMA_Cfg_Type *dmaCfg, SDH_Trans_Cfg_Type *transfer);
void SDH_InstallHandleCallback(SDH_Handle_Cfg_Type *handle, const SDH_Trans_Callback_Cfg_Type *callBack, void *userData);
void SDH_EnableDMA(SDH_DMA_Mode_Type dmaMode);
void SDH_EnableStatus(void);
SDH_Stat_Type SDH_ReadDataPortBlock(SDH_Data_Cfg_Type *dataCfg);
uint32_t SDH_WriteDataPort(SDH_Data_Cfg_Type *dataCfg);
SDH_Stat_Type SDH_WriteDataPortBlock(SDH_Data_Cfg_Type *dataCfg);
void SDH_DisableSdClock(void);
void SDH_Deinit(void);
void SDH_GetCapability(SDH_Cap_Cfg_Type *capability);
SDH_Stat_Type SDH_CreateADMA1Descriptor(uint32_t *adma1Entries, uint32_t maxEntries,
                                        const uint32_t *data, uint32_t dataLen, SDH_ADMA_Flag_Type flag);
SDH_Stat_Type SDH_CreateADMA2Descriptor(SDH_ADMA2_Desc_Type *adma2Entries, uint32_t maxEntries,
                                        const uint32_t *data, uint32_t dataLen, SDH_ADMA_Flag_Type flag);
SDH_Stat_Type SDH_SetInternalDmaConfig(SDH_DMA_Cfg_Type *dmaCfg, const uint32_t *data, uint8_t enAutoCmd23);
SDH_Stat_Type SDH_CreateAdmaEntryConfig(SDH_DMA_Cfg_Type *dmaCfg, SDH_Data_Cfg_Type *dataCfg, SDH_ADMA_Flag_Type flag);
# 4 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 2
# 28 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
static uint32_t bootDummy = 0;
static SDH_Handle_Cfg_Type *sdhHandle = 
# 29 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                       ((void *)0)
# 29 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                           ;
# 42 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
static void SDH_IntHandler(IRQn_Type intPeriph, SDH_Handle_Cfg_Type *handle);
# 64 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_EnableDMA(SDH_DMA_Mode_Type dmaMode)
{
    uint16_t tmpVal;


    ((void)0);


    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x28))));
    tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (3U)))) | ((uint32_t)(dmaMode) << (3U)));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x28))) = (tmpVal));

    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))));
    tmpVal = ((tmpVal) | (1U << (0U)));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))) = (tmpVal));
}
# 89 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_DisableDMA(void)
{
    uint16_t tmpVal;

    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))));
    tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (0U))));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))) = (tmpVal));
}
# 105 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_ITConfig(uint32_t SDH_IT_FLAG, QCC74x_Fun_Type NewState)
{
    if (NewState != DISABLE) {

        do { ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38))) = ((*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38)))) | (SDH_IT_FLAG))); } while (0);
    } else {

        do { ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38))) = ((*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38)))) & (~(SDH_IT_FLAG)))); } while (0);
    }
}
# 123 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_EnableStatus(void)
{
    uint32_t tmpVal;


    do { ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x34))) = ((*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x34)))) & (~(((uint32_t)(0xffffffff)))))); } while (0);

    tmpVal = (((uint32_t)(0x00010000)) | ((uint32_t)(0x00020000)) | ((uint32_t)(0x00040000)) |
              ((uint32_t)(0x00080000)) | ((uint32_t)(0x00000001)) |
              ((uint32_t)(0x00000040)) | ((uint32_t)(0x00000080)) |
              ((uint32_t)(0x00000002)) | ((uint32_t)(0x00000008)) |
              ((uint32_t)(0x00000010)) | ((uint32_t)(0x00000020)) |
              ((uint32_t)(0x00100000)) | ((uint32_t)(0x00200000)) | ((uint32_t)(0x00400000)) |
              ((uint32_t)(0x01000000)) | ((uint32_t)(0x02000000)) | ((uint32_t)(0x00000004)) |
              ((uint32_t)(0x00001000)) | ((uint32_t)(0x04000000)));

    do { ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x34))) = ((*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x34)))) | (tmpVal))); } while (0);
}
# 149 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_ConfigDataTranfer(SDH_Data_Cfg_Type *dataCfg)
{
    uint16_t tmpVal;

    if (dataCfg != 
# 153 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                  ((void *)0)
# 153 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                      ) {

        if (dataCfg->dataType == SDH_TRANS_DATA_BOOT_CONT) {
            tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2A))));

            tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (0U))));

            tmpVal = ((tmpVal) | (1U << (1U)));
            ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2A))) = (tmpVal));

            return SDH_STAT_SUCCESS;
        }

        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x24))));


        if ((((tmpVal) & (1U << ((1U)))) != 0)) {
            return SDH_STAT_BUSY;
        }

        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))));


        if ((dataCfg->blockCount > 0xffff) || ((dataCfg->txData == 
# 176 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                                                               ((void *)0)
# 176 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                                                                   ) && (dataCfg->rxData == 
# 176 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                                                                                            ((void *)0)
# 176 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                                                                                                ))) {
            return SDH_STAT_INVLAID_PARA;
        }

        if (dataCfg->rxData) {
            tmpVal = ((tmpVal) | (1U << (4U)));
        } else {
            tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (4U))));
        }

        tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (2U)))) | ((uint32_t)(0x00) << (2U)));


        if (dataCfg->enableAutoCommand23) {
            tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (2U)))) | ((uint32_t)(0x02) << (2U)));
            ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x00))) = (dataCfg->blockCount));
        } else if (dataCfg->enableAutoCommand12) {

            tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (2U)))) | ((uint32_t)(0x01) << (2U)));
        }

        if (dataCfg->blockCount > 1U) {
            tmpVal = ((tmpVal) | (1U << (5U)));
        } else {
            tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (5U))));
        }


        tmpVal = ((tmpVal) | (1U << (1U)));

        ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))) = (tmpVal));


        if (dataCfg->dataType != SDH_TRANS_DATA_BOOT) {

            ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x04))) = (dataCfg->blockSize));
            ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x06))) = (dataCfg->blockCount));
        }
    } else {

        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))));
        tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (2U)))) | ((uint32_t)(0x00) << (2U)));
        ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))) = (tmpVal));

        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x24))));


        if ((((tmpVal) & (1U << ((0U)))) != 0)) {
            return SDH_STAT_BUSY;
        }
    }

    return SDH_STAT_SUCCESS;
}
# 239 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_GetCmdResp(SDH_CMD_Cfg_Type *cmd)
{
    if (cmd->respType != SDH_RESP_NONE) {
        cmd->response[0U] = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x10))));
        cmd->response[1U] = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x14))));
        cmd->response[2U] = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x18))));
        cmd->response[3U] = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x1C))));
    }

    return SDH_STAT_SUCCESS;
}
# 259 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
uint32_t SDH_ReadDataPort(SDH_Data_Cfg_Type *dataCfg)
{
    uint32_t tmpVal;
    uint32_t totalLen, recvLen = 0;

    totalLen = (dataCfg->blockCount * dataCfg->blockSize);
    tmpVal = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))));

    if (!(((tmpVal) & (1U << ((0U)))) != 0)) {
        do {
            dataCfg->rxData[dataCfg->rxDataLen++] = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x20))));
            recvLen += 4;
        } while (recvLen < totalLen);
    }

    return recvLen;
}
# 285 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_ReadDataPortBlock(SDH_Data_Cfg_Type *dataCfg)
{
    uint32_t intStatus = 0U;
    SDH_Stat_Type error = SDH_STAT_SUCCESS;


    if (dataCfg->blockSize % sizeof(uint32_t) != 0U) {
        dataCfg->blockSize += sizeof(uint32_t) - (dataCfg->blockSize % sizeof(uint32_t));
    }

    while (!(intStatus & (((uint32_t)(0x00000020)) | ((uint32_t)(0x01700000)) | ((uint32_t)(0x04000000))))) {
        intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;
    }


    if ((dataCfg->dataType == SDH_TRANS_DATA_TUNING) && (intStatus & ((uint32_t)(0x00000020)))) {
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000020)))));;
        return SDH_STAT_SUCCESS;
    } else if ((intStatus & ((uint32_t)(0x04000000))) != 0U) {
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x04000000)))));;

        error = SDH_STAT_TUNE_ERROR;
    } else if ((intStatus & ((uint32_t)(0x01700000))) != 0U) {
        if (!(dataCfg->enableIgnoreError)) {
            error = SDH_STAT_RECV_DATA_FAIL;
        }


        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x01700000)))));;
    }

    if (error == SDH_STAT_SUCCESS) {
        SDH_ReadDataPort(dataCfg);

        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000020)))));;
        intStatus = 0U;
    }


    ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000002)))));;

    return error;
}
# 337 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
uint32_t SDH_WriteDataPort(SDH_Data_Cfg_Type *dataCfg)
{
    uint32_t tmpVal;

    tmpVal = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0C))));

    if (!(((tmpVal) & (1U << ((0U)))) != 0)) {
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x20))) = (dataCfg->txData[dataCfg->txDataLen++]));
    }

    return 4;
}
# 358 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_WriteDataPortBlock(SDH_Data_Cfg_Type *dataCfg)
{
    uint32_t totalLen;
    uint32_t txLen = 0U, intStatus = 0U;
    SDH_Stat_Type error = SDH_STAT_SUCCESS;


    if (dataCfg->blockSize % sizeof(uint32_t) != 0U) {
        dataCfg->blockSize += sizeof(uint32_t) - (dataCfg->blockSize % sizeof(uint32_t));
    }

    totalLen = (dataCfg->blockCount * dataCfg->blockSize);

    while ((error == SDH_STAT_SUCCESS) && (txLen < totalLen)) {
        while (!(intStatus & (((uint32_t)(0x00000010)) | ((uint32_t)(0x01700000)) | ((uint32_t)(0x04000000))))) {
            intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;
        }

        if ((intStatus & ((uint32_t)(0x04000000))) != 0U) {
            ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x04000000)))));;

            error = SDH_STAT_TUNE_ERROR;
        } else if ((intStatus & ((uint32_t)(0x01700000))) != 0U) {
            if (!(dataCfg->enableIgnoreError)) {
                error = SDH_STAT_RECV_DATA_FAIL;
            }


            ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x01700000)))));;
        }

        if (error == SDH_STAT_SUCCESS) {
            txLen += SDH_WriteDataPort(dataCfg);

            ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000010)))));;
            intStatus = 0U;
        }
    }

    while (!(intStatus & (((uint32_t)(0x00000002)) | ((uint32_t)(0x01700000))))) {
        intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;
    }

    if ((intStatus & ((uint32_t)(0x01700000))) != 0U) {
        if (!(dataCfg->enableIgnoreError)) {
            error = SDH_STAT_RECV_DATA_FAIL;
        }


        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x01700000)))));;
    }

    ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000002)))));;

    return error;
}
# 423 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_SendCommand(SDH_CMD_Cfg_Type *cmd)
{
    uint32_t tmpVal;
    uint32_t flag = cmd->flag;


    tmpVal = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x24))));

    if (((tmpVal & SDH_PRESENT_FLAG_CMD_INHBIT) == 0U) && (cmd->type != SDH_CMD_EMPTY)) {

        switch (cmd->respType) {
            case SDH_RESP_NONE:
                break;

            case SDH_RESP_R1:
            case SDH_RESP_R5:
            case SDH_RESP_R6:
            case SDH_RESP_R7:
                flag |= (SDH_TRANS_FLAG_RESP_48BITS | SDH_TRANS_FLAG_EN_CRC_CHECK | SDH_TRANS_FLAG_EN_INDEX_CHECK);
                break;

            case SDH_RESP_R1B:
            case SDH_RESP_R5B:
                flag |= (SDH_TRANS_FLAG_RESP_48BITS_WITH_BUSY | SDH_TRANS_FLAG_EN_CRC_CHECK | SDH_TRANS_FLAG_EN_INDEX_CHECK);
                break;

            case SDH_RESP_R2:
                flag |= (SDH_TRANS_FLAG_RESP_136BITS | SDH_TRANS_FLAG_EN_CRC_CHECK);
                break;

            case SDH_RESP_R3:
            case SDH_RESP_R4:
                flag |= (SDH_TRANS_FLAG_RESP_48BITS);
                break;

            default:
                break;
        }


        tmpVal = flag >> 16;
        tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (6U)))) | ((uint32_t)(cmd->type) << (6U)));
        tmpVal = (((tmpVal)&(~(((1U << (6U)) - 1) << (8U)))) | ((uint32_t)(cmd->index) << (8U)));


        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x08))) = (cmd->argument));


        ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x0E))) = (tmpVal));
    }


    if (cmd->type == SDH_CMD_EMPTY) {
        do { ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38))) = ((*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38)))) & (~(((uint32_t)(0x00000001)))))); } while (0);
    }
}
# 487 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_WaitCommandDone(SDH_CMD_Cfg_Type *cmd)
{
    uint32_t intStatus = 0U;
    SDH_Stat_Type stat = SDH_STAT_SUCCESS;


    while (!(intStatus & (((uint32_t)(0x00000001)) | ((uint32_t)(0x000f0000)) | ((uint32_t)(0x04000000))))) {
        intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;
    }

    if ((intStatus & ((uint32_t)(0x04000000))) != 0U) {
        stat = SDH_STAT_TUNE_ERROR;
    } else if ((intStatus & ((uint32_t)(0x000f0000))) != 0U) {
        stat = SDH_STAT_SEND_CMD_FAIL;
    }


    if (stat == SDH_STAT_SUCCESS) {
        stat = SDH_GetCmdResp(cmd);
    }

    ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000001)) | ((uint32_t)(0x000f0000)) | ((uint32_t)(0x04000000)))));;

    return stat;
}
# 522 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_TransferDataBlocking(SDH_Data_Cfg_Type *dataCfg, uint8_t enDMA)
{
    SDH_Stat_Type stat = SDH_STAT_SUCCESS;
    uint32_t intStatus = 0U;

    if (enDMA) {

        while (!(intStatus & (((uint32_t)(0x00000002)) | ((uint32_t)(0x01700000)) |
                              ((uint32_t)(0x02000000)) | ((uint32_t)(0x04000000))))) {
            intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;
        }

        if ((intStatus & ((uint32_t)(0x04000000))) != 0U) {
            stat = SDH_STAT_TUNE_ERROR;
        } else if ((intStatus & (((uint32_t)(0x01700000)) | ((uint32_t)(0x02000000)))) != 0U) {
            if ((!(dataCfg->enableIgnoreError)) || (intStatus & ((uint32_t)(0x00100000)))) {
                stat = SDH_STAT_SEND_DATA_FAIL;
            }
        }


        if ((dataCfg->dataType == SDH_TRANS_DATA_BOOT_CONT) && (stat == SDH_STAT_SUCCESS)) {
            *(dataCfg->rxData) = bootDummy;
        }

        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00000002)) | ((uint32_t)(0x01700000)) | ((uint32_t)(0x02000000)) | ((uint32_t)(0x04000000)))));
                                                                  ;
    } else {
        if (dataCfg->rxData) {
            stat = SDH_ReadDataPortBlock(dataCfg);
        } else {
            stat = SDH_WriteDataPortBlock(dataCfg);
        }
    }

    return stat;
}
# 569 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_SetSdClock(uint32_t srcClock, uint32_t busClock)
{
    uint16_t tmpVal;
    uint16_t div = srcClock / busClock / 2;

    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2C))));


    tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (0U))));
    tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (2U))));


    tmpVal = (((tmpVal)&(~(((1U << (8U)) - 1) << (8U)))) | ((uint32_t)(div & 0xff) << (8U)));
    tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (6U)))) | ((uint32_t)((div >> 8) & 0x3) << (6U)));

    tmpVal = (((tmpVal)&(~(((1U << (1U)) - 1) << (5U)))) | ((uint32_t)(0) << (5U)));


    tmpVal = ((tmpVal) | (1U << (0U)));
    tmpVal = ((tmpVal) | (1U << (2U)));

    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2C))) = (tmpVal));


    do {
        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2C))));
    } while (!(((tmpVal) & (1U << ((1U)))) != 0));
}
# 606 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_DisableSdClock(void)
{
    uint32_t tmpVal;

    tmpVal = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2C))));


    tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (0U))));
    tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (2U))));

    ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2C))) = (tmpVal));
}
# 626 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_Powon(void)
{
    uint32_t tmpVal;
    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x28))));
    tmpVal = ((tmpVal) | (1U << (8U)));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x28))) = (tmpVal));
}
# 641 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_Ctrl_Init(const SDH_Cfg_Type *cfg)
{
    uint32_t tmpVal;

    SDH_SetSdClock(cfg->srcClock, cfg->busClock);
    SDH_DisableDMA();


    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x28))));

    if (cfg->dataWidth == SDH_DATA_BUS_WIDTH_8BITS) {
        tmpVal = ((tmpVal) | (1U << (5U)));
    } else {
        tmpVal = ((tmpVal)&(~(((1U << (1U)) - 1) << (5U))));
        tmpVal = (((tmpVal)&(~(((1U << (1U)) - 1) << (1U)))) | ((uint32_t)(cfg->dataWidth) << (1U)));
    }

    tmpVal = (((tmpVal)&(~(((1U << (1U)) - 1) << (2U)))) | ((uint32_t)(cfg->highSpeed) << (2U)));
    tmpVal = (((tmpVal)&(~(((1U << (3U)) - 1) << (9U)))) | ((uint32_t)(cfg->volt) << (9U)));

    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x28))) = (tmpVal));

    if (cfg->vlot18Enable) {
        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x3e))));
        tmpVal = (((tmpVal)&(~(((1U << (3U)) - 1) << (0U)))) | ((uint32_t)(cfg->speed) << (0U)));
        tmpVal = (((tmpVal)&(~(((1U << (1U)) - 1) << (3U)))) | ((uint32_t)(cfg->vlot18Enable) << (3U)));
        ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x3e))) = (tmpVal));
    }

    tmpVal = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x118))));
    tmpVal = ((tmpVal) | (1U << (30U)));
    ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x118))) = (tmpVal));

    SDH_EnableStatus();





}
# 690 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_Deinit(void)
{
    SDH_DisableDMA();
}
# 703 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_Reset(void)
{
    uint16_t tmpVal;

    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2E))));
    tmpVal = ((tmpVal) | (1U << (8U)));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2E))) = (tmpVal));


    do {
        tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2E))));
    } while ((((tmpVal) & (1U << ((8U)))) != 0));
}
# 724 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_Set_Timeout(uint8_t tmo)
{
    uint16_t tmpVal;

    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2E))));
    tmpVal = (((tmpVal)&(~(((1U << (4U)) - 1) << (0U)))) | ((uint32_t)(tmo) << (0U)));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x2E))) = (tmpVal));
}
# 741 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_GetCapability(SDH_Cap_Cfg_Type *capability)
{

    capability->maxBlockLength = 512;
    capability->maxBlockCount = 65536;
    capability->flags = (SDH_CAP_SUPPORT_8BITS |
                         SDH_CAP_SUPPORT_ADMA2 |
                         SDH_CAP_SUPPORT_ADMA1 |
                         SDH_CAP_SUPPORT_HIGHSPEED |
                         SDH_CAP_SUPPORT_SDMA |
                         SDH_CAP_SUPPORT_SUS_RES |
                         SDH_CAP_SUPPORT_VLT33 |
                         SDH_CAP_SUPPORT_VLT18 |
                         SDH_CAP_SUPPORT_SBUS_64BITS |
                         SDH_CAP_SUPPORT_ASYNC_INT |
                         SDH_CAP_SUPPORT_DDR50 |
                         SDH_CAP_SUPPORT_SDR104 |
                         SDH_CAP_SUPPORT_SDR50 |
                         SDH_CAP_SUPPORT_DRV_TYPE_A |
                         SDH_CAP_SUPPORT_DRV_TYPE_C |
                         SDH_CAP_SUPPORT_DRV_TYPE_D |
                         SDH_CAP_SUPPORT_SDR50_TUNE);
}
# 777 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_CreateADMA1Descriptor(uint32_t *adma1Entries, uint32_t maxEntries,
                                        const uint32_t *data, uint32_t dataLen, SDH_ADMA_Flag_Type flag)
{
    uint32_t miniEntries, startEntries = 0U;
    uint32_t i, dmaBufferLen = 0U;

    if (((uintptr_t)data % (4096U)) != 0U) {
        return SDH_STAT_DMA_ADDR_NOT_ALIGN;
    }

    if (flag == SDH_ADMA_FLAG_MULTI_DESC) {
        return SDH_STAT_NOT_SUPPORT;
    }



    if (dataLen % sizeof(uint32_t) != 0U) {

        dataLen += sizeof(uint32_t) - (dataLen % sizeof(uint32_t));
    }


    if ((dataLen % ((0xFFFFU) - 3U)) == 0U) {
        miniEntries = dataLen / ((0xFFFFU) - 3U);
    } else {
        miniEntries = ((dataLen / ((0xFFFFU) - 3U)) + 1U);
    }


    miniEntries <<= 1U;

    if (miniEntries + startEntries > maxEntries) {
        return SDH_STAT_OUTOF_RANGE;
    }

    for (i = startEntries; i < (miniEntries + startEntries); i += 2U) {
        if (dataLen > ((0xFFFFU) - 3U)) {
            dmaBufferLen = ((0xFFFFU) - 3U);
        } else {
            dmaBufferLen = dataLen;
        }

        adma1Entries[i] = (dmaBufferLen << (12U));
        adma1Entries[i] |= SDH_ADMA1_DESC_FLAG_SETLEN;
        adma1Entries[i + 1U] = (uintptr_t)(data);
        adma1Entries[i + 1U] |= SDH_ADMA1_DESC_FLAG_TRANSFER;
        data += (dmaBufferLen / sizeof(uint32_t));
        dataLen -= dmaBufferLen;
    }


    adma1Entries[i - 1U] |= SDH_ADMA1_DESC_FLAG_END;

    return SDH_STAT_SUCCESS;
}
# 845 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_CreateADMA2Descriptor(SDH_ADMA2_Desc_Type *adma2Entries, uint32_t maxEntries,
                                        const uint32_t *data, uint32_t dataLen, SDH_ADMA_Flag_Type flag)
{
    uint32_t miniEntries, startEntries = 0U;
    uint32_t i, dmaBufferLen = 0U;

    if (((uintptr_t)data % (1U)) != 0U) {
        return SDH_STAT_DMA_ADDR_NOT_ALIGN;
    }



    if (dataLen % sizeof(uint32_t) != 0U) {

        dataLen += sizeof(uint32_t) - (dataLen % sizeof(uint32_t));
    }


    if ((dataLen % ((0xFFFFU) - 3U)) == 0U) {
        miniEntries = dataLen / ((0xFFFFU) - 3U);
    } else {
        miniEntries = ((dataLen / ((0xFFFFU) - 3U)) + 1U);
    }



    if (flag == SDH_ADMA_FLAG_MULTI_DESC) {
        for (i = 0U; i < maxEntries; i++) {
            if ((adma2Entries[i].attribute & SDH_ADMA2_DESC_FLAG_VALID) == 0U) {
                break;
            }
        }

        startEntries = i;

        miniEntries += 1U;
    }

    if (miniEntries + startEntries > maxEntries) {
        return SDH_STAT_OUTOF_RANGE;
    }

    for (i = startEntries; i < (miniEntries + startEntries); i++) {
        if (dataLen > ((0xFFFFU) - 3U)) {
            dmaBufferLen = ((0xFFFFU) - 3U);
        } else {


            dmaBufferLen = (dataLen == 0U ? sizeof(uint32_t) : dataLen);
        }


        adma2Entries[i].address = (dataLen == 0U) ? &bootDummy : data;
        adma2Entries[i].attribute = (dmaBufferLen << (16U));
        adma2Entries[i].attribute |=
            (dataLen == 0U) ? 0U : (SDH_ADMA2_DESC_FLAG_TRANSFER);


        data += (dmaBufferLen / sizeof(uint32_t));

        if (dataLen != 0U) {
            dataLen -= dmaBufferLen;
        }
    }



    if (flag == SDH_ADMA_FLAG_MULTI_DESC) {

        adma2Entries[i - 1U].attribute |= SDH_ADMA2_DESC_FLAG_TRANSFER;
    } else {

        adma2Entries[i - 1U].attribute |= SDH_ADMA2_DESC_FLAG_END;
    }

    return SDH_STAT_SUCCESS;
}
# 933 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_SetInternalDmaConfig(SDH_DMA_Cfg_Type *dmaCfg, const uint32_t *data, uint8_t enAutoCmd23)
{
    uint16_t tmpVal;

    if (dmaCfg->dmaMode == SDH_DMA_MODE_SIMPLE) {

        if (((uintptr_t)data % (1U)) != 0U) {
            return SDH_STAT_DMA_ADDR_NOT_ALIGN;
        }



        if (enAutoCmd23) {
            ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x58))) = ((uintptr_t)data));
        } else {
            ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x00))) = ((uintptr_t)data));
        }
    } else {

        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x00))) = ((uint32_t)0));
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x58))) = ((uintptr_t)(dmaCfg->admaEntries)));
    }


    SDH_EnableDMA(dmaCfg->dmaMode);


    tmpVal = (*((volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x10a))));
    tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (2U)))) | ((uint32_t)(dmaCfg->fifoThreshold) << (2U)));
    tmpVal = (((tmpVal)&(~(((1U << (2U)) - 1) << (0U)))) | ((uint32_t)(dmaCfg->burstSize) << (0U)));
    ((*(volatile uint16_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x10a))) = (tmpVal));

    return SDH_STAT_SUCCESS;
}
# 978 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_CreateAdmaEntryConfig(SDH_DMA_Cfg_Type *dmaCfg, SDH_Data_Cfg_Type *dataCfg, SDH_ADMA_Flag_Type flag)
{
    SDH_Stat_Type stat = SDH_STAT_SUCCESS;


    uint32_t bootDummyOffset = (dataCfg->dataType == SDH_TRANS_DATA_BOOT_CONT ? sizeof(uint32_t) : 0);
    const uint32_t *data = (const uint32_t *)((dataCfg->rxData == 
# 984 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                                                 ((void *)0)
# 984 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                                                     ) ? dataCfg->txData : dataCfg->rxData);
    uint32_t dataLen = dataCfg->blockSize * dataCfg->blockCount;

    data += bootDummyOffset;
    dataLen -= bootDummyOffset;

    switch (dmaCfg->dmaMode) {
        case SDH_DMA_MODE_SIMPLE:
            stat = SDH_STAT_SUCCESS;
            break;

        case SDH_DMA_MODE_ADMA1:
            stat = SDH_CreateADMA1Descriptor(dmaCfg->admaEntries, dmaCfg->maxEntries, data, dataLen, flag);
            break;

        case SDH_DMA_MODE_ADMA2:
            stat = SDH_CreateADMA2Descriptor((SDH_ADMA2_Desc_Type *)dmaCfg->admaEntries, dmaCfg->maxEntries, data, dataLen, flag);
            break;

        default:
            return SDH_STAT_SEND_DATA_FAIL;
    }



    if ((stat == SDH_STAT_SUCCESS) && (dataCfg->dataType != SDH_TRANS_DATA_BOOT_CONT)) {
        stat = SDH_SetInternalDmaConfig(dmaCfg, data, dataCfg->enableAutoCommand23);
    }

    return stat;
}
# 1025 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_TransferBlocking(SDH_DMA_Cfg_Type *dmaCfg, SDH_Trans_Cfg_Type *transfer)
{
    SDH_Stat_Type stat = SDH_STAT_SUCCESS;
    SDH_CMD_Cfg_Type *cmdCfg = transfer->cmdCfg;
    SDH_Data_Cfg_Type *dataCfg = transfer->dataCfg;
    uint32_t intStatus;
    uint8_t enDMA = 1;
    uint8_t executeTuning = ((dataCfg == 
# 1032 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                        ((void *)0)
# 1032 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                            ) ? 0 : dataCfg->dataType == SDH_TRANS_DATA_TUNING);


    intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;

    if ((intStatus & ((uint32_t)(0x00001000))) != 0U) {
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00001000)))));;
        return SDH_STAT_RETUNE_REQ;
    }


    if ((dataCfg != 
# 1043 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                   ((void *)0)
# 1043 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                       ) && (dmaCfg != 
# 1043 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                       ((void *)0)
# 1043 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                           ) && (!executeTuning)) {
        stat = SDH_CreateAdmaEntryConfig(dmaCfg, dataCfg, (dataCfg->dataType & SDH_TRANS_DATA_BOOT) ? SDH_ADMA_FLAG_MULTI_DESC : SDH_ADMA_FLAG_SINGLE_DESC);
    }


    if ((stat != SDH_STAT_SUCCESS) || (dmaCfg == 
# 1048 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                                ((void *)0)
# 1048 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                                    )) {
        enDMA = 0;

        SDH_DisableDMA();
    }


    stat = SDH_ConfigDataTranfer(dataCfg);

    if (SDH_STAT_SUCCESS != stat) {
        return stat;
    }


    if (dataCfg != 
# 1062 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                  ((void *)0)
# 1062 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                      ) {
        cmdCfg->flag = SDH_TRANS_FLAG_DATA_PRESENT;
    } else {
        cmdCfg->flag = 0;
    }

    SDH_SendCommand(cmdCfg);


    if ((dataCfg == 
# 1071 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                   ((void *)0)
# 1071 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                       ) || (dataCfg->dataType == SDH_TRANS_DATA_NORMAL)) {
        stat = SDH_WaitCommandDone(cmdCfg);
    }
# 1082 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
    if ((dataCfg != 
# 1082 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                   ((void *)0)
# 1082 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                       ) && (stat == SDH_STAT_SUCCESS)) {
        stat = SDH_TransferDataBlocking(dataCfg, enDMA);
    }

    return stat;
}
# 1099 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
SDH_Stat_Type SDH_TransferNonBlocking(SDH_DMA_Cfg_Type *dmaCfg, SDH_Trans_Cfg_Type *transfer)
{
    SDH_Stat_Type stat = SDH_STAT_SUCCESS;
    SDH_CMD_Cfg_Type *cmdCfg = transfer->cmdCfg;
    SDH_Data_Cfg_Type *dataCfg = transfer->dataCfg;
    uint32_t intStatus;
    uint8_t executeTuning = ((dataCfg == 
# 1105 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                        ((void *)0)
# 1105 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                            ) ? 0 : dataCfg->dataType == SDH_TRANS_DATA_TUNING);


    intStatus = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;

    if ((intStatus & ((uint32_t)(0x00001000))) != 0U) {
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((((uint32_t)(0x00001000)))));;
        return SDH_STAT_RETUNE_REQ;
    }


    if ((dataCfg != 
# 1116 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                   ((void *)0)
# 1116 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                       ) && (dmaCfg != 
# 1116 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                                       ((void *)0)
# 1116 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                                           ) && (!executeTuning)) {
        stat = SDH_CreateAdmaEntryConfig(dmaCfg, dataCfg, (dataCfg->dataType & SDH_TRANS_DATA_BOOT) ? SDH_ADMA_FLAG_MULTI_DESC : SDH_ADMA_FLAG_SINGLE_DESC);
    }


    if (stat != SDH_STAT_SUCCESS) {


        return stat;
    }


    stat = SDH_ConfigDataTranfer(dataCfg);

    if (SDH_STAT_SUCCESS != stat) {
        return stat;
    }


    if (dataCfg != 
# 1135 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
                  ((void *)0)
# 1135 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                      ) {
        cmdCfg->flag |= SDH_TRANS_FLAG_DATA_PRESENT;
    }
# 1150 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
    return SDH_STAT_SUCCESS;
}
# 1163 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_InstallHandleCallback(SDH_Handle_Cfg_Type *handle,
                               const SDH_Trans_Callback_Cfg_Type *callBack, void *userData)
{

    arch_memset(handle, 0, sizeof(SDH_Handle_Cfg_Type));


    handle->callBack.SDH_CallBack_CardInserted = callBack->SDH_CallBack_CardInserted;
    handle->callBack.SDH_CallBack_CardRemoved = callBack->SDH_CallBack_CardRemoved;
    handle->callBack.SDH_CallBack_SdioInterrupt = callBack->SDH_CallBack_SdioInterrupt;
    handle->callBack.SDH_CallBack_BlockGap = callBack->SDH_CallBack_BlockGap;
    handle->callBack.SDH_CallBack_TransferFinished = callBack->SDH_CallBack_TransferFinished;
    handle->callBack.SDH_CMDCallBack_TransferFinished = callBack->SDH_CMDCallBack_TransferFinished;
    handle->callBack.SDH_CallBack_ReTuning = callBack->SDH_CallBack_ReTuning;
    handle->callBack.SDH_CallBack_Vendor = callBack->SDH_CallBack_ReTuning;
    handle->userData = userData;


    sdhHandle = handle;
}
# 1193 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
static void SDH_IntHandler(IRQn_Type intPeriph, SDH_Handle_Cfg_Type *handle)
{
    uint32_t intFlag, intMask;

    intFlag = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))));;
    intMask = (*((volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x38))));;
    intFlag &= intMask;

    if (
# 1201 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
       ((void *)0) 
# 1201 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
            == handle) {
        ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((intFlag)));;
        return;
    }

    handle->intFlag = intFlag;


    if (intFlag & ((uint32_t)(0x00000040))) {
        if (
# 1210 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1210 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CallBack_CardInserted) {
            handle->callBack.SDH_CallBack_CardInserted(handle->userData);
        }
    }


    if (intFlag & ((uint32_t)(0x00000080))) {
        if (
# 1217 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1217 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CallBack_CardRemoved) {
            handle->callBack.SDH_CallBack_CardRemoved(handle->userData);
        }
    }


    if (intFlag & (((uint32_t)(0x000f0000)))) {
        if (
# 1224 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1224 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CMDCallBack_TransferFinished) {
            handle->callBack.SDH_CMDCallBack_TransferFinished(handle, SDH_STAT_SEND_CMD_FAIL, handle->userData);
        }
    }


    if (intFlag & ((uint32_t)(0x00000001))) {
        if (
# 1231 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1231 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CMDCallBack_TransferFinished &&
            
# 1232 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1232 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                == handle->dataCfg) {

            handle->callBack.SDH_CMDCallBack_TransferFinished(handle, SDH_STAT_SUCCESS, handle->userData);
        }
    }


    if (intFlag & (((uint32_t)(0x01700000)) | ((uint32_t)(0x02000000)))) {
        if (
# 1240 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1240 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CallBack_TransferFinished) {
            handle->callBack.SDH_CallBack_TransferFinished(handle, SDH_STAT_SEND_DATA_FAIL, handle->userData);
        }
    }


    if (intFlag & ((uint32_t)(0x00000002))) {
        if (
# 1247 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1247 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CallBack_TransferFinished) {
            handle->callBack.SDH_CallBack_TransferFinished(handle, SDH_STAT_SUCCESS, handle->userData);
        }
    }


    if (intFlag & ((uint32_t)(0x00000100))) {
        if (handle->callBack.SDH_CallBack_SdioInterrupt) {
            handle->callBack.SDH_CallBack_SdioInterrupt(handle->userData);
        }
    }


    if (intFlag & ((uint32_t)(0x00000020))) {
        if (
# 1261 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1261 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CallBack_TransferFinished) {
            handle->callBack.SDH_CallBack_TransferFinished(handle, SDH_STAT_SUCCESS, handle->userData);
        } else {
            handle->dataCfg->rxDataLen += SDH_ReadDataPort(handle->dataCfg);
        }
    }


    if (intFlag & ((uint32_t)(0x00000010))) {
        if (
# 1270 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c" 3 4
           ((void *)0) 
# 1270 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
                != handle->callBack.SDH_CallBack_TransferFinished) {
            handle->dataCfg->txDataLen += SDH_WriteDataPort(handle->dataCfg);
        }
    }


    if (intFlag & ((uint32_t)(0x00000008))) {
        if (handle->dataCfg->dataType == SDH_TRANS_DATA_BOOT_CONT) {
            *(handle->dataCfg->rxData) = bootDummy;
        }
    }


    if (intFlag & ((uint32_t)(0x00000004))) {
        if (handle->callBack.SDH_CallBack_BlockGap) {
            handle->callBack.SDH_CallBack_BlockGap(handle->userData);
        }
    }


    if (intFlag & ((uint32_t)(0x00001000))) {
        if (handle->callBack.SDH_CallBack_ReTuning) {
            handle->callBack.SDH_CallBack_ReTuning(handle->userData);
        }
    }


    if (intFlag & (((uint32_t)(0x10000000)) |
                   ((uint32_t)(0x20000000)) |
                   ((uint32_t)(0x40000000)) |
                   ((uint32_t)(0x80000000)))) {
        if (handle->callBack.SDH_CallBack_Vendor) {
            handle->callBack.SDH_CallBack_Vendor(handle->userData);
        }
    }

    ((*(volatile uint32_t *)(uintptr_t)(((uint32_t)0x20060000) + (0x30))) = ((intFlag)));;
}
# 1317 "/home/narendra/QCCSDK-QCC74x/drivers/soc/qcc743/std/src/qcc743_sdh.c"
void SDH_MMC1_IRQHandler(void)
{
    SDH_IntHandler(SDH_IRQn, sdhHandle);
}

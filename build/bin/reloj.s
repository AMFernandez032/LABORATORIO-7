
build/bin/reloj.elf:     file format elf32-littlearm
build/bin/reloj.elf
architecture: armv7e-m, flags 0x00000112:
EXEC_P, HAS_SYMS, D_PAGED
start address 0x1a000b25

Program Header:
0x70000001 off    0x00003218 vaddr 0x1a002218 paddr 0x1a002218 align 2**2
         filesz 0x00000008 memsz 0x00000008 flags r--
    LOAD off    0x00000050 vaddr 0x10000050 paddr 0x10000050 align 2**12
         filesz 0x00000000 memsz 0x000001b4 flags rw-
    LOAD off    0x00001000 vaddr 0x1a000000 paddr 0x1a000000 align 2**12
         filesz 0x00002220 memsz 0x00002220 flags r-x
    LOAD off    0x00004000 vaddr 0x10000000 paddr 0x1a002220 align 2**12
         filesz 0x00000050 memsz 0x00000050 flags rw-
private flags = 0x5000200: [Version5 EABI] [soft-float ABI]

Sections:
Idx Name          Size      VMA       LMA       File off  Algn
  0 .text         00000248  1a000000  1a000000  00001000  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  1 .init         00000004  1a000248  1a000248  00001248  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  2 .fini         00000004  1a00024c  1a00024c  0000124c  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  3 .data         00000050  10000000  1a002220  00004000  2**2
                  CONTENTS, ALLOC, LOAD, DATA
  4 .data_RAM2    00000000  10080000  10080000  00004050  2**2
                  CONTENTS
  5 .data_RAM3    00000000  20000000  20000000  00004050  2**2
                  CONTENTS
  6 .data_RAM4    00000000  20008000  20008000  00004050  2**2
                  CONTENTS
  7 .data_RAM5    00000000  2000c000  2000c000  00004050  2**2
                  CONTENTS
  8 .bss          000001b4  10000050  10000050  00001050  2**2
                  ALLOC
  9 .text         00001fc8  1a000250  1a000250  00001250  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 10 .ARM.exidx    00000008  1a002218  1a002218  00003218  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, DATA
 11 .uninit_RESERVED 00000000  10000000  10000000  00004050  2**2
                  CONTENTS
 12 .noinit_RAM2  00000000  10080000  10080000  00004050  2**2
                  CONTENTS
 13 .noinit_RAM3  00000000  20000000  20000000  00004050  2**2
                  CONTENTS
 14 .noinit_RAM4  00000000  20008000  20008000  00004050  2**2
                  CONTENTS
 15 .noinit_RAM5  00000000  2000c000  2000c000  00004050  2**2
                  CONTENTS
 16 .noinit       00000000  10000204  10000204  00000000  2**2
                  ALLOC
 17 .ARM.attributes 0000002e  00000000  00000000  00004050  2**0
                  CONTENTS, READONLY
 18 .comment      00000012  00000000  00000000  0000407e  2**0
                  CONTENTS, READONLY
 19 .debug_info   0000a427  00000000  00000000  00004090  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 20 .debug_abbrev 000024f4  00000000  00000000  0000e4b7  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 21 .debug_aranges 00000588  00000000  00000000  000109b0  2**3
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 22 .debug_rnglists 000003f6  00000000  00000000  00010f38  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 23 .debug_macro  000075eb  00000000  00000000  0001132e  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 24 .debug_line   0000689f  00000000  00000000  00018919  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 25 .debug_str    0001cf2e  00000000  00000000  0001f1b8  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 26 .debug_frame  00001324  00000000  00000000  0003c0e8  2**2
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 27 .debug_loclists 000009e6  00000000  00000000  0003d40c  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 28 .debug_line_str 00000091  00000000  00000000  0003ddf2  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
SYMBOL TABLE:
1a000000 l    d  .text	00000000 .text
1a000248 l    d  .init	00000000 .init
1a00024c l    d  .fini	00000000 .fini
10000000 l    d  .data	00000000 .data
10080000 l    d  .data_RAM2	00000000 .data_RAM2
20000000 l    d  .data_RAM3	00000000 .data_RAM3
20008000 l    d  .data_RAM4	00000000 .data_RAM4
2000c000 l    d  .data_RAM5	00000000 .data_RAM5
10000050 l    d  .bss	00000000 .bss
1a000250 l    d  .text	00000000 .text
1a002218 l    d  .ARM.exidx	00000000 .ARM.exidx
10000000 l    d  .uninit_RESERVED	00000000 .uninit_RESERVED
10080000 l    d  .noinit_RAM2	00000000 .noinit_RAM2
20000000 l    d  .noinit_RAM3	00000000 .noinit_RAM3
20008000 l    d  .noinit_RAM4	00000000 .noinit_RAM4
2000c000 l    d  .noinit_RAM5	00000000 .noinit_RAM5
10000204 l    d  .noinit	00000000 .noinit
00000000 l    d  .ARM.attributes	00000000 .ARM.attributes
00000000 l    d  .comment	00000000 .comment
00000000 l    d  .debug_info	00000000 .debug_info
00000000 l    d  .debug_abbrev	00000000 .debug_abbrev
00000000 l    d  .debug_aranges	00000000 .debug_aranges
00000000 l    d  .debug_rnglists	00000000 .debug_rnglists
00000000 l    d  .debug_macro	00000000 .debug_macro
00000000 l    d  .debug_line	00000000 .debug_line
00000000 l    d  .debug_str	00000000 .debug_str
00000000 l    d  .debug_frame	00000000 .debug_frame
00000000 l    d  .debug_loclists	00000000 .debug_loclists
00000000 l    d  .debug_line_str	00000000 .debug_line_str
00000000 l    df *ABS*	00000000 cr_startup_lpc43xx.c
00000000 l    df *ABS*	00000000 crti.o
00000000 l    df *ABS*	00000000 impure.c
00000000 l    df *ABS*	00000000 bsp.c
1a000250 l     F .text	00000034 Chip_SCU_PinMuxSet
1a000284 l     F .text	00000038 Chip_GPIO_SetPinState
1a0002bc l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a0002fa l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a00033a l     F .text	00000042 Chip_GPIO_SetPinDIR
1a00037c l     F .text	00000028 Chip_GPIO_SetValue
1a0003a4 l     F .text	00000028 Chip_GPIO_ClearValue
10000050 l     O .bss	00000020 board
1a0003cc l     F .text	00000094 DigitsInit
1a000460 l     F .text	0000011c SegmentsInit
1a00057c l     F .text	00000024 BuzzerInit
1a0005a0 l     F .text	000000a8 KeysInit
1a000648 l     F .text	00000068 UpdateSegments
1a0006b0 l     F .text	00000030 UpdateDigits
00000000 l    df *ABS*	00000000 main.c
10000070 l     O .bss	00000004 board
00000000 l    df *ABS*	00000000 screen.c
1a002144 l     O .text	0000000a IMAGES
1a0008f8 l     F .text	00000014 DisplayAllocate
10000074 l     O .bss	00000018 instances.0
00000000 l    df *ABS*	00000000 digital.c
1a000c08 l     F .text	00000038 Chip_GPIO_SetPinState
1a000c40 l     F .text	00000034 Chip_GPIO_ReadPortBit
1a000c74 l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a000cb2 l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a000cf2 l     F .text	00000042 Chip_GPIO_SetPinDIR
00000000 l    df *ABS*	00000000 board.c
1a000ec0 l     F .text	00000034 Chip_SCU_PinMuxSet
1a000ef4 l     F .text	00000054 Chip_CREG_SetFlashAcceleration
1a000f48 l     F .text	00000038 Chip_GPIO_SetPinState
1a000f80 l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a000fbe l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a000ffe l     F .text	00000042 Chip_GPIO_SetPinDIR
1a002150 l     O .text	00000004 InitClkStates
1a001040 l     F .text	00000074 SetupClocking
00000000 l    df *ABS*	00000000 chip_18xx_43xx.c
00000000 l    df *ABS*	00000000 clock_18xx_43xx.c
1a00215c l     O .text	0000006c periph_to_base
10000090 l     O .bss	00000008 audio_usb_pll_freq
1a001204 l     F .text	00000022 ABS
1a001228 l     F .text	00000124 pll_calc_divs
1a00134c l     F .text	00000180 pll_get_frac
1a0014cc l     F .text	00000040 Chip_Clock_GetDivRate
1a00150c l     F .text	00000090 Chip_Clock_FindBaseClock
00000000 l    df *ABS*	00000000 sysinit_18xx_43xx.c
1a001aec l     F .text	00000020 Chip_Clock_DisableMainPLL
1a001b0c l     F .text	00000048 Chip_Clock_SetupMainPLL
1a001b54 l     F .text	00000024 Chip_Clock_MainPLLLocked
1a0021d0 l     O .text	00000048 InitClkStates
00000000 l    df *ABS*	00000000 malloc.c
00000000 l    df *ABS*	00000000 mallocr.c
1a001ce0 l     F .text	00000048 sbrk_aligned
00000000 l    df *ABS*	00000000 mlock.c
00000000 l    df *ABS*	00000000 memset.c
00000000 l    df *ABS*	00000000 sbrkr.c
00000000 l    df *ABS*	00000000 lock.c
00000000 l    df *ABS*	00000000 libc_a-memcpy.o
00000000 l    df *ABS*	00000000 freer.c
00000000 l    df *ABS*	00000000 sbrk.c
10000200 l     O .bss	00000004 heap_end.0
00000000 l    df *ABS*	00000000 findfp.c
00000000 l    df *ABS*	00000000 reent.c
1a0017a0 g     F .text	00000040 Chip_Clock_GetDividerSource
1a0010b4 g     F .text	00000138 BoardSetup
1a000240  w    F .text	00000008 TIMER2_IRQHandler
1a000228  w    F .text	00000008 DebugMon_Handler
1a000240  w    F .text	00000008 RIT_IRQHandler
1a080000 g       *ABS*	00000000 __top_MFlashA512
1a000114 g       .text	00000000 __section_table_start
1a000240  w    F .text	00000008 FLASH_EEPROM_IRQHandler
1a000240  w    F .text	00000008 I2C0_IRQHandler
100001f8 g     O .bss	00000001 __lock___atexit_recursive_mutex
1a000200  w    F .text	00000008 HardFault_Handler
2000c000 g       *ABS*	00000000 __base_RamAHB_ETB16
1a000000 g       *ABS*	00000000 __vectors_start__
1a001e34 g     F .text	0000000c __malloc_unlock
1a000d34 g     F .text	00000050 DigitalOutputCreate
1a000238  w    F .text	00000008 SysTick_Handler
2000c000 g       *ABS*	00000000 __top_RAM4
100001e0 g     O .bss	00000001 __lock___arc4random_mutex
1a000240  w    F .text	00000008 SDIO_IRQHandler
20000000 g       *ABS*	00000000 __base_RamAHB32
1a000240  w    F .text	00000008 ATIMER_IRQHandler
10080000 g       *ABS*	00000000 __base_RAM2
1a000230  w    F .text	00000008 PendSV_Handler
1a0001f8  w    F .text	00000008 NMI_Handler
1a002220 g       .ARM.exidx	00000000 __exidx_end
1a000150 g       .text	00000000 __data_section_table_end
1a000240  w    F .text	00000008 I2C1_IRQHandler
1a000240  w    F .text	00000008 UART1_IRQHandler
1a000240  w    F .text	00000008 GPIO5_IRQHandler
1a001f10 g     F .text	00000002 __retarget_lock_close
1a0009e4 g     F .text	000000b0 DisplayRefresh
1a000240  w    F .text	00000008 CAN1_IRQHandler
100001d8 g     O .bss	00000004 __stdio_exit_handler
53ff6aae g       *ABS*	00000000 __valid_user_code_checksum
100001dc g     O .bss	00000004 errno
1a002220 g       .ARM.exidx	00000000 _etext
1a000240  w    F .text	00000008 USB1_IRQHandler
1a000240  w    F .text	00000008 I2S0_IRQHandler
1a000240  w    F .text	00000008 TIMER3_IRQHandler
1a001958 g     F .text	00000024 Chip_Clock_GetBaseClocktHz
1a000240  w    F .text	00000008 UART0_IRQHandler
1a0001be g     F .text	0000003a bss_init
1a001f30 g     F .text	00000134 memcpy
1a000240  w    F .text	00000008 SGPIO_IRQHandler
1a000e9e g     F .text	00000022 DigitalInputHasActivate
10000204 g       .noinit	00000000 _noinit
1000008c g     O .bss	00000004 SystemCoreClock
2000c000 g       *ABS*	00000000 __base_RAM5
1a000d84 g     F .text	00000028 DigitalOutputDeactivate
1a000240  w    F .text	00000008 ADC0_IRQHandler
1a001cc0 g     F .text	00000010 malloc
1a000218  w    F .text	00000008 UsageFault_Handler
10008000 g       *ABS*	00000000 __top_RAM
1a001a64 g     F .text	00000088 Chip_Clock_GetRate
1a000240  w    F .text	00000008 GPIO6_IRQHandler
20008000 g       *ABS*	00000000 __top_RamAHB32
1a001ee4 g     F .text	00000024 _sbrk_r
1a002154 g     O .text	00000004 ExtRateIn
1a000240  w    F .text	00000008 IntDefaultHandler
1008a000 g       *ABS*	00000000 __top_RAM2
1a000240  w    F .text	00000008 GPIO1_IRQHandler
1a000240  w    F .text	00000008 SSP0_IRQHandler
1a002218 g       .text	00000000 __exidx_start
100001ec g     O .bss	00000001 __lock___env_recursive_mutex
1a000240  w    F .text	00000008 ADC1_IRQHandler
1a002120 g     F .text	0000001c _sbrk
1a000e08 g     F .text	0000003c DigitalInputGetState
1a000248 g     F .init	00000000 _init
1a000114 g       .text	00000000 __data_section_table
10000000 g       *ABS*	00000000 __base_RamLoc32
1a000240  w    F .text	00000008 RTC_IRQHandler
10000204 g       .bss	00000000 _ebss
1a000240  w    F .text	00000008 TIMER0_IRQHandler
20010000 g       *ABS*	00000000 __top_RamAHB_ETB16
1a000240  w    F .text	00000008 SPI_IRQHandler
1a000240  w    F .text	00000008 LCD_IRQHandler
1a00159c g     F .text	00000070 Chip_Clock_EnableCrystal
20000000 g       *ABS*	00000000 __base_RAM3
100001f0 g     O .bss	00000001 __lock___malloc_recursive_mutex
100000a0 g     O .bss	00000138 __sf
20010000 g       *ABS*	00000000 __top_RAM5
10008000 g       *ABS*	00000000 __top_RamLoc32
1a000240  w    F .text	00000008 VADC_IRQHandler
1a000178 g     F .text	00000046 data_init
1a00097c g     F .text	00000068 DisplayWriteBCD
1a000240  w    F .text	00000008 TIMER1_IRQHandler
10000204 g       .bss	00000000 end
1a001f2c g     F .text	00000002 __retarget_lock_release_recursive
1a000240  w    F .text	00000008 UART2_IRQHandler
1a0016e4 g     F .text	000000bc Chip_Clock_GetMainPLLHz
1a001f24 g     F .text	00000004 __retarget_lock_try_acquire_recursive
1a000000 g       *ABS*	00000000 __base_Flash
1a000240  w    F .text	00000008 GPIO2_IRQHandler
1a000ad2 g     F .text	00000050 DisplayToggleDots
1a002064 g     F .text	000000bc _free_r
1a001a18 g     F .text	0000004c Chip_Clock_GetBaseClock
1b080000 g       *ABS*	00000000 __top_Flash2
10000050 g       .bss	00000000 _bss
1a001f20 g     F .text	00000004 __retarget_lock_try_acquire
1a000240  w    F .text	00000008 I2S1_IRQHandler
1a002158 g     O .text	00000004 OscRateIn
1a080000 g       *ABS*	00000000 __top_Flash
10000204 g       .noinit	00000000 _end_noinit
10008000 g       *ABS*	00000000 _vStackTop
1a000240  w    F .text	00000008 SSP1_IRQHandler
1a000178 g       .text	00000000 __bss_section_table_end
1a000000 g       *ABS*	00000000 __base_MFlashA512
1b000000 g       *ABS*	00000000 __base_Flash2
1a001f14 g     F .text	00000002 __retarget_lock_close_recursive
1a000240  w    F .text	00000008 USB0_IRQHandler
20008000 g       *ABS*	00000000 __base_RamAHB16
1a000240  w    F .text	00000008 GPIO3_IRQHandler
1a000a94 g     F .text	0000003e DisplayFlashDigits
1a001e28 g     F .text	0000000c __malloc_lock
1a000240  w    F .text	00000008 SCT_IRQHandler
1a0017e0 g     F .text	00000038 Chip_Clock_GetDividerDivisor
1a001f1c g     F .text	00000002 __retarget_lock_acquire_recursive
1a001e40 g     F .text	000000a2 memset
1a000208  w    F .text	00000008 MemManage_Handler
1a000728 g     F .text	000001d0 main
1a000dac g     F .text	0000005c DigitalInputCreate
1a001f0c g     F .text	00000002 __retarget_lock_init_recursive
1a000240  w    F .text	00000008 WDT_IRQHandler
2000c000 g       *ABS*	00000000 __top_RamAHB16
1008a000 g       *ABS*	00000000 __top_RamLoc40
1a000220  w    F .text	00000008 SVC_Handler
1a001d28 g     F .text	00000100 _malloc_r
20008000 g       *ABS*	00000000 __base_RAM4
1a000240  w    F .text	00000008 GPIO7_IRQHandler
1a001818 g     F .text	00000140 Chip_Clock_GetClockInputHz
1a00160c g     F .text	000000d8 Chip_Clock_CalcMainPLLValue
1a001f08 g     F .text	00000002 __retarget_lock_init
1a000240  w    F .text	00000008 SPIFI_IRQHandler
1a000240  w    F .text	00000008 QEI_IRQHandler
1a000150 g       .text	00000000 __bss_section_table
1a00024c g     F .fini	00000000 _fini
10080000 g       *ABS*	00000000 __base_RamLoc40
1a000240  w    F .text	00000008 ETH_IRQHandler
1a000240  w    F .text	00000008 M0CORE_IRQHandler
10000000 g     O .data	00000004 _impure_ptr
10000000 g       .uninit_RESERVED	00000000 _end_uninit_RESERVED
1a000240  w    F .text	00000008 CAN0_IRQHandler
10000000 g       .data	00000000 _data
1a000178 g       .text	00000000 __section_table_end
1a000240  w    F .text	00000008 GINT0_IRQHandler
1b000000 g       *ABS*	00000000 __base_MFlashB512
1a000240  w    F .text	00000008 DAC_IRQHandler
10000050 g       .data	00000000 _edata
1a0006e0 g     F .text	00000048 BoardCreate
1a000240  w    F .text	00000008 M0SUB_IRQHandler
100001f4 g     O .bss	00000001 __lock___at_quick_exit_mutex
1a001b78 g     F .text	00000148 Chip_SetupCoreClock
1a000240  w    F .text	00000008 GPIO0_IRQHandler
10000000 g       *ABS*	00000000 __base_RAM
1a000000 g     O .text	00000114 g_pfnVectors
1a000b24 g     F .text	000000e0 ResetISR
1a0011ec g     F .text	00000018 SystemCoreClockUpdate
10000004 g     O .data	0000004c _impure_data
1a000240  w    F .text	00000008 DMA_IRQHandler
1a000240  w    F .text	00000008 EVRT_IRQHandler
1b080000 g       *ABS*	00000000 __top_MFlashB512
1a000e44 g     F .text	0000005a DigitalInputHasChanged
1a001f18 g     F .text	00000002 __retarget_lock_acquire
1a00090c g     F .text	0000006e DisplayCreate
1a001f28 g     F .text	00000002 __retarget_lock_release
20008000 g       *ABS*	00000000 __top_RAM3
1a000210  w    F .text	00000008 BusFault_Handler
100001e4 g     O .bss	00000001 __lock___dd_hash_mutex
100001e8 g     O .bss	00000001 __lock___tz_mutex
1a000240  w    F .text	00000008 UART3_IRQHandler
10000098 g     O .bss	00000004 __malloc_sbrk_start
1a000240  w    F .text	00000008 MCPWM_IRQHandler
1000009c g     O .bss	00000004 __malloc_free_list
1a000240  w    F .text	00000008 GINT1_IRQHandler
1a00197c g     F .text	0000009c Chip_Clock_SetBaseClock
1a000240  w    F .text	00000008 GPIO4_IRQHandler
100001fc g     O .bss	00000001 __lock___sfp_recursive_mutex
1a001cd0 g     F .text	00000010 free



Disassembly of section .text:

1a000000 <g_pfnVectors>:
1a000000:	00 80 00 10 25 0b 00 1a f9 01 00 1a 01 02 00 1a     ....%...........
1a000010:	09 02 00 1a 11 02 00 1a 19 02 00 1a ae 6a ff 53     .............j.S
	...
1a00002c:	21 02 00 1a 29 02 00 1a 00 00 00 00 31 02 00 1a     !...).......1...
1a00003c:	39 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     9...A...A...A...
1a00004c:	00 00 00 00 41 02 00 1a 41 02 00 1a 41 02 00 1a     ....A...A...A...
1a00005c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00006c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00007c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00008c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00009c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000ac:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000bc:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000cc:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000dc:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000ec:	41 02 00 1a 00 00 00 00 41 02 00 1a 41 02 00 1a     A.......A...A...
1a0000fc:	41 02 00 1a 00 00 00 00 41 02 00 1a 41 02 00 1a     A.......A...A...
1a00010c:	41 02 00 1a 41 02 00 1a                             A...A...

1a000114 <__data_section_table>:
1a000114:	1a002220 	.word	0x1a002220
1a000118:	10000000 	.word	0x10000000
1a00011c:	00000050 	.word	0x00000050
1a000120:	1a002220 	.word	0x1a002220
1a000124:	10080000 	.word	0x10080000
1a000128:	00000000 	.word	0x00000000
1a00012c:	1a002220 	.word	0x1a002220
1a000130:	20000000 	.word	0x20000000
1a000134:	00000000 	.word	0x00000000
1a000138:	1a002220 	.word	0x1a002220
1a00013c:	20008000 	.word	0x20008000
1a000140:	00000000 	.word	0x00000000
1a000144:	1a002220 	.word	0x1a002220
1a000148:	2000c000 	.word	0x2000c000
1a00014c:	00000000 	.word	0x00000000

1a000150 <__bss_section_table>:
1a000150:	10000050 	.word	0x10000050
1a000154:	000001b4 	.word	0x000001b4
1a000158:	10080000 	.word	0x10080000
1a00015c:	00000000 	.word	0x00000000
1a000160:	20000000 	.word	0x20000000
1a000164:	00000000 	.word	0x00000000
1a000168:	20008000 	.word	0x20008000
1a00016c:	00000000 	.word	0x00000000
1a000170:	2000c000 	.word	0x2000c000
1a000174:	00000000 	.word	0x00000000

1a000178 <data_init>:
// are written as separate functions rather than being inlined within the
// ResetISR() function in order to cope with MCUs with multiple banks of
// memory.
//*****************************************************************************
__attribute__((section(".after_vectors"))) void data_init(unsigned int romstart, unsigned int start,
                                                          unsigned int len) {
1a000178:	b480      	push	{r7}
1a00017a:	b089      	sub	sp, #36	@ 0x24
1a00017c:	af00      	add	r7, sp, #0
1a00017e:	60f8      	str	r0, [r7, #12]
1a000180:	60b9      	str	r1, [r7, #8]
1a000182:	607a      	str	r2, [r7, #4]
    unsigned int * pulDest = (unsigned int *)start;
1a000184:	68bb      	ldr	r3, [r7, #8]
1a000186:	61fb      	str	r3, [r7, #28]
    unsigned int * pulSrc = (unsigned int *)romstart;
1a000188:	68fb      	ldr	r3, [r7, #12]
1a00018a:	61bb      	str	r3, [r7, #24]
    unsigned int loop;
    for (loop = 0; loop < len; loop = loop + 4)
1a00018c:	2300      	movs	r3, #0
1a00018e:	617b      	str	r3, [r7, #20]
1a000190:	e00a      	b.n	1a0001a8 <data_init+0x30>
        *pulDest++ = *pulSrc++;
1a000192:	69ba      	ldr	r2, [r7, #24]
1a000194:	1d13      	adds	r3, r2, #4
1a000196:	61bb      	str	r3, [r7, #24]
1a000198:	69fb      	ldr	r3, [r7, #28]
1a00019a:	1d19      	adds	r1, r3, #4
1a00019c:	61f9      	str	r1, [r7, #28]
1a00019e:	6812      	ldr	r2, [r2, #0]
1a0001a0:	601a      	str	r2, [r3, #0]
    for (loop = 0; loop < len; loop = loop + 4)
1a0001a2:	697b      	ldr	r3, [r7, #20]
1a0001a4:	3304      	adds	r3, #4
1a0001a6:	617b      	str	r3, [r7, #20]
1a0001a8:	697a      	ldr	r2, [r7, #20]
1a0001aa:	687b      	ldr	r3, [r7, #4]
1a0001ac:	429a      	cmp	r2, r3
1a0001ae:	d3f0      	bcc.n	1a000192 <data_init+0x1a>
}
1a0001b0:	bf00      	nop
1a0001b2:	bf00      	nop
1a0001b4:	3724      	adds	r7, #36	@ 0x24
1a0001b6:	46bd      	mov	sp, r7
1a0001b8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0001bc:	4770      	bx	lr

1a0001be <bss_init>:

__attribute__((section(".after_vectors"))) void bss_init(unsigned int start, unsigned int len) {
1a0001be:	b480      	push	{r7}
1a0001c0:	b085      	sub	sp, #20
1a0001c2:	af00      	add	r7, sp, #0
1a0001c4:	6078      	str	r0, [r7, #4]
1a0001c6:	6039      	str	r1, [r7, #0]
    unsigned int * pulDest = (unsigned int *)start;
1a0001c8:	687b      	ldr	r3, [r7, #4]
1a0001ca:	60fb      	str	r3, [r7, #12]
    unsigned int loop;
    for (loop = 0; loop < len; loop = loop + 4)
1a0001cc:	2300      	movs	r3, #0
1a0001ce:	60bb      	str	r3, [r7, #8]
1a0001d0:	e007      	b.n	1a0001e2 <bss_init+0x24>
        *pulDest++ = 0;
1a0001d2:	68fb      	ldr	r3, [r7, #12]
1a0001d4:	1d1a      	adds	r2, r3, #4
1a0001d6:	60fa      	str	r2, [r7, #12]
1a0001d8:	2200      	movs	r2, #0
1a0001da:	601a      	str	r2, [r3, #0]
    for (loop = 0; loop < len; loop = loop + 4)
1a0001dc:	68bb      	ldr	r3, [r7, #8]
1a0001de:	3304      	adds	r3, #4
1a0001e0:	60bb      	str	r3, [r7, #8]
1a0001e2:	68ba      	ldr	r2, [r7, #8]
1a0001e4:	683b      	ldr	r3, [r7, #0]
1a0001e6:	429a      	cmp	r2, r3
1a0001e8:	d3f3      	bcc.n	1a0001d2 <bss_init+0x14>
}
1a0001ea:	bf00      	nop
1a0001ec:	bf00      	nop
1a0001ee:	3714      	adds	r7, #20
1a0001f0:	46bd      	mov	sp, r7
1a0001f2:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0001f6:	4770      	bx	lr

1a0001f8 <NMI_Handler>:

//*****************************************************************************
// Default exception handlers. Override the ones here by defining your own
// handler routines in your application code.
//*****************************************************************************
__attribute__((section(".after_vectors"))) void NMI_Handler(void) {
1a0001f8:	b480      	push	{r7}
1a0001fa:	af00      	add	r7, sp, #0
    while (1) {
1a0001fc:	bf00      	nop
1a0001fe:	e7fd      	b.n	1a0001fc <NMI_Handler+0x4>

1a000200 <HardFault_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void HardFault_Handler(void) {
1a000200:	b480      	push	{r7}
1a000202:	af00      	add	r7, sp, #0
    while (1) {
1a000204:	bf00      	nop
1a000206:	e7fd      	b.n	1a000204 <HardFault_Handler+0x4>

1a000208 <MemManage_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void MemManage_Handler(void) {
1a000208:	b480      	push	{r7}
1a00020a:	af00      	add	r7, sp, #0
    while (1) {
1a00020c:	bf00      	nop
1a00020e:	e7fd      	b.n	1a00020c <MemManage_Handler+0x4>

1a000210 <BusFault_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void BusFault_Handler(void) {
1a000210:	b480      	push	{r7}
1a000212:	af00      	add	r7, sp, #0
    while (1) {
1a000214:	bf00      	nop
1a000216:	e7fd      	b.n	1a000214 <BusFault_Handler+0x4>

1a000218 <UsageFault_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void UsageFault_Handler(void) {
1a000218:	b480      	push	{r7}
1a00021a:	af00      	add	r7, sp, #0
    while (1) {
1a00021c:	bf00      	nop
1a00021e:	e7fd      	b.n	1a00021c <UsageFault_Handler+0x4>

1a000220 <SVC_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void SVC_Handler(void) {
1a000220:	b480      	push	{r7}
1a000222:	af00      	add	r7, sp, #0
    while (1) {
1a000224:	bf00      	nop
1a000226:	e7fd      	b.n	1a000224 <SVC_Handler+0x4>

1a000228 <DebugMon_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void DebugMon_Handler(void) {
1a000228:	b480      	push	{r7}
1a00022a:	af00      	add	r7, sp, #0
    while (1) {
1a00022c:	bf00      	nop
1a00022e:	e7fd      	b.n	1a00022c <DebugMon_Handler+0x4>

1a000230 <PendSV_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void PendSV_Handler(void) {
1a000230:	b480      	push	{r7}
1a000232:	af00      	add	r7, sp, #0
    while (1) {
1a000234:	bf00      	nop
1a000236:	e7fd      	b.n	1a000234 <PendSV_Handler+0x4>

1a000238 <SysTick_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void SysTick_Handler(void) {
1a000238:	b480      	push	{r7}
1a00023a:	af00      	add	r7, sp, #0
    while (1) {
1a00023c:	bf00      	nop
1a00023e:	e7fd      	b.n	1a00023c <SysTick_Handler+0x4>

1a000240 <ADC0_IRQHandler>:
//
// Processor ends up here if an unexpected interrupt occurs or a specific
// handler is not present in the application code.
//
//*****************************************************************************
__attribute__((section(".after_vectors"))) void IntDefaultHandler(void) {
1a000240:	b480      	push	{r7}
1a000242:	af00      	add	r7, sp, #0
    while (1) {
1a000244:	bf00      	nop
1a000246:	e7fd      	b.n	1a000244 <ADC0_IRQHandler+0x4>

Disassembly of section .init:

1a000248 <_init>:
1a000248:	b5f8      	push	{r3, r4, r5, r6, r7, lr}
1a00024a:	bf00      	nop

Disassembly of section .fini:

1a00024c <_fini>:
1a00024c:	b5f8      	push	{r3, r4, r5, r6, r7, lr}
1a00024e:	bf00      	nop

Disassembly of section .text:

1a000250 <Chip_SCU_PinMuxSet>:
 * @return	Nothing
 * @note	Do not use for clock pins (SFSCLK0 .. SFSCLK4). Use
 * Chip_SCU_ClockPinMux() function for SFSCLKx clock pins.
 */
STATIC INLINE void Chip_SCU_PinMuxSet(uint8_t port, uint8_t pin, uint16_t modefunc)
{
1a000250:	b480      	push	{r7}
1a000252:	b083      	sub	sp, #12
1a000254:	af00      	add	r7, sp, #0
1a000256:	4603      	mov	r3, r0
1a000258:	71fb      	strb	r3, [r7, #7]
1a00025a:	460b      	mov	r3, r1
1a00025c:	71bb      	strb	r3, [r7, #6]
1a00025e:	4613      	mov	r3, r2
1a000260:	80bb      	strh	r3, [r7, #4]
	LPC_SCU->SFSP[port][pin] = modefunc;
1a000262:	4807      	ldr	r0, [pc, #28]	@ (1a000280 <Chip_SCU_PinMuxSet+0x30>)
1a000264:	79f9      	ldrb	r1, [r7, #7]
1a000266:	79bb      	ldrb	r3, [r7, #6]
1a000268:	88ba      	ldrh	r2, [r7, #4]
1a00026a:	0149      	lsls	r1, r1, #5
1a00026c:	440b      	add	r3, r1
1a00026e:	f840 2023 	str.w	r2, [r0, r3, lsl #2]
}
1a000272:	bf00      	nop
1a000274:	370c      	adds	r7, #12
1a000276:	46bd      	mov	sp, r7
1a000278:	f85d 7b04 	ldr.w	r7, [sp], #4
1a00027c:	4770      	bx	lr
1a00027e:	bf00      	nop
1a000280:	40086000 	.word	0x40086000

1a000284 <Chip_GPIO_SetPinState>:
 * @param	setting	: true for high, false for low
 * @return	Nothing
 * @note	This function replaces Chip_GPIO_WritePortBit()
 */
STATIC INLINE void Chip_GPIO_SetPinState(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin, bool setting)
{
1a000284:	b480      	push	{r7}
1a000286:	b083      	sub	sp, #12
1a000288:	af00      	add	r7, sp, #0
1a00028a:	6078      	str	r0, [r7, #4]
1a00028c:	4608      	mov	r0, r1
1a00028e:	4611      	mov	r1, r2
1a000290:	461a      	mov	r2, r3
1a000292:	4603      	mov	r3, r0
1a000294:	70fb      	strb	r3, [r7, #3]
1a000296:	460b      	mov	r3, r1
1a000298:	70bb      	strb	r3, [r7, #2]
1a00029a:	4613      	mov	r3, r2
1a00029c:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a00029e:	78fa      	ldrb	r2, [r7, #3]
1a0002a0:	78bb      	ldrb	r3, [r7, #2]
1a0002a2:	7878      	ldrb	r0, [r7, #1]
1a0002a4:	6879      	ldr	r1, [r7, #4]
1a0002a6:	0152      	lsls	r2, r2, #5
1a0002a8:	440a      	add	r2, r1
1a0002aa:	4413      	add	r3, r2
1a0002ac:	4602      	mov	r2, r0
1a0002ae:	701a      	strb	r2, [r3, #0]
}
1a0002b0:	bf00      	nop
1a0002b2:	370c      	adds	r7, #12
1a0002b4:	46bd      	mov	sp, r7
1a0002b6:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0002ba:	4770      	bx	lr

1a0002bc <Chip_GPIO_SetPinDIROutput>:
 * @param	port	: GPIO Port number where @a pin is located
 * @param	pin		: GPIO pin to set direction on as output
 * @return	Nothing
 */
STATIC INLINE void Chip_GPIO_SetPinDIROutput(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin)
{
1a0002bc:	b480      	push	{r7}
1a0002be:	b083      	sub	sp, #12
1a0002c0:	af00      	add	r7, sp, #0
1a0002c2:	6078      	str	r0, [r7, #4]
1a0002c4:	460b      	mov	r3, r1
1a0002c6:	70fb      	strb	r3, [r7, #3]
1a0002c8:	4613      	mov	r3, r2
1a0002ca:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a0002cc:	78fa      	ldrb	r2, [r7, #3]
1a0002ce:	687b      	ldr	r3, [r7, #4]
1a0002d0:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a0002d4:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a0002d8:	78bb      	ldrb	r3, [r7, #2]
1a0002da:	2201      	movs	r2, #1
1a0002dc:	fa02 f303 	lsl.w	r3, r2, r3
1a0002e0:	78fa      	ldrb	r2, [r7, #3]
1a0002e2:	4319      	orrs	r1, r3
1a0002e4:	687b      	ldr	r3, [r7, #4]
1a0002e6:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a0002ea:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a0002ee:	bf00      	nop
1a0002f0:	370c      	adds	r7, #12
1a0002f2:	46bd      	mov	sp, r7
1a0002f4:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0002f8:	4770      	bx	lr

1a0002fa <Chip_GPIO_SetPinDIRInput>:
 * @param	port	: GPIO Port number where @a pin is located
 * @param	pin		: GPIO pin to set direction on as input
 * @return	Nothing
 */
STATIC INLINE void Chip_GPIO_SetPinDIRInput(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin)
{
1a0002fa:	b480      	push	{r7}
1a0002fc:	b083      	sub	sp, #12
1a0002fe:	af00      	add	r7, sp, #0
1a000300:	6078      	str	r0, [r7, #4]
1a000302:	460b      	mov	r3, r1
1a000304:	70fb      	strb	r3, [r7, #3]
1a000306:	4613      	mov	r3, r2
1a000308:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a00030a:	78fa      	ldrb	r2, [r7, #3]
1a00030c:	687b      	ldr	r3, [r7, #4]
1a00030e:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000312:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000316:	78bb      	ldrb	r3, [r7, #2]
1a000318:	2201      	movs	r2, #1
1a00031a:	fa02 f303 	lsl.w	r3, r2, r3
1a00031e:	43db      	mvns	r3, r3
1a000320:	78fa      	ldrb	r2, [r7, #3]
1a000322:	4019      	ands	r1, r3
1a000324:	687b      	ldr	r3, [r7, #4]
1a000326:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a00032a:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a00032e:	bf00      	nop
1a000330:	370c      	adds	r7, #12
1a000332:	46bd      	mov	sp, r7
1a000334:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000338:	4770      	bx	lr

1a00033a <Chip_GPIO_SetPinDIR>:
 * @param	pin		: GPIO pin to set direction for
 * @param	output	: true for output, false for input
 * @return	Nothing
 */
STATIC INLINE void Chip_GPIO_SetPinDIR(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin, bool output)
{
1a00033a:	b580      	push	{r7, lr}
1a00033c:	b082      	sub	sp, #8
1a00033e:	af00      	add	r7, sp, #0
1a000340:	6078      	str	r0, [r7, #4]
1a000342:	4608      	mov	r0, r1
1a000344:	4611      	mov	r1, r2
1a000346:	461a      	mov	r2, r3
1a000348:	4603      	mov	r3, r0
1a00034a:	70fb      	strb	r3, [r7, #3]
1a00034c:	460b      	mov	r3, r1
1a00034e:	70bb      	strb	r3, [r7, #2]
1a000350:	4613      	mov	r3, r2
1a000352:	707b      	strb	r3, [r7, #1]
	if (output) {
1a000354:	787b      	ldrb	r3, [r7, #1]
1a000356:	2b00      	cmp	r3, #0
1a000358:	d006      	beq.n	1a000368 <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a00035a:	78ba      	ldrb	r2, [r7, #2]
1a00035c:	78fb      	ldrb	r3, [r7, #3]
1a00035e:	4619      	mov	r1, r3
1a000360:	6878      	ldr	r0, [r7, #4]
1a000362:	f7ff ffab 	bl	1a0002bc <Chip_GPIO_SetPinDIROutput>
	}
	else {
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
	}
}
1a000366:	e005      	b.n	1a000374 <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a000368:	78ba      	ldrb	r2, [r7, #2]
1a00036a:	78fb      	ldrb	r3, [r7, #3]
1a00036c:	4619      	mov	r1, r3
1a00036e:	6878      	ldr	r0, [r7, #4]
1a000370:	f7ff ffc3 	bl	1a0002fa <Chip_GPIO_SetPinDIRInput>
}
1a000374:	bf00      	nop
1a000376:	3708      	adds	r7, #8
1a000378:	46bd      	mov	sp, r7
1a00037a:	bd80      	pop	{r7, pc}

1a00037c <Chip_GPIO_SetValue>:
 * @note	Any bit set as a '0' will not have it's state changed. This only
 * applies to ports configured as an output. It is recommended to use the
 * Chip_GPIO_SetPortOutHigh() function instead.
 */
STATIC INLINE void Chip_GPIO_SetValue(LPC_GPIO_T *pGPIO, uint8_t portNum, uint32_t bitValue)
{
1a00037c:	b480      	push	{r7}
1a00037e:	b085      	sub	sp, #20
1a000380:	af00      	add	r7, sp, #0
1a000382:	60f8      	str	r0, [r7, #12]
1a000384:	460b      	mov	r3, r1
1a000386:	607a      	str	r2, [r7, #4]
1a000388:	72fb      	strb	r3, [r7, #11]
	pGPIO->SET[portNum] = bitValue;
1a00038a:	7afa      	ldrb	r2, [r7, #11]
1a00038c:	68fb      	ldr	r3, [r7, #12]
1a00038e:	f502 6208 	add.w	r2, r2, #2176	@ 0x880
1a000392:	6879      	ldr	r1, [r7, #4]
1a000394:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000398:	bf00      	nop
1a00039a:	3714      	adds	r7, #20
1a00039c:	46bd      	mov	sp, r7
1a00039e:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0003a2:	4770      	bx	lr

1a0003a4 <Chip_GPIO_ClearValue>:
 * @return	None
 * @note	Any bit set as a '0' will not have it's state changed. This only
 * applies to ports configured as an output.
 */
STATIC INLINE void Chip_GPIO_ClearValue(LPC_GPIO_T *pGPIO, uint8_t portNum, uint32_t bitValue)
{
1a0003a4:	b480      	push	{r7}
1a0003a6:	b085      	sub	sp, #20
1a0003a8:	af00      	add	r7, sp, #0
1a0003aa:	60f8      	str	r0, [r7, #12]
1a0003ac:	460b      	mov	r3, r1
1a0003ae:	607a      	str	r2, [r7, #4]
1a0003b0:	72fb      	strb	r3, [r7, #11]
	pGPIO->CLR[portNum] = bitValue;
1a0003b2:	7afa      	ldrb	r2, [r7, #11]
1a0003b4:	68fb      	ldr	r3, [r7, #12]
1a0003b6:	f502 620a 	add.w	r2, r2, #2208	@ 0x8a0
1a0003ba:	6879      	ldr	r1, [r7, #4]
1a0003bc:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a0003c0:	bf00      	nop
1a0003c2:	3714      	adds	r7, #20
1a0003c4:	46bd      	mov	sp, r7
1a0003c6:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0003ca:	4770      	bx	lr

1a0003cc <DigitsInit>:
/* === Private variable definitions ============================================================ */

/* === Public variable definition  ============================================================= */

/* === Private function definitions ============================================================ */
static void DigitsInit(void){
1a0003cc:	b580      	push	{r7, lr}
1a0003ce:	af00      	add	r7, sp, #0
    Chip_SCU_PinMuxSet(DIGIT_1_PORT, DIGIT_1_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|DIGIT_1_FUNC);
1a0003d0:	2250      	movs	r2, #80	@ 0x50
1a0003d2:	2100      	movs	r1, #0
1a0003d4:	2000      	movs	r0, #0
1a0003d6:	f7ff ff3b 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, DIGIT_1_GPIO,DIGIT_1_BIT, false);
1a0003da:	2300      	movs	r3, #0
1a0003dc:	2200      	movs	r2, #0
1a0003de:	2100      	movs	r1, #0
1a0003e0:	481e      	ldr	r0, [pc, #120]	@ (1a00045c <DigitsInit+0x90>)
1a0003e2:	f7ff ff4f 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,DIGIT_1_GPIO, DIGIT_1_BIT,true);
1a0003e6:	2301      	movs	r3, #1
1a0003e8:	2200      	movs	r2, #0
1a0003ea:	2100      	movs	r1, #0
1a0003ec:	481b      	ldr	r0, [pc, #108]	@ (1a00045c <DigitsInit+0x90>)
1a0003ee:	f7ff ffa4 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(DIGIT_2_PORT, DIGIT_2_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|DIGIT_2_FUNC);
1a0003f2:	2250      	movs	r2, #80	@ 0x50
1a0003f4:	2101      	movs	r1, #1
1a0003f6:	2000      	movs	r0, #0
1a0003f8:	f7ff ff2a 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, DIGIT_2_GPIO,DIGIT_2_BIT, false);
1a0003fc:	2300      	movs	r3, #0
1a0003fe:	2201      	movs	r2, #1
1a000400:	2100      	movs	r1, #0
1a000402:	4816      	ldr	r0, [pc, #88]	@ (1a00045c <DigitsInit+0x90>)
1a000404:	f7ff ff3e 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,DIGIT_2_GPIO, DIGIT_2_BIT,true);
1a000408:	2301      	movs	r3, #1
1a00040a:	2201      	movs	r2, #1
1a00040c:	2100      	movs	r1, #0
1a00040e:	4813      	ldr	r0, [pc, #76]	@ (1a00045c <DigitsInit+0x90>)
1a000410:	f7ff ff93 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(DIGIT_3_PORT, DIGIT_3_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|DIGIT_3_FUNC);
1a000414:	2250      	movs	r2, #80	@ 0x50
1a000416:	210f      	movs	r1, #15
1a000418:	2001      	movs	r0, #1
1a00041a:	f7ff ff19 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, DIGIT_3_GPIO,DIGIT_3_BIT, false);
1a00041e:	2300      	movs	r3, #0
1a000420:	2202      	movs	r2, #2
1a000422:	2100      	movs	r1, #0
1a000424:	480d      	ldr	r0, [pc, #52]	@ (1a00045c <DigitsInit+0x90>)
1a000426:	f7ff ff2d 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,DIGIT_3_GPIO, DIGIT_3_BIT,true);
1a00042a:	2301      	movs	r3, #1
1a00042c:	2202      	movs	r2, #2
1a00042e:	2100      	movs	r1, #0
1a000430:	480a      	ldr	r0, [pc, #40]	@ (1a00045c <DigitsInit+0x90>)
1a000432:	f7ff ff82 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(DIGIT_4_PORT, DIGIT_4_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|DIGIT_4_FUNC);
1a000436:	2250      	movs	r2, #80	@ 0x50
1a000438:	2111      	movs	r1, #17
1a00043a:	2001      	movs	r0, #1
1a00043c:	f7ff ff08 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, DIGIT_4_GPIO,DIGIT_4_BIT, false);
1a000440:	2300      	movs	r3, #0
1a000442:	2203      	movs	r2, #3
1a000444:	2100      	movs	r1, #0
1a000446:	4805      	ldr	r0, [pc, #20]	@ (1a00045c <DigitsInit+0x90>)
1a000448:	f7ff ff1c 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,DIGIT_4_GPIO, DIGIT_4_BIT,true);
1a00044c:	2301      	movs	r3, #1
1a00044e:	2203      	movs	r2, #3
1a000450:	2100      	movs	r1, #0
1a000452:	4802      	ldr	r0, [pc, #8]	@ (1a00045c <DigitsInit+0x90>)
1a000454:	f7ff ff71 	bl	1a00033a <Chip_GPIO_SetPinDIR>
}
1a000458:	bf00      	nop
1a00045a:	bd80      	pop	{r7, pc}
1a00045c:	400f4000 	.word	0x400f4000

1a000460 <SegmentsInit>:

static void SegmentsInit(void){
1a000460:	b580      	push	{r7, lr}
1a000462:	af00      	add	r7, sp, #0
    Chip_SCU_PinMuxSet(SEGMENT_A_PORT, SEGMENT_A_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_A_FUNC);
1a000464:	2250      	movs	r2, #80	@ 0x50
1a000466:	2100      	movs	r1, #0
1a000468:	2004      	movs	r0, #4
1a00046a:	f7ff fef1 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_A_GPIO, SEGMENT_A_BIT, false);
1a00046e:	2300      	movs	r3, #0
1a000470:	2200      	movs	r2, #0
1a000472:	2102      	movs	r1, #2
1a000474:	4840      	ldr	r0, [pc, #256]	@ (1a000578 <SegmentsInit+0x118>)
1a000476:	f7ff ff05 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_A_GPIO, SEGMENT_A_BIT,true);
1a00047a:	2301      	movs	r3, #1
1a00047c:	2200      	movs	r2, #0
1a00047e:	2102      	movs	r1, #2
1a000480:	483d      	ldr	r0, [pc, #244]	@ (1a000578 <SegmentsInit+0x118>)
1a000482:	f7ff ff5a 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(SEGMENT_B_PORT, SEGMENT_B_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_B_FUNC);
1a000486:	2250      	movs	r2, #80	@ 0x50
1a000488:	2101      	movs	r1, #1
1a00048a:	2004      	movs	r0, #4
1a00048c:	f7ff fee0 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_B_GPIO, SEGMENT_B_BIT, false);
1a000490:	2300      	movs	r3, #0
1a000492:	2201      	movs	r2, #1
1a000494:	2102      	movs	r1, #2
1a000496:	4838      	ldr	r0, [pc, #224]	@ (1a000578 <SegmentsInit+0x118>)
1a000498:	f7ff fef4 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_B_GPIO, SEGMENT_B_BIT,true);
1a00049c:	2301      	movs	r3, #1
1a00049e:	2201      	movs	r2, #1
1a0004a0:	2102      	movs	r1, #2
1a0004a2:	4835      	ldr	r0, [pc, #212]	@ (1a000578 <SegmentsInit+0x118>)
1a0004a4:	f7ff ff49 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(SEGMENT_C_PORT, SEGMENT_C_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_C_FUNC);
1a0004a8:	2250      	movs	r2, #80	@ 0x50
1a0004aa:	2102      	movs	r1, #2
1a0004ac:	2004      	movs	r0, #4
1a0004ae:	f7ff fecf 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_C_GPIO, SEGMENT_C_BIT, false);
1a0004b2:	2300      	movs	r3, #0
1a0004b4:	2202      	movs	r2, #2
1a0004b6:	2102      	movs	r1, #2
1a0004b8:	482f      	ldr	r0, [pc, #188]	@ (1a000578 <SegmentsInit+0x118>)
1a0004ba:	f7ff fee3 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_C_GPIO, SEGMENT_C_BIT,true);
1a0004be:	2301      	movs	r3, #1
1a0004c0:	2202      	movs	r2, #2
1a0004c2:	2102      	movs	r1, #2
1a0004c4:	482c      	ldr	r0, [pc, #176]	@ (1a000578 <SegmentsInit+0x118>)
1a0004c6:	f7ff ff38 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(SEGMENT_D_PORT, SEGMENT_D_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_D_FUNC);
1a0004ca:	2250      	movs	r2, #80	@ 0x50
1a0004cc:	2103      	movs	r1, #3
1a0004ce:	2004      	movs	r0, #4
1a0004d0:	f7ff febe 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_D_GPIO, SEGMENT_D_BIT, false);
1a0004d4:	2300      	movs	r3, #0
1a0004d6:	2203      	movs	r2, #3
1a0004d8:	2102      	movs	r1, #2
1a0004da:	4827      	ldr	r0, [pc, #156]	@ (1a000578 <SegmentsInit+0x118>)
1a0004dc:	f7ff fed2 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_D_GPIO, SEGMENT_D_BIT,true);
1a0004e0:	2301      	movs	r3, #1
1a0004e2:	2203      	movs	r2, #3
1a0004e4:	2102      	movs	r1, #2
1a0004e6:	4824      	ldr	r0, [pc, #144]	@ (1a000578 <SegmentsInit+0x118>)
1a0004e8:	f7ff ff27 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(SEGMENT_E_PORT, SEGMENT_E_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_E_FUNC);
1a0004ec:	2250      	movs	r2, #80	@ 0x50
1a0004ee:	2104      	movs	r1, #4
1a0004f0:	2004      	movs	r0, #4
1a0004f2:	f7ff fead 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_E_GPIO, SEGMENT_E_BIT, false);
1a0004f6:	2300      	movs	r3, #0
1a0004f8:	2204      	movs	r2, #4
1a0004fa:	2102      	movs	r1, #2
1a0004fc:	481e      	ldr	r0, [pc, #120]	@ (1a000578 <SegmentsInit+0x118>)
1a0004fe:	f7ff fec1 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_E_GPIO, SEGMENT_E_BIT,true);
1a000502:	2301      	movs	r3, #1
1a000504:	2204      	movs	r2, #4
1a000506:	2102      	movs	r1, #2
1a000508:	481b      	ldr	r0, [pc, #108]	@ (1a000578 <SegmentsInit+0x118>)
1a00050a:	f7ff ff16 	bl	1a00033a <Chip_GPIO_SetPinDIR>


    Chip_SCU_PinMuxSet(SEGMENT_F_PORT, SEGMENT_F_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_F_FUNC);
1a00050e:	2250      	movs	r2, #80	@ 0x50
1a000510:	2105      	movs	r1, #5
1a000512:	2004      	movs	r0, #4
1a000514:	f7ff fe9c 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_F_GPIO, SEGMENT_F_BIT, false);
1a000518:	2300      	movs	r3, #0
1a00051a:	2205      	movs	r2, #5
1a00051c:	2102      	movs	r1, #2
1a00051e:	4816      	ldr	r0, [pc, #88]	@ (1a000578 <SegmentsInit+0x118>)
1a000520:	f7ff feb0 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_F_GPIO, SEGMENT_F_BIT,true);
1a000524:	2301      	movs	r3, #1
1a000526:	2205      	movs	r2, #5
1a000528:	2102      	movs	r1, #2
1a00052a:	4813      	ldr	r0, [pc, #76]	@ (1a000578 <SegmentsInit+0x118>)
1a00052c:	f7ff ff05 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(SEGMENT_G_PORT, SEGMENT_G_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_G_FUNC);
1a000530:	2250      	movs	r2, #80	@ 0x50
1a000532:	2106      	movs	r1, #6
1a000534:	2004      	movs	r0, #4
1a000536:	f7ff fe8b 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_G_GPIO, SEGMENT_G_BIT, false);
1a00053a:	2300      	movs	r3, #0
1a00053c:	2206      	movs	r2, #6
1a00053e:	2102      	movs	r1, #2
1a000540:	480d      	ldr	r0, [pc, #52]	@ (1a000578 <SegmentsInit+0x118>)
1a000542:	f7ff fe9f 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_G_GPIO, SEGMENT_G_BIT,true);
1a000546:	2301      	movs	r3, #1
1a000548:	2206      	movs	r2, #6
1a00054a:	2102      	movs	r1, #2
1a00054c:	480a      	ldr	r0, [pc, #40]	@ (1a000578 <SegmentsInit+0x118>)
1a00054e:	f7ff fef4 	bl	1a00033a <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(SEGMENT_P_PORT, SEGMENT_P_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_P_FUNC);
1a000552:	2254      	movs	r2, #84	@ 0x54
1a000554:	2108      	movs	r1, #8
1a000556:	2006      	movs	r0, #6
1a000558:	f7ff fe7a 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_P_GPIO, SEGMENT_P_BIT, false);
1a00055c:	2300      	movs	r3, #0
1a00055e:	2210      	movs	r2, #16
1a000560:	2105      	movs	r1, #5
1a000562:	4805      	ldr	r0, [pc, #20]	@ (1a000578 <SegmentsInit+0x118>)
1a000564:	f7ff fe8e 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_P_GPIO, SEGMENT_P_BIT,true);
1a000568:	2301      	movs	r3, #1
1a00056a:	2210      	movs	r2, #16
1a00056c:	2105      	movs	r1, #5
1a00056e:	4802      	ldr	r0, [pc, #8]	@ (1a000578 <SegmentsInit+0x118>)
1a000570:	f7ff fee3 	bl	1a00033a <Chip_GPIO_SetPinDIR>

}
1a000574:	bf00      	nop
1a000576:	bd80      	pop	{r7, pc}
1a000578:	400f4000 	.word	0x400f4000

1a00057c <BuzzerInit>:

static void BuzzerInit(void){
1a00057c:	b580      	push	{r7, lr}
1a00057e:	af00      	add	r7, sp, #0
    Chip_SCU_PinMuxSet(BUZZER_PORT, BUZZER_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|BUZZER_FUNC);
1a000580:	2254      	movs	r2, #84	@ 0x54
1a000582:	2102      	movs	r1, #2
1a000584:	2002      	movs	r0, #2
1a000586:	f7ff fe63 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.buzzer = DigitalOutputCreate(BUZZER_GPIO,BUZZER_BIT);       //corregí board.buzzer ,saco false
1a00058a:	2102      	movs	r1, #2
1a00058c:	2005      	movs	r0, #5
1a00058e:	f000 fbd1 	bl	1a000d34 <DigitalOutputCreate>
1a000592:	4603      	mov	r3, r0
1a000594:	4a01      	ldr	r2, [pc, #4]	@ (1a00059c <BuzzerInit+0x20>)
1a000596:	6013      	str	r3, [r2, #0]
}
1a000598:	bf00      	nop
1a00059a:	bd80      	pop	{r7, pc}
1a00059c:	10000050 	.word	0x10000050

1a0005a0 <KeysInit>:

static void KeysInit(void){
1a0005a0:	b580      	push	{r7, lr}
1a0005a2:	af00      	add	r7, sp, #0
    Chip_SCU_PinMuxSet(KEY_ACCEPT_PORT, KEY_ACCEPT_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_ACCEPT_FUNC);
1a0005a4:	2244      	movs	r2, #68	@ 0x44
1a0005a6:	2102      	movs	r1, #2
1a0005a8:	2003      	movs	r0, #3
1a0005aa:	f7ff fe51 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.accept = DigitalInputCreate(KEY_ACCEPT_GPIO,KEY_ACCEPT_BIT,false);
1a0005ae:	2200      	movs	r2, #0
1a0005b0:	2109      	movs	r1, #9
1a0005b2:	2005      	movs	r0, #5
1a0005b4:	f000 fbfa 	bl	1a000dac <DigitalInputCreate>
1a0005b8:	4603      	mov	r3, r0
1a0005ba:	4a22      	ldr	r2, [pc, #136]	@ (1a000644 <KeysInit+0xa4>)
1a0005bc:	6153      	str	r3, [r2, #20]

    Chip_SCU_PinMuxSet(KEY_CANCEL_PORT, KEY_CANCEL_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_CANCEL_FUNC);
1a0005be:	2244      	movs	r2, #68	@ 0x44
1a0005c0:	2101      	movs	r1, #1
1a0005c2:	2003      	movs	r0, #3
1a0005c4:	f7ff fe44 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.cancel = DigitalInputCreate(KEY_CANCEL_GPIO,KEY_CANCEL_BIT,false);
1a0005c8:	2200      	movs	r2, #0
1a0005ca:	2108      	movs	r1, #8
1a0005cc:	2005      	movs	r0, #5
1a0005ce:	f000 fbed 	bl	1a000dac <DigitalInputCreate>
1a0005d2:	4603      	mov	r3, r0
1a0005d4:	4a1b      	ldr	r2, [pc, #108]	@ (1a000644 <KeysInit+0xa4>)
1a0005d6:	6193      	str	r3, [r2, #24]

    Chip_SCU_PinMuxSet(KEY_F1_PORT, KEY_F1_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F1_FUNC);
1a0005d8:	2244      	movs	r2, #68	@ 0x44
1a0005da:	2108      	movs	r1, #8
1a0005dc:	2004      	movs	r0, #4
1a0005de:	f7ff fe37 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f1 = DigitalInputCreate(KEY_F1_GPIO,KEY_F1_BIT,false);
1a0005e2:	2200      	movs	r2, #0
1a0005e4:	210c      	movs	r1, #12
1a0005e6:	2005      	movs	r0, #5
1a0005e8:	f000 fbe0 	bl	1a000dac <DigitalInputCreate>
1a0005ec:	4603      	mov	r3, r0
1a0005ee:	4a15      	ldr	r2, [pc, #84]	@ (1a000644 <KeysInit+0xa4>)
1a0005f0:	6053      	str	r3, [r2, #4]

    Chip_SCU_PinMuxSet(KEY_F2_PORT, KEY_F2_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F2_FUNC);
1a0005f2:	2244      	movs	r2, #68	@ 0x44
1a0005f4:	2109      	movs	r1, #9
1a0005f6:	2004      	movs	r0, #4
1a0005f8:	f7ff fe2a 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f2 = DigitalInputCreate(KEY_F2_GPIO,KEY_F2_BIT,false);
1a0005fc:	2200      	movs	r2, #0
1a0005fe:	210d      	movs	r1, #13
1a000600:	2005      	movs	r0, #5
1a000602:	f000 fbd3 	bl	1a000dac <DigitalInputCreate>
1a000606:	4603      	mov	r3, r0
1a000608:	4a0e      	ldr	r2, [pc, #56]	@ (1a000644 <KeysInit+0xa4>)
1a00060a:	6093      	str	r3, [r2, #8]

    Chip_SCU_PinMuxSet(KEY_F3_PORT, KEY_F3_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F3_FUNC);
1a00060c:	2244      	movs	r2, #68	@ 0x44
1a00060e:	210a      	movs	r1, #10
1a000610:	2004      	movs	r0, #4
1a000612:	f7ff fe1d 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f3 = DigitalInputCreate(KEY_F3_GPIO,KEY_F3_BIT,false);
1a000616:	2200      	movs	r2, #0
1a000618:	210e      	movs	r1, #14
1a00061a:	2005      	movs	r0, #5
1a00061c:	f000 fbc6 	bl	1a000dac <DigitalInputCreate>
1a000620:	4603      	mov	r3, r0
1a000622:	4a08      	ldr	r2, [pc, #32]	@ (1a000644 <KeysInit+0xa4>)
1a000624:	60d3      	str	r3, [r2, #12]

    Chip_SCU_PinMuxSet(KEY_F4_PORT, KEY_F4_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F4_FUNC);
1a000626:	2244      	movs	r2, #68	@ 0x44
1a000628:	2107      	movs	r1, #7
1a00062a:	2006      	movs	r0, #6
1a00062c:	f7ff fe10 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f4 = DigitalInputCreate(KEY_F4_GPIO,KEY_F4_BIT,false);
1a000630:	2200      	movs	r2, #0
1a000632:	210f      	movs	r1, #15
1a000634:	2005      	movs	r0, #5
1a000636:	f000 fbb9 	bl	1a000dac <DigitalInputCreate>
1a00063a:	4603      	mov	r3, r0
1a00063c:	4a01      	ldr	r2, [pc, #4]	@ (1a000644 <KeysInit+0xa4>)
1a00063e:	6113      	str	r3, [r2, #16]

}
1a000640:	bf00      	nop
1a000642:	bd80      	pop	{r7, pc}
1a000644:	10000050 	.word	0x10000050

1a000648 <UpdateSegments>:

static void UpdateSegments(uint8_t segments){
1a000648:	b580      	push	{r7, lr}
1a00064a:	b082      	sub	sp, #8
1a00064c:	af00      	add	r7, sp, #0
1a00064e:	4603      	mov	r3, r0
1a000650:	71fb      	strb	r3, [r7, #7]
    if(segments == 0x00){
1a000652:	79fb      	ldrb	r3, [r7, #7]
1a000654:	2b00      	cmp	r3, #0
1a000656:	d110      	bne.n	1a00067a <UpdateSegments+0x32>
        Chip_GPIO_ClearValue(LPC_GPIO_PORT, DIGITS_GPIO, DIGITS_MASK);
1a000658:	220f      	movs	r2, #15
1a00065a:	2100      	movs	r1, #0
1a00065c:	4813      	ldr	r0, [pc, #76]	@ (1a0006ac <UpdateSegments+0x64>)
1a00065e:	f7ff fea1 	bl	1a0003a4 <Chip_GPIO_ClearValue>
        Chip_GPIO_ClearValue(LPC_GPIO_PORT, SEGMENTS_GPIO, SEGMENTS_MASK);
1a000662:	227f      	movs	r2, #127	@ 0x7f
1a000664:	2102      	movs	r1, #2
1a000666:	4811      	ldr	r0, [pc, #68]	@ (1a0006ac <UpdateSegments+0x64>)
1a000668:	f7ff fe9c 	bl	1a0003a4 <Chip_GPIO_ClearValue>
        Chip_GPIO_SetPinState(LPC_GPIO_PORT, SEGMENT_P_GPIO, SEGMENT_P_BIT,false);
1a00066c:	2300      	movs	r3, #0
1a00066e:	2210      	movs	r2, #16
1a000670:	2105      	movs	r1, #5
1a000672:	480e      	ldr	r0, [pc, #56]	@ (1a0006ac <UpdateSegments+0x64>)
1a000674:	f7ff fe06 	bl	1a000284 <Chip_GPIO_SetPinState>
    }else{
        Chip_GPIO_SetValue(LPC_GPIO_PORT,SEGMENTS_GPIO, segments & SEGMENTS_MASK);
        Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_P_GPIO,SEGMENT_P_BIT,(segments & SEGMENT_P));
    }
    
}
1a000678:	e014      	b.n	1a0006a4 <UpdateSegments+0x5c>
        Chip_GPIO_SetValue(LPC_GPIO_PORT,SEGMENTS_GPIO, segments & SEGMENTS_MASK);
1a00067a:	79fb      	ldrb	r3, [r7, #7]
1a00067c:	f003 037f 	and.w	r3, r3, #127	@ 0x7f
1a000680:	461a      	mov	r2, r3
1a000682:	2102      	movs	r1, #2
1a000684:	4809      	ldr	r0, [pc, #36]	@ (1a0006ac <UpdateSegments+0x64>)
1a000686:	f7ff fe79 	bl	1a00037c <Chip_GPIO_SetValue>
        Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_P_GPIO,SEGMENT_P_BIT,(segments & SEGMENT_P));
1a00068a:	79fb      	ldrb	r3, [r7, #7]
1a00068c:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a000690:	2b00      	cmp	r3, #0
1a000692:	bf14      	ite	ne
1a000694:	2301      	movne	r3, #1
1a000696:	2300      	moveq	r3, #0
1a000698:	b2db      	uxtb	r3, r3
1a00069a:	2210      	movs	r2, #16
1a00069c:	2105      	movs	r1, #5
1a00069e:	4803      	ldr	r0, [pc, #12]	@ (1a0006ac <UpdateSegments+0x64>)
1a0006a0:	f7ff fdf0 	bl	1a000284 <Chip_GPIO_SetPinState>
}
1a0006a4:	bf00      	nop
1a0006a6:	3708      	adds	r7, #8
1a0006a8:	46bd      	mov	sp, r7
1a0006aa:	bd80      	pop	{r7, pc}
1a0006ac:	400f4000 	.word	0x400f4000

1a0006b0 <UpdateDigits>:
static void UpdateDigits(uint8_t digit){
1a0006b0:	b580      	push	{r7, lr}
1a0006b2:	b082      	sub	sp, #8
1a0006b4:	af00      	add	r7, sp, #0
1a0006b6:	4603      	mov	r3, r0
1a0006b8:	71fb      	strb	r3, [r7, #7]
    Chip_GPIO_SetValue(LPC_GPIO_PORT,DIGITS_GPIO,(1<<(3-digit)) & DIGITS_MASK);
1a0006ba:	79fb      	ldrb	r3, [r7, #7]
1a0006bc:	f1c3 0303 	rsb	r3, r3, #3
1a0006c0:	2201      	movs	r2, #1
1a0006c2:	fa02 f303 	lsl.w	r3, r2, r3
1a0006c6:	f003 030f 	and.w	r3, r3, #15
1a0006ca:	461a      	mov	r2, r3
1a0006cc:	2100      	movs	r1, #0
1a0006ce:	4803      	ldr	r0, [pc, #12]	@ (1a0006dc <UpdateDigits+0x2c>)
1a0006d0:	f7ff fe54 	bl	1a00037c <Chip_GPIO_SetValue>
}
1a0006d4:	bf00      	nop
1a0006d6:	3708      	adds	r7, #8
1a0006d8:	46bd      	mov	sp, r7
1a0006da:	bd80      	pop	{r7, pc}
1a0006dc:	400f4000 	.word	0x400f4000

1a0006e0 <BoardCreate>:

/* === Public function implementation ========================================================== */
board_t BoardCreate(void){
1a0006e0:	b580      	push	{r7, lr}
1a0006e2:	b082      	sub	sp, #8
1a0006e4:	af00      	add	r7, sp, #0
    BoardSetup();
1a0006e6:	f000 fce5 	bl	1a0010b4 <BoardSetup>
    DigitsInit();
1a0006ea:	f7ff fe6f 	bl	1a0003cc <DigitsInit>
    SegmentsInit();
1a0006ee:	f7ff feb7 	bl	1a000460 <SegmentsInit>
    BuzzerInit();
1a0006f2:	f7ff ff43 	bl	1a00057c <BuzzerInit>
    KeysInit();
1a0006f6:	f7ff ff53 	bl	1a0005a0 <KeysInit>

      board.display = DisplayCreate(4, &(struct display_driver_s){//4 DIGITOS
1a0006fa:	4a09      	ldr	r2, [pc, #36]	@ (1a000720 <BoardCreate+0x40>)
1a0006fc:	463b      	mov	r3, r7
1a0006fe:	e892 0003 	ldmia.w	r2, {r0, r1}
1a000702:	e883 0003 	stmia.w	r3, {r0, r1}
1a000706:	463b      	mov	r3, r7
1a000708:	4619      	mov	r1, r3
1a00070a:	2004      	movs	r0, #4
1a00070c:	f000 f8fe 	bl	1a00090c <DisplayCreate>
1a000710:	4603      	mov	r3, r0
1a000712:	4a04      	ldr	r2, [pc, #16]	@ (1a000724 <BoardCreate+0x44>)
1a000714:	61d3      	str	r3, [r2, #28]
        .UpdateDigits = UpdateDigits,
        .UpdateSegments = UpdateSegments,

    } ); 
    return &board;
1a000716:	4b03      	ldr	r3, [pc, #12]	@ (1a000724 <BoardCreate+0x44>)
}
1a000718:	4618      	mov	r0, r3
1a00071a:	3708      	adds	r7, #8
1a00071c:	46bd      	mov	sp, r7
1a00071e:	bd80      	pop	{r7, pc}
1a000720:	1a00213c 	.word	0x1a00213c
1a000724:	10000050 	.word	0x10000050

1a000728 <main>:

/* === Private function definitions ============================================================ */


/* === Public function implementation ========================================================== */
int main(void){
1a000728:	b580      	push	{r7, lr}
1a00072a:	b084      	sub	sp, #16
1a00072c:	af00      	add	r7, sp, #0
    uint8_t entrada[4]={4,3,2,1};
1a00072e:	4b6f      	ldr	r3, [pc, #444]	@ (1a0008ec <main+0x1c4>)
1a000730:	603b      	str	r3, [r7, #0]
    uint16_t frecuencia = 0;
1a000732:	2300      	movs	r3, #0
1a000734:	81fb      	strh	r3, [r7, #14]

    board = BoardCreate();
1a000736:	f7ff ffd3 	bl	1a0006e0 <BoardCreate>
1a00073a:	4603      	mov	r3, r0
1a00073c:	461a      	mov	r2, r3
1a00073e:	4b6c      	ldr	r3, [pc, #432]	@ (1a0008f0 <main+0x1c8>)
1a000740:	601a      	str	r2, [r3, #0]

    DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a000742:	4b6b      	ldr	r3, [pc, #428]	@ (1a0008f0 <main+0x1c8>)
1a000744:	681b      	ldr	r3, [r3, #0]
1a000746:	69db      	ldr	r3, [r3, #28]
1a000748:	4639      	mov	r1, r7
1a00074a:	2204      	movs	r2, #4
1a00074c:	4618      	mov	r0, r3
1a00074e:	f000 f915 	bl	1a00097c <DisplayWriteBCD>
    while (true){
        
        if (DigitalInputHasActivate(board->accept)){
1a000752:	4b67      	ldr	r3, [pc, #412]	@ (1a0008f0 <main+0x1c8>)
1a000754:	681b      	ldr	r3, [r3, #0]
1a000756:	695b      	ldr	r3, [r3, #20]
1a000758:	4618      	mov	r0, r3
1a00075a:	f000 fba0 	bl	1a000e9e <DigitalInputHasActivate>
1a00075e:	4603      	mov	r3, r0
1a000760:	2b00      	cmp	r3, #0
1a000762:	d016      	beq.n	1a000792 <main+0x6a>
            if(frecuencia == 0){
1a000764:	89fb      	ldrh	r3, [r7, #14]
1a000766:	2b00      	cmp	r3, #0
1a000768:	d102      	bne.n	1a000770 <main+0x48>
                frecuencia = 100;
1a00076a:	2364      	movs	r3, #100	@ 0x64
1a00076c:	81fb      	strh	r3, [r7, #14]
1a00076e:	e008      	b.n	1a000782 <main+0x5a>
            }else if (frecuencia == 100){
1a000770:	89fb      	ldrh	r3, [r7, #14]
1a000772:	2b64      	cmp	r3, #100	@ 0x64
1a000774:	d103      	bne.n	1a00077e <main+0x56>
                frecuencia = 300;
1a000776:	f44f 7396 	mov.w	r3, #300	@ 0x12c
1a00077a:	81fb      	strh	r3, [r7, #14]
1a00077c:	e001      	b.n	1a000782 <main+0x5a>
            }else {
                frecuencia = 0;
1a00077e:	2300      	movs	r3, #0
1a000780:	81fb      	strh	r3, [r7, #14]
            }
            DisplayFlashDigits(board->display,0 ,3, frecuencia);
1a000782:	4b5b      	ldr	r3, [pc, #364]	@ (1a0008f0 <main+0x1c8>)
1a000784:	681b      	ldr	r3, [r3, #0]
1a000786:	69d8      	ldr	r0, [r3, #28]
1a000788:	89fb      	ldrh	r3, [r7, #14]
1a00078a:	2203      	movs	r2, #3
1a00078c:	2100      	movs	r1, #0
1a00078e:	f000 f981 	bl	1a000a94 <DisplayFlashDigits>
        }
            
        if (DigitalInputHasActivate(board->cancel)){
1a000792:	4b57      	ldr	r3, [pc, #348]	@ (1a0008f0 <main+0x1c8>)
1a000794:	681b      	ldr	r3, [r3, #0]
1a000796:	699b      	ldr	r3, [r3, #24]
1a000798:	4618      	mov	r0, r3
1a00079a:	f000 fb80 	bl	1a000e9e <DigitalInputHasActivate>
1a00079e:	4603      	mov	r3, r0
1a0007a0:	2b00      	cmp	r3, #0
1a0007a2:	d007      	beq.n	1a0007b4 <main+0x8c>
            DisplayToggleDots(board->display, 0, 3);
1a0007a4:	4b52      	ldr	r3, [pc, #328]	@ (1a0008f0 <main+0x1c8>)
1a0007a6:	681b      	ldr	r3, [r3, #0]
1a0007a8:	69db      	ldr	r3, [r3, #28]
1a0007aa:	2203      	movs	r2, #3
1a0007ac:	2100      	movs	r1, #0
1a0007ae:	4618      	mov	r0, r3
1a0007b0:	f000 f98f 	bl	1a000ad2 <DisplayToggleDots>
        }
          
        if (DigitalInputHasActivate(board->f1)){
1a0007b4:	4b4e      	ldr	r3, [pc, #312]	@ (1a0008f0 <main+0x1c8>)
1a0007b6:	681b      	ldr	r3, [r3, #0]
1a0007b8:	685b      	ldr	r3, [r3, #4]
1a0007ba:	4618      	mov	r0, r3
1a0007bc:	f000 fb6f 	bl	1a000e9e <DigitalInputHasActivate>
1a0007c0:	4603      	mov	r3, r0
1a0007c2:	2b00      	cmp	r3, #0
1a0007c4:	d016      	beq.n	1a0007f4 <main+0xcc>
          
            entrada[3] = (entrada[3]+1) % 10;
1a0007c6:	78fb      	ldrb	r3, [r7, #3]
1a0007c8:	1c5a      	adds	r2, r3, #1
1a0007ca:	4b4a      	ldr	r3, [pc, #296]	@ (1a0008f4 <main+0x1cc>)
1a0007cc:	fb83 1302 	smull	r1, r3, r3, r2
1a0007d0:	1099      	asrs	r1, r3, #2
1a0007d2:	17d3      	asrs	r3, r2, #31
1a0007d4:	1ac9      	subs	r1, r1, r3
1a0007d6:	460b      	mov	r3, r1
1a0007d8:	009b      	lsls	r3, r3, #2
1a0007da:	440b      	add	r3, r1
1a0007dc:	005b      	lsls	r3, r3, #1
1a0007de:	1ad1      	subs	r1, r2, r3
1a0007e0:	b2cb      	uxtb	r3, r1
1a0007e2:	70fb      	strb	r3, [r7, #3]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a0007e4:	4b42      	ldr	r3, [pc, #264]	@ (1a0008f0 <main+0x1c8>)
1a0007e6:	681b      	ldr	r3, [r3, #0]
1a0007e8:	69db      	ldr	r3, [r3, #28]
1a0007ea:	4639      	mov	r1, r7
1a0007ec:	2204      	movs	r2, #4
1a0007ee:	4618      	mov	r0, r3
1a0007f0:	f000 f8c4 	bl	1a00097c <DisplayWriteBCD>
            
        }

        if (DigitalInputHasActivate(board->f2)){
1a0007f4:	4b3e      	ldr	r3, [pc, #248]	@ (1a0008f0 <main+0x1c8>)
1a0007f6:	681b      	ldr	r3, [r3, #0]
1a0007f8:	689b      	ldr	r3, [r3, #8]
1a0007fa:	4618      	mov	r0, r3
1a0007fc:	f000 fb4f 	bl	1a000e9e <DigitalInputHasActivate>
1a000800:	4603      	mov	r3, r0
1a000802:	2b00      	cmp	r3, #0
1a000804:	d016      	beq.n	1a000834 <main+0x10c>
            entrada[2] = (entrada[2]+1) % 10;
1a000806:	78bb      	ldrb	r3, [r7, #2]
1a000808:	1c5a      	adds	r2, r3, #1
1a00080a:	4b3a      	ldr	r3, [pc, #232]	@ (1a0008f4 <main+0x1cc>)
1a00080c:	fb83 1302 	smull	r1, r3, r3, r2
1a000810:	1099      	asrs	r1, r3, #2
1a000812:	17d3      	asrs	r3, r2, #31
1a000814:	1ac9      	subs	r1, r1, r3
1a000816:	460b      	mov	r3, r1
1a000818:	009b      	lsls	r3, r3, #2
1a00081a:	440b      	add	r3, r1
1a00081c:	005b      	lsls	r3, r3, #1
1a00081e:	1ad1      	subs	r1, r2, r3
1a000820:	b2cb      	uxtb	r3, r1
1a000822:	70bb      	strb	r3, [r7, #2]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a000824:	4b32      	ldr	r3, [pc, #200]	@ (1a0008f0 <main+0x1c8>)
1a000826:	681b      	ldr	r3, [r3, #0]
1a000828:	69db      	ldr	r3, [r3, #28]
1a00082a:	4639      	mov	r1, r7
1a00082c:	2204      	movs	r2, #4
1a00082e:	4618      	mov	r0, r3
1a000830:	f000 f8a4 	bl	1a00097c <DisplayWriteBCD>
        }

        if (DigitalInputHasActivate(board->f3)){
1a000834:	4b2e      	ldr	r3, [pc, #184]	@ (1a0008f0 <main+0x1c8>)
1a000836:	681b      	ldr	r3, [r3, #0]
1a000838:	68db      	ldr	r3, [r3, #12]
1a00083a:	4618      	mov	r0, r3
1a00083c:	f000 fb2f 	bl	1a000e9e <DigitalInputHasActivate>
1a000840:	4603      	mov	r3, r0
1a000842:	2b00      	cmp	r3, #0
1a000844:	d016      	beq.n	1a000874 <main+0x14c>
            entrada[1] = (entrada[1]+1) % 10;
1a000846:	787b      	ldrb	r3, [r7, #1]
1a000848:	1c5a      	adds	r2, r3, #1
1a00084a:	4b2a      	ldr	r3, [pc, #168]	@ (1a0008f4 <main+0x1cc>)
1a00084c:	fb83 1302 	smull	r1, r3, r3, r2
1a000850:	1099      	asrs	r1, r3, #2
1a000852:	17d3      	asrs	r3, r2, #31
1a000854:	1ac9      	subs	r1, r1, r3
1a000856:	460b      	mov	r3, r1
1a000858:	009b      	lsls	r3, r3, #2
1a00085a:	440b      	add	r3, r1
1a00085c:	005b      	lsls	r3, r3, #1
1a00085e:	1ad1      	subs	r1, r2, r3
1a000860:	b2cb      	uxtb	r3, r1
1a000862:	707b      	strb	r3, [r7, #1]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a000864:	4b22      	ldr	r3, [pc, #136]	@ (1a0008f0 <main+0x1c8>)
1a000866:	681b      	ldr	r3, [r3, #0]
1a000868:	69db      	ldr	r3, [r3, #28]
1a00086a:	4639      	mov	r1, r7
1a00086c:	2204      	movs	r2, #4
1a00086e:	4618      	mov	r0, r3
1a000870:	f000 f884 	bl	1a00097c <DisplayWriteBCD>
        }
        
        if (DigitalInputHasActivate(board->f4)){
1a000874:	4b1e      	ldr	r3, [pc, #120]	@ (1a0008f0 <main+0x1c8>)
1a000876:	681b      	ldr	r3, [r3, #0]
1a000878:	691b      	ldr	r3, [r3, #16]
1a00087a:	4618      	mov	r0, r3
1a00087c:	f000 fb0f 	bl	1a000e9e <DigitalInputHasActivate>
1a000880:	4603      	mov	r3, r0
1a000882:	2b00      	cmp	r3, #0
1a000884:	d016      	beq.n	1a0008b4 <main+0x18c>
            entrada[0] = (entrada[0]+1) % 10;
1a000886:	783b      	ldrb	r3, [r7, #0]
1a000888:	1c5a      	adds	r2, r3, #1
1a00088a:	4b1a      	ldr	r3, [pc, #104]	@ (1a0008f4 <main+0x1cc>)
1a00088c:	fb83 1302 	smull	r1, r3, r3, r2
1a000890:	1099      	asrs	r1, r3, #2
1a000892:	17d3      	asrs	r3, r2, #31
1a000894:	1ac9      	subs	r1, r1, r3
1a000896:	460b      	mov	r3, r1
1a000898:	009b      	lsls	r3, r3, #2
1a00089a:	440b      	add	r3, r1
1a00089c:	005b      	lsls	r3, r3, #1
1a00089e:	1ad1      	subs	r1, r2, r3
1a0008a0:	b2cb      	uxtb	r3, r1
1a0008a2:	703b      	strb	r3, [r7, #0]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a0008a4:	4b12      	ldr	r3, [pc, #72]	@ (1a0008f0 <main+0x1c8>)
1a0008a6:	681b      	ldr	r3, [r3, #0]
1a0008a8:	69db      	ldr	r3, [r3, #28]
1a0008aa:	4639      	mov	r1, r7
1a0008ac:	2204      	movs	r2, #4
1a0008ae:	4618      	mov	r0, r3
1a0008b0:	f000 f864 	bl	1a00097c <DisplayWriteBCD>
        }
        
        for(int index = 0; index < 50; index++){
1a0008b4:	2300      	movs	r3, #0
1a0008b6:	60bb      	str	r3, [r7, #8]
1a0008b8:	e013      	b.n	1a0008e2 <main+0x1ba>
            for(int delay = 0; delay < 1000 ; delay++){
1a0008ba:	2300      	movs	r3, #0
1a0008bc:	607b      	str	r3, [r7, #4]
1a0008be:	e003      	b.n	1a0008c8 <main+0x1a0>
                __asm("NOP");
1a0008c0:	bf00      	nop
            for(int delay = 0; delay < 1000 ; delay++){
1a0008c2:	687b      	ldr	r3, [r7, #4]
1a0008c4:	3301      	adds	r3, #1
1a0008c6:	607b      	str	r3, [r7, #4]
1a0008c8:	687b      	ldr	r3, [r7, #4]
1a0008ca:	f5b3 7f7a 	cmp.w	r3, #1000	@ 0x3e8
1a0008ce:	dbf7      	blt.n	1a0008c0 <main+0x198>
            }
            DisplayRefresh(board->display);
1a0008d0:	4b07      	ldr	r3, [pc, #28]	@ (1a0008f0 <main+0x1c8>)
1a0008d2:	681b      	ldr	r3, [r3, #0]
1a0008d4:	69db      	ldr	r3, [r3, #28]
1a0008d6:	4618      	mov	r0, r3
1a0008d8:	f000 f884 	bl	1a0009e4 <DisplayRefresh>
        for(int index = 0; index < 50; index++){
1a0008dc:	68bb      	ldr	r3, [r7, #8]
1a0008de:	3301      	adds	r3, #1
1a0008e0:	60bb      	str	r3, [r7, #8]
1a0008e2:	68bb      	ldr	r3, [r7, #8]
1a0008e4:	2b31      	cmp	r3, #49	@ 0x31
1a0008e6:	dde8      	ble.n	1a0008ba <main+0x192>
        if (DigitalInputHasActivate(board->accept)){
1a0008e8:	e733      	b.n	1a000752 <main+0x2a>
1a0008ea:	bf00      	nop
1a0008ec:	01020304 	.word	0x01020304
1a0008f0:	10000070 	.word	0x10000070
1a0008f4:	66666667 	.word	0x66666667

1a0008f8 <DisplayAllocate>:

};
/* === Public variable definition =================================================================================================== */

/* === Private function implemmentation ============================================================ */
static display_t DisplayAllocate(void){
1a0008f8:	b480      	push	{r7}
1a0008fa:	af00      	add	r7, sp, #0
    static struct display_s instances[1]= {0};
    return &instances[0];
1a0008fc:	4b02      	ldr	r3, [pc, #8]	@ (1a000908 <DisplayAllocate+0x10>)
}
1a0008fe:	4618      	mov	r0, r3
1a000900:	46bd      	mov	sp, r7
1a000902:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000906:	4770      	bx	lr
1a000908:	10000074 	.word	0x10000074

1a00090c <DisplayCreate>:
/* === Public function implementation========================================================== */


display_t DisplayCreate(uint8_t digits, display_driver_t driver){
1a00090c:	b580      	push	{r7, lr}
1a00090e:	b084      	sub	sp, #16
1a000910:	af00      	add	r7, sp, #0
1a000912:	4603      	mov	r3, r0
1a000914:	6039      	str	r1, [r7, #0]
1a000916:	71fb      	strb	r3, [r7, #7]
    display_t display = DisplayAllocate();
1a000918:	f7ff ffee 	bl	1a0008f8 <DisplayAllocate>
1a00091c:	60f8      	str	r0, [r7, #12]
    if(display){
1a00091e:	68fb      	ldr	r3, [r7, #12]
1a000920:	2b00      	cmp	r3, #0
1a000922:	d025      	beq.n	1a000970 <DisplayCreate+0x64>
        display->digits = digits;
1a000924:	68fb      	ldr	r3, [r7, #12]
1a000926:	79fa      	ldrb	r2, [r7, #7]
1a000928:	701a      	strb	r2, [r3, #0]
        display->active_digit = digits -1;
1a00092a:	79fb      	ldrb	r3, [r7, #7]
1a00092c:	3b01      	subs	r3, #1
1a00092e:	b2da      	uxtb	r2, r3
1a000930:	68fb      	ldr	r3, [r7, #12]
1a000932:	705a      	strb	r2, [r3, #1]
        display->flashing_count = 0;
1a000934:	68fb      	ldr	r3, [r7, #12]
1a000936:	2200      	movs	r2, #0
1a000938:	80da      	strh	r2, [r3, #6]
        display->flashing_from = 0;
1a00093a:	68fb      	ldr	r3, [r7, #12]
1a00093c:	2200      	movs	r2, #0
1a00093e:	709a      	strb	r2, [r3, #2]
        display->flashing_to = 0;
1a000940:	68fb      	ldr	r3, [r7, #12]
1a000942:	2200      	movs	r2, #0
1a000944:	70da      	strb	r2, [r3, #3]
        display->flashing_frecuency = 0;
1a000946:	68fb      	ldr	r3, [r7, #12]
1a000948:	2200      	movs	r2, #0
1a00094a:	809a      	strh	r2, [r3, #4]
        memcpy(display->driver,driver,sizeof(display->driver));
1a00094c:	68fb      	ldr	r3, [r7, #12]
1a00094e:	3310      	adds	r3, #16
1a000950:	2208      	movs	r2, #8
1a000952:	6839      	ldr	r1, [r7, #0]
1a000954:	4618      	mov	r0, r3
1a000956:	f001 faeb 	bl	1a001f30 <memcpy>
        memset(display->display_memory,0,sizeof(display->display_memory));
1a00095a:	68fb      	ldr	r3, [r7, #12]
1a00095c:	3308      	adds	r3, #8
1a00095e:	2208      	movs	r2, #8
1a000960:	2100      	movs	r1, #0
1a000962:	4618      	mov	r0, r3
1a000964:	f001 fa6c 	bl	1a001e40 <memset>
        display->driver->UpdateSegments(0x00);
1a000968:	68fb      	ldr	r3, [r7, #12]
1a00096a:	695b      	ldr	r3, [r3, #20]
1a00096c:	2000      	movs	r0, #0
1a00096e:	4798      	blx	r3
    }
    return display;
1a000970:	68fb      	ldr	r3, [r7, #12]
}
1a000972:	4618      	mov	r0, r3
1a000974:	3710      	adds	r7, #16
1a000976:	46bd      	mov	sp, r7
1a000978:	bd80      	pop	{r7, pc}
	...

1a00097c <DisplayWriteBCD>:

void DisplayWriteBCD(display_t display, uint8_t * number, uint8_t size){
1a00097c:	b580      	push	{r7, lr}
1a00097e:	b086      	sub	sp, #24
1a000980:	af00      	add	r7, sp, #0
1a000982:	60f8      	str	r0, [r7, #12]
1a000984:	60b9      	str	r1, [r7, #8]
1a000986:	4613      	mov	r3, r2
1a000988:	71fb      	strb	r3, [r7, #7]
    memset(display->display_memory, 0,sizeof(display->display_memory));
1a00098a:	68fb      	ldr	r3, [r7, #12]
1a00098c:	3308      	adds	r3, #8
1a00098e:	2208      	movs	r2, #8
1a000990:	2100      	movs	r1, #0
1a000992:	4618      	mov	r0, r3
1a000994:	f001 fa54 	bl	1a001e40 <memset>
    for(int index = 0; index < size ; index++){
1a000998:	2300      	movs	r3, #0
1a00099a:	617b      	str	r3, [r7, #20]
1a00099c:	e015      	b.n	1a0009ca <DisplayWriteBCD+0x4e>
        if(index >= display->digits){
1a00099e:	68fb      	ldr	r3, [r7, #12]
1a0009a0:	781b      	ldrb	r3, [r3, #0]
1a0009a2:	461a      	mov	r2, r3
1a0009a4:	697b      	ldr	r3, [r7, #20]
1a0009a6:	4293      	cmp	r3, r2
1a0009a8:	da14      	bge.n	1a0009d4 <DisplayWriteBCD+0x58>
            break;
        }
        display->display_memory[index] = IMAGES[number[index]]; 
1a0009aa:	697b      	ldr	r3, [r7, #20]
1a0009ac:	68ba      	ldr	r2, [r7, #8]
1a0009ae:	4413      	add	r3, r2
1a0009b0:	781b      	ldrb	r3, [r3, #0]
1a0009b2:	461a      	mov	r2, r3
1a0009b4:	4b0a      	ldr	r3, [pc, #40]	@ (1a0009e0 <DisplayWriteBCD+0x64>)
1a0009b6:	5c99      	ldrb	r1, [r3, r2]
1a0009b8:	68fa      	ldr	r2, [r7, #12]
1a0009ba:	697b      	ldr	r3, [r7, #20]
1a0009bc:	4413      	add	r3, r2
1a0009be:	3308      	adds	r3, #8
1a0009c0:	460a      	mov	r2, r1
1a0009c2:	701a      	strb	r2, [r3, #0]
    for(int index = 0; index < size ; index++){
1a0009c4:	697b      	ldr	r3, [r7, #20]
1a0009c6:	3301      	adds	r3, #1
1a0009c8:	617b      	str	r3, [r7, #20]
1a0009ca:	79fb      	ldrb	r3, [r7, #7]
1a0009cc:	697a      	ldr	r2, [r7, #20]
1a0009ce:	429a      	cmp	r2, r3
1a0009d0:	dbe5      	blt.n	1a00099e <DisplayWriteBCD+0x22>
    }
      
}
1a0009d2:	e000      	b.n	1a0009d6 <DisplayWriteBCD+0x5a>
            break;
1a0009d4:	bf00      	nop
}
1a0009d6:	bf00      	nop
1a0009d8:	3718      	adds	r7, #24
1a0009da:	46bd      	mov	sp, r7
1a0009dc:	bd80      	pop	{r7, pc}
1a0009de:	bf00      	nop
1a0009e0:	1a002144 	.word	0x1a002144

1a0009e4 <DisplayRefresh>:

void DisplayRefresh(display_t display){
1a0009e4:	b580      	push	{r7, lr}
1a0009e6:	b084      	sub	sp, #16
1a0009e8:	af00      	add	r7, sp, #0
1a0009ea:	6078      	str	r0, [r7, #4]
    uint8_t segments;

    display -> driver->UpdateSegments(0X00);
1a0009ec:	687b      	ldr	r3, [r7, #4]
1a0009ee:	695b      	ldr	r3, [r3, #20]
1a0009f0:	2000      	movs	r0, #0
1a0009f2:	4798      	blx	r3
    display -> active_digit= (display->active_digit+1) % display->digits;
1a0009f4:	687b      	ldr	r3, [r7, #4]
1a0009f6:	785b      	ldrb	r3, [r3, #1]
1a0009f8:	3301      	adds	r3, #1
1a0009fa:	687a      	ldr	r2, [r7, #4]
1a0009fc:	7812      	ldrb	r2, [r2, #0]
1a0009fe:	fb93 f1f2 	sdiv	r1, r3, r2
1a000a02:	fb01 f202 	mul.w	r2, r1, r2
1a000a06:	1a9b      	subs	r3, r3, r2
1a000a08:	b2da      	uxtb	r2, r3
1a000a0a:	687b      	ldr	r3, [r7, #4]
1a000a0c:	705a      	strb	r2, [r3, #1]
    /*========agregado abajo====*/
    if(display->active_digit==0){
1a000a0e:	687b      	ldr	r3, [r7, #4]
1a000a10:	785b      	ldrb	r3, [r3, #1]
1a000a12:	2b00      	cmp	r3, #0
1a000a14:	d10e      	bne.n	1a000a34 <DisplayRefresh+0x50>
        display->flashing_count++;
1a000a16:	687b      	ldr	r3, [r7, #4]
1a000a18:	88db      	ldrh	r3, [r3, #6]
1a000a1a:	3301      	adds	r3, #1
1a000a1c:	b29a      	uxth	r2, r3
1a000a1e:	687b      	ldr	r3, [r7, #4]
1a000a20:	80da      	strh	r2, [r3, #6]
        if(display->flashing_count>=display->flashing_frecuency){
1a000a22:	687b      	ldr	r3, [r7, #4]
1a000a24:	88da      	ldrh	r2, [r3, #6]
1a000a26:	687b      	ldr	r3, [r7, #4]
1a000a28:	889b      	ldrh	r3, [r3, #4]
1a000a2a:	429a      	cmp	r2, r3
1a000a2c:	d302      	bcc.n	1a000a34 <DisplayRefresh+0x50>
            display->flashing_count=0;
1a000a2e:	687b      	ldr	r3, [r7, #4]
1a000a30:	2200      	movs	r2, #0
1a000a32:	80da      	strh	r2, [r3, #6]
        }
    }
    segments = display->display_memory[display->active_digit];
1a000a34:	687b      	ldr	r3, [r7, #4]
1a000a36:	785b      	ldrb	r3, [r3, #1]
1a000a38:	461a      	mov	r2, r3
1a000a3a:	687b      	ldr	r3, [r7, #4]
1a000a3c:	4413      	add	r3, r2
1a000a3e:	7a1b      	ldrb	r3, [r3, #8]
1a000a40:	73fb      	strb	r3, [r7, #15]
    if(display->flashing_frecuency>0){
1a000a42:	687b      	ldr	r3, [r7, #4]
1a000a44:	889b      	ldrh	r3, [r3, #4]
1a000a46:	2b00      	cmp	r3, #0
1a000a48:	d015      	beq.n	1a000a76 <DisplayRefresh+0x92>
        if(display->flashing_count>=display->flashing_frecuency/2){
1a000a4a:	687b      	ldr	r3, [r7, #4]
1a000a4c:	88da      	ldrh	r2, [r3, #6]
1a000a4e:	687b      	ldr	r3, [r7, #4]
1a000a50:	889b      	ldrh	r3, [r3, #4]
1a000a52:	085b      	lsrs	r3, r3, #1
1a000a54:	b29b      	uxth	r3, r3
1a000a56:	429a      	cmp	r2, r3
1a000a58:	d30d      	bcc.n	1a000a76 <DisplayRefresh+0x92>
            if((display->active_digit >= display->flashing_from)&&(display->active_digit<=display->flashing_to))
1a000a5a:	687b      	ldr	r3, [r7, #4]
1a000a5c:	785a      	ldrb	r2, [r3, #1]
1a000a5e:	687b      	ldr	r3, [r7, #4]
1a000a60:	789b      	ldrb	r3, [r3, #2]
1a000a62:	429a      	cmp	r2, r3
1a000a64:	d307      	bcc.n	1a000a76 <DisplayRefresh+0x92>
1a000a66:	687b      	ldr	r3, [r7, #4]
1a000a68:	785a      	ldrb	r2, [r3, #1]
1a000a6a:	687b      	ldr	r3, [r7, #4]
1a000a6c:	78db      	ldrb	r3, [r3, #3]
1a000a6e:	429a      	cmp	r2, r3
1a000a70:	d801      	bhi.n	1a000a76 <DisplayRefresh+0x92>
            segments=0;
1a000a72:	2300      	movs	r3, #0
1a000a74:	73fb      	strb	r3, [r7, #15]
        }
    }
    /*==============agregado=====*/
    display-> driver ->UpdateDigits(display->active_digit);
1a000a76:	687b      	ldr	r3, [r7, #4]
1a000a78:	691b      	ldr	r3, [r3, #16]
1a000a7a:	687a      	ldr	r2, [r7, #4]
1a000a7c:	7852      	ldrb	r2, [r2, #1]
1a000a7e:	4610      	mov	r0, r2
1a000a80:	4798      	blx	r3
    display-> driver ->UpdateSegments(segments);
1a000a82:	687b      	ldr	r3, [r7, #4]
1a000a84:	695b      	ldr	r3, [r3, #20]
1a000a86:	7bfa      	ldrb	r2, [r7, #15]
1a000a88:	4610      	mov	r0, r2
1a000a8a:	4798      	blx	r3




}
1a000a8c:	bf00      	nop
1a000a8e:	3710      	adds	r7, #16
1a000a90:	46bd      	mov	sp, r7
1a000a92:	bd80      	pop	{r7, pc}

1a000a94 <DisplayFlashDigits>:
void DisplayFlashDigits(display_t display,uint8_t from,uint8_t to,uint16_t frecuency){
1a000a94:	b480      	push	{r7}
1a000a96:	b083      	sub	sp, #12
1a000a98:	af00      	add	r7, sp, #0
1a000a9a:	6078      	str	r0, [r7, #4]
1a000a9c:	4608      	mov	r0, r1
1a000a9e:	4611      	mov	r1, r2
1a000aa0:	461a      	mov	r2, r3
1a000aa2:	4603      	mov	r3, r0
1a000aa4:	70fb      	strb	r3, [r7, #3]
1a000aa6:	460b      	mov	r3, r1
1a000aa8:	70bb      	strb	r3, [r7, #2]
1a000aaa:	4613      	mov	r3, r2
1a000aac:	803b      	strh	r3, [r7, #0]
    display->flashing_count=0;
1a000aae:	687b      	ldr	r3, [r7, #4]
1a000ab0:	2200      	movs	r2, #0
1a000ab2:	80da      	strh	r2, [r3, #6]
    display->flashing_from = from;
1a000ab4:	687b      	ldr	r3, [r7, #4]
1a000ab6:	78fa      	ldrb	r2, [r7, #3]
1a000ab8:	709a      	strb	r2, [r3, #2]
    display->flashing_to = to;
1a000aba:	687b      	ldr	r3, [r7, #4]
1a000abc:	78ba      	ldrb	r2, [r7, #2]
1a000abe:	70da      	strb	r2, [r3, #3]
    display->flashing_frecuency= frecuency;
1a000ac0:	687b      	ldr	r3, [r7, #4]
1a000ac2:	883a      	ldrh	r2, [r7, #0]
1a000ac4:	809a      	strh	r2, [r3, #4]
}
1a000ac6:	bf00      	nop
1a000ac8:	370c      	adds	r7, #12
1a000aca:	46bd      	mov	sp, r7
1a000acc:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000ad0:	4770      	bx	lr

1a000ad2 <DisplayToggleDots>:
void DisplayToggleDots(display_t display,uint8_t from, uint8_t to){
1a000ad2:	b480      	push	{r7}
1a000ad4:	b085      	sub	sp, #20
1a000ad6:	af00      	add	r7, sp, #0
1a000ad8:	6078      	str	r0, [r7, #4]
1a000ada:	460b      	mov	r3, r1
1a000adc:	70fb      	strb	r3, [r7, #3]
1a000ade:	4613      	mov	r3, r2
1a000ae0:	70bb      	strb	r3, [r7, #2]
    for (int index = from; index <= to; index++){
1a000ae2:	78fb      	ldrb	r3, [r7, #3]
1a000ae4:	60fb      	str	r3, [r7, #12]
1a000ae6:	e011      	b.n	1a000b0c <DisplayToggleDots+0x3a>
        display-> display_memory[index]^= SEGMENT_P;
1a000ae8:	687a      	ldr	r2, [r7, #4]
1a000aea:	68fb      	ldr	r3, [r7, #12]
1a000aec:	4413      	add	r3, r2
1a000aee:	3308      	adds	r3, #8
1a000af0:	781b      	ldrb	r3, [r3, #0]
1a000af2:	f083 037f 	eor.w	r3, r3, #127	@ 0x7f
1a000af6:	43db      	mvns	r3, r3
1a000af8:	b2d9      	uxtb	r1, r3
1a000afa:	687a      	ldr	r2, [r7, #4]
1a000afc:	68fb      	ldr	r3, [r7, #12]
1a000afe:	4413      	add	r3, r2
1a000b00:	3308      	adds	r3, #8
1a000b02:	460a      	mov	r2, r1
1a000b04:	701a      	strb	r2, [r3, #0]
    for (int index = from; index <= to; index++){
1a000b06:	68fb      	ldr	r3, [r7, #12]
1a000b08:	3301      	adds	r3, #1
1a000b0a:	60fb      	str	r3, [r7, #12]
1a000b0c:	78bb      	ldrb	r3, [r7, #2]
1a000b0e:	68fa      	ldr	r2, [r7, #12]
1a000b10:	429a      	cmp	r2, r3
1a000b12:	dde9      	ble.n	1a000ae8 <DisplayToggleDots+0x16>
    }
}
1a000b14:	bf00      	nop
1a000b16:	bf00      	nop
1a000b18:	3714      	adds	r7, #20
1a000b1a:	46bd      	mov	sp, r7
1a000b1c:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000b20:	4770      	bx	lr
	...

1a000b24 <ResetISR>:
void ResetISR(void) {
1a000b24:	b580      	push	{r7, lr}
1a000b26:	b088      	sub	sp, #32
1a000b28:	af00      	add	r7, sp, #0
    __asm volatile("cpsid i");
1a000b2a:	b672      	cpsid	i
    unsigned int * RESET_CONTROL = (unsigned int *)0x40053100;
1a000b2c:	4b2c      	ldr	r3, [pc, #176]	@ (1a000be0 <ResetISR+0xbc>)
1a000b2e:	617b      	str	r3, [r7, #20]
    *(RESET_CONTROL + 0) = 0x10DF1000;
1a000b30:	697b      	ldr	r3, [r7, #20]
1a000b32:	4a2c      	ldr	r2, [pc, #176]	@ (1a000be4 <ResetISR+0xc0>)
1a000b34:	601a      	str	r2, [r3, #0]
    *(RESET_CONTROL + 1) = 0x01DFF7FF;
1a000b36:	697b      	ldr	r3, [r7, #20]
1a000b38:	3304      	adds	r3, #4
1a000b3a:	4a2b      	ldr	r2, [pc, #172]	@ (1a000be8 <ResetISR+0xc4>)
1a000b3c:	601a      	str	r2, [r3, #0]
    volatile unsigned int * NVIC_ICPR = (unsigned int *)0xE000E280;
1a000b3e:	4b2b      	ldr	r3, [pc, #172]	@ (1a000bec <ResetISR+0xc8>)
1a000b40:	613b      	str	r3, [r7, #16]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a000b42:	2300      	movs	r3, #0
1a000b44:	61fb      	str	r3, [r7, #28]
1a000b46:	e009      	b.n	1a000b5c <ResetISR+0x38>
        *(NVIC_ICPR + irqpendloop) = 0xFFFFFFFF;
1a000b48:	69fb      	ldr	r3, [r7, #28]
1a000b4a:	009b      	lsls	r3, r3, #2
1a000b4c:	693a      	ldr	r2, [r7, #16]
1a000b4e:	4413      	add	r3, r2
1a000b50:	f04f 32ff 	mov.w	r2, #4294967295
1a000b54:	601a      	str	r2, [r3, #0]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a000b56:	69fb      	ldr	r3, [r7, #28]
1a000b58:	3301      	adds	r3, #1
1a000b5a:	61fb      	str	r3, [r7, #28]
1a000b5c:	69fb      	ldr	r3, [r7, #28]
1a000b5e:	2b07      	cmp	r3, #7
1a000b60:	d9f2      	bls.n	1a000b48 <ResetISR+0x24>
    __asm volatile("cpsie i");
1a000b62:	b662      	cpsie	i
    SectionTableAddr = &__data_section_table;
1a000b64:	4b22      	ldr	r3, [pc, #136]	@ (1a000bf0 <ResetISR+0xcc>)
1a000b66:	61bb      	str	r3, [r7, #24]
    while (SectionTableAddr < &__data_section_table_end) {
1a000b68:	e013      	b.n	1a000b92 <ResetISR+0x6e>
        LoadAddr = *SectionTableAddr++;
1a000b6a:	69bb      	ldr	r3, [r7, #24]
1a000b6c:	1d1a      	adds	r2, r3, #4
1a000b6e:	61ba      	str	r2, [r7, #24]
1a000b70:	681b      	ldr	r3, [r3, #0]
1a000b72:	603b      	str	r3, [r7, #0]
        ExeAddr = *SectionTableAddr++;
1a000b74:	69bb      	ldr	r3, [r7, #24]
1a000b76:	1d1a      	adds	r2, r3, #4
1a000b78:	61ba      	str	r2, [r7, #24]
1a000b7a:	681b      	ldr	r3, [r3, #0]
1a000b7c:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a000b7e:	69bb      	ldr	r3, [r7, #24]
1a000b80:	1d1a      	adds	r2, r3, #4
1a000b82:	61ba      	str	r2, [r7, #24]
1a000b84:	681b      	ldr	r3, [r3, #0]
1a000b86:	607b      	str	r3, [r7, #4]
        data_init(LoadAddr, ExeAddr, SectionLen);
1a000b88:	687a      	ldr	r2, [r7, #4]
1a000b8a:	68b9      	ldr	r1, [r7, #8]
1a000b8c:	6838      	ldr	r0, [r7, #0]
1a000b8e:	f7ff faf3 	bl	1a000178 <data_init>
    while (SectionTableAddr < &__data_section_table_end) {
1a000b92:	69bb      	ldr	r3, [r7, #24]
1a000b94:	4a17      	ldr	r2, [pc, #92]	@ (1a000bf4 <ResetISR+0xd0>)
1a000b96:	4293      	cmp	r3, r2
1a000b98:	d3e7      	bcc.n	1a000b6a <ResetISR+0x46>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000b9a:	e00d      	b.n	1a000bb8 <ResetISR+0x94>
        ExeAddr = *SectionTableAddr++;
1a000b9c:	69bb      	ldr	r3, [r7, #24]
1a000b9e:	1d1a      	adds	r2, r3, #4
1a000ba0:	61ba      	str	r2, [r7, #24]
1a000ba2:	681b      	ldr	r3, [r3, #0]
1a000ba4:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a000ba6:	69bb      	ldr	r3, [r7, #24]
1a000ba8:	1d1a      	adds	r2, r3, #4
1a000baa:	61ba      	str	r2, [r7, #24]
1a000bac:	681b      	ldr	r3, [r3, #0]
1a000bae:	607b      	str	r3, [r7, #4]
        bss_init(ExeAddr, SectionLen);
1a000bb0:	6879      	ldr	r1, [r7, #4]
1a000bb2:	68b8      	ldr	r0, [r7, #8]
1a000bb4:	f7ff fb03 	bl	1a0001be <bss_init>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000bb8:	69bb      	ldr	r3, [r7, #24]
1a000bba:	4a0f      	ldr	r2, [pc, #60]	@ (1a000bf8 <ResetISR+0xd4>)
1a000bbc:	4293      	cmp	r3, r2
1a000bbe:	d3ed      	bcc.n	1a000b9c <ResetISR+0x78>
    asm("LDR.W R0, =0xE000ED88");
1a000bc0:	f8df 0040 	ldr.w	r0, [pc, #64]	@ 1a000c04 <ResetISR+0xe0>
    asm("LDR R1, [R0]");
1a000bc4:	6801      	ldr	r1, [r0, #0]
    asm(" ORR R1, R1, #(0xF << 20)");
1a000bc6:	f441 0170 	orr.w	r1, r1, #15728640	@ 0xf00000
    asm("STR R1, [R0]");
1a000bca:	6001      	str	r1, [r0, #0]
    unsigned int * pSCB_VTOR = (unsigned int *)0xE000ED08;
1a000bcc:	4b0b      	ldr	r3, [pc, #44]	@ (1a000bfc <ResetISR+0xd8>)
1a000bce:	60fb      	str	r3, [r7, #12]
        *pSCB_VTOR = (unsigned int)g_pfnVectors;
1a000bd0:	4a0b      	ldr	r2, [pc, #44]	@ (1a000c00 <ResetISR+0xdc>)
1a000bd2:	68fb      	ldr	r3, [r7, #12]
1a000bd4:	601a      	str	r2, [r3, #0]
    main();
1a000bd6:	f7ff fda7 	bl	1a000728 <main>
    while (1) {
1a000bda:	bf00      	nop
1a000bdc:	e7fd      	b.n	1a000bda <ResetISR+0xb6>
1a000bde:	bf00      	nop
1a000be0:	40053100 	.word	0x40053100
1a000be4:	10df1000 	.word	0x10df1000
1a000be8:	01dff7ff 	.word	0x01dff7ff
1a000bec:	e000e280 	.word	0xe000e280
1a000bf0:	1a000114 	.word	0x1a000114
1a000bf4:	1a000150 	.word	0x1a000150
1a000bf8:	1a000178 	.word	0x1a000178
1a000bfc:	e000ed08 	.word	0xe000ed08
1a000c00:	1a000000 	.word	0x1a000000
1a000c04:	e000ed88 	.word	0xe000ed88

1a000c08 <Chip_GPIO_SetPinState>:
{
1a000c08:	b480      	push	{r7}
1a000c0a:	b083      	sub	sp, #12
1a000c0c:	af00      	add	r7, sp, #0
1a000c0e:	6078      	str	r0, [r7, #4]
1a000c10:	4608      	mov	r0, r1
1a000c12:	4611      	mov	r1, r2
1a000c14:	461a      	mov	r2, r3
1a000c16:	4603      	mov	r3, r0
1a000c18:	70fb      	strb	r3, [r7, #3]
1a000c1a:	460b      	mov	r3, r1
1a000c1c:	70bb      	strb	r3, [r7, #2]
1a000c1e:	4613      	mov	r3, r2
1a000c20:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a000c22:	78fa      	ldrb	r2, [r7, #3]
1a000c24:	78bb      	ldrb	r3, [r7, #2]
1a000c26:	7878      	ldrb	r0, [r7, #1]
1a000c28:	6879      	ldr	r1, [r7, #4]
1a000c2a:	0152      	lsls	r2, r2, #5
1a000c2c:	440a      	add	r2, r1
1a000c2e:	4413      	add	r3, r2
1a000c30:	4602      	mov	r2, r0
1a000c32:	701a      	strb	r2, [r3, #0]
}
1a000c34:	bf00      	nop
1a000c36:	370c      	adds	r7, #12
1a000c38:	46bd      	mov	sp, r7
1a000c3a:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000c3e:	4770      	bx	lr

1a000c40 <Chip_GPIO_ReadPortBit>:
{
1a000c40:	b480      	push	{r7}
1a000c42:	b085      	sub	sp, #20
1a000c44:	af00      	add	r7, sp, #0
1a000c46:	60f8      	str	r0, [r7, #12]
1a000c48:	60b9      	str	r1, [r7, #8]
1a000c4a:	4613      	mov	r3, r2
1a000c4c:	71fb      	strb	r3, [r7, #7]
	return (bool) pGPIO->B[port][pin];
1a000c4e:	79fb      	ldrb	r3, [r7, #7]
1a000c50:	68f9      	ldr	r1, [r7, #12]
1a000c52:	68ba      	ldr	r2, [r7, #8]
1a000c54:	0152      	lsls	r2, r2, #5
1a000c56:	440a      	add	r2, r1
1a000c58:	4413      	add	r3, r2
1a000c5a:	781b      	ldrb	r3, [r3, #0]
1a000c5c:	b2db      	uxtb	r3, r3
1a000c5e:	2b00      	cmp	r3, #0
1a000c60:	bf14      	ite	ne
1a000c62:	2301      	movne	r3, #1
1a000c64:	2300      	moveq	r3, #0
1a000c66:	b2db      	uxtb	r3, r3
}
1a000c68:	4618      	mov	r0, r3
1a000c6a:	3714      	adds	r7, #20
1a000c6c:	46bd      	mov	sp, r7
1a000c6e:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000c72:	4770      	bx	lr

1a000c74 <Chip_GPIO_SetPinDIROutput>:
{
1a000c74:	b480      	push	{r7}
1a000c76:	b083      	sub	sp, #12
1a000c78:	af00      	add	r7, sp, #0
1a000c7a:	6078      	str	r0, [r7, #4]
1a000c7c:	460b      	mov	r3, r1
1a000c7e:	70fb      	strb	r3, [r7, #3]
1a000c80:	4613      	mov	r3, r2
1a000c82:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a000c84:	78fa      	ldrb	r2, [r7, #3]
1a000c86:	687b      	ldr	r3, [r7, #4]
1a000c88:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000c8c:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000c90:	78bb      	ldrb	r3, [r7, #2]
1a000c92:	2201      	movs	r2, #1
1a000c94:	fa02 f303 	lsl.w	r3, r2, r3
1a000c98:	78fa      	ldrb	r2, [r7, #3]
1a000c9a:	4319      	orrs	r1, r3
1a000c9c:	687b      	ldr	r3, [r7, #4]
1a000c9e:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000ca2:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000ca6:	bf00      	nop
1a000ca8:	370c      	adds	r7, #12
1a000caa:	46bd      	mov	sp, r7
1a000cac:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000cb0:	4770      	bx	lr

1a000cb2 <Chip_GPIO_SetPinDIRInput>:
{
1a000cb2:	b480      	push	{r7}
1a000cb4:	b083      	sub	sp, #12
1a000cb6:	af00      	add	r7, sp, #0
1a000cb8:	6078      	str	r0, [r7, #4]
1a000cba:	460b      	mov	r3, r1
1a000cbc:	70fb      	strb	r3, [r7, #3]
1a000cbe:	4613      	mov	r3, r2
1a000cc0:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a000cc2:	78fa      	ldrb	r2, [r7, #3]
1a000cc4:	687b      	ldr	r3, [r7, #4]
1a000cc6:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000cca:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000cce:	78bb      	ldrb	r3, [r7, #2]
1a000cd0:	2201      	movs	r2, #1
1a000cd2:	fa02 f303 	lsl.w	r3, r2, r3
1a000cd6:	43db      	mvns	r3, r3
1a000cd8:	78fa      	ldrb	r2, [r7, #3]
1a000cda:	4019      	ands	r1, r3
1a000cdc:	687b      	ldr	r3, [r7, #4]
1a000cde:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000ce2:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000ce6:	bf00      	nop
1a000ce8:	370c      	adds	r7, #12
1a000cea:	46bd      	mov	sp, r7
1a000cec:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000cf0:	4770      	bx	lr

1a000cf2 <Chip_GPIO_SetPinDIR>:
{
1a000cf2:	b580      	push	{r7, lr}
1a000cf4:	b082      	sub	sp, #8
1a000cf6:	af00      	add	r7, sp, #0
1a000cf8:	6078      	str	r0, [r7, #4]
1a000cfa:	4608      	mov	r0, r1
1a000cfc:	4611      	mov	r1, r2
1a000cfe:	461a      	mov	r2, r3
1a000d00:	4603      	mov	r3, r0
1a000d02:	70fb      	strb	r3, [r7, #3]
1a000d04:	460b      	mov	r3, r1
1a000d06:	70bb      	strb	r3, [r7, #2]
1a000d08:	4613      	mov	r3, r2
1a000d0a:	707b      	strb	r3, [r7, #1]
	if (output) {
1a000d0c:	787b      	ldrb	r3, [r7, #1]
1a000d0e:	2b00      	cmp	r3, #0
1a000d10:	d006      	beq.n	1a000d20 <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a000d12:	78ba      	ldrb	r2, [r7, #2]
1a000d14:	78fb      	ldrb	r3, [r7, #3]
1a000d16:	4619      	mov	r1, r3
1a000d18:	6878      	ldr	r0, [r7, #4]
1a000d1a:	f7ff ffab 	bl	1a000c74 <Chip_GPIO_SetPinDIROutput>
}
1a000d1e:	e005      	b.n	1a000d2c <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a000d20:	78ba      	ldrb	r2, [r7, #2]
1a000d22:	78fb      	ldrb	r3, [r7, #3]
1a000d24:	4619      	mov	r1, r3
1a000d26:	6878      	ldr	r0, [r7, #4]
1a000d28:	f7ff ffc3 	bl	1a000cb2 <Chip_GPIO_SetPinDIRInput>
}
1a000d2c:	bf00      	nop
1a000d2e:	3708      	adds	r7, #8
1a000d30:	46bd      	mov	sp, r7
1a000d32:	bd80      	pop	{r7, pc}

1a000d34 <DigitalOutputCreate>:
/* === Public variable definition  ============================================================= */

/* === Private function definitions ============================================================ */

/* === Public function implementation ========================================================== */
digital_output_t DigitalOutputCreate(uint32_t puerto, uint8_t terminal) {
1a000d34:	b580      	push	{r7, lr}
1a000d36:	b084      	sub	sp, #16
1a000d38:	af00      	add	r7, sp, #0
1a000d3a:	6078      	str	r0, [r7, #4]
1a000d3c:	460b      	mov	r3, r1
1a000d3e:	70fb      	strb	r3, [r7, #3]
    digital_output_t self;
    self = malloc(sizeof(struct digital_output_s));
1a000d40:	2008      	movs	r0, #8
1a000d42:	f000 ffbd 	bl	1a001cc0 <malloc>
1a000d46:	4603      	mov	r3, r0
1a000d48:	60fb      	str	r3, [r7, #12]
    if (self) {
1a000d4a:	68fb      	ldr	r3, [r7, #12]
1a000d4c:	2b00      	cmp	r3, #0
1a000d4e:	d011      	beq.n	1a000d74 <DigitalOutputCreate+0x40>
        self->puerto = puerto;
1a000d50:	68fb      	ldr	r3, [r7, #12]
1a000d52:	687a      	ldr	r2, [r7, #4]
1a000d54:	601a      	str	r2, [r3, #0]
        self->terminal = terminal;
1a000d56:	68fb      	ldr	r3, [r7, #12]
1a000d58:	78fa      	ldrb	r2, [r7, #3]
1a000d5a:	711a      	strb	r2, [r3, #4]
        DigitalOutputDeactivate(self);
1a000d5c:	68f8      	ldr	r0, [r7, #12]
1a000d5e:	f000 f811 	bl	1a000d84 <DigitalOutputDeactivate>
        // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, self->puerto, self->terminal, true);
1a000d62:	68fb      	ldr	r3, [r7, #12]
1a000d64:	681b      	ldr	r3, [r3, #0]
1a000d66:	b2d9      	uxtb	r1, r3
1a000d68:	68fb      	ldr	r3, [r7, #12]
1a000d6a:	791a      	ldrb	r2, [r3, #4]
1a000d6c:	2301      	movs	r3, #1
1a000d6e:	4804      	ldr	r0, [pc, #16]	@ (1a000d80 <DigitalOutputCreate+0x4c>)
1a000d70:	f7ff ffbf 	bl	1a000cf2 <Chip_GPIO_SetPinDIR>
    }
    return self;
1a000d74:	68fb      	ldr	r3, [r7, #12]
}
1a000d76:	4618      	mov	r0, r3
1a000d78:	3710      	adds	r7, #16
1a000d7a:	46bd      	mov	sp, r7
1a000d7c:	bd80      	pop	{r7, pc}
1a000d7e:	bf00      	nop
1a000d80:	400f4000 	.word	0x400f4000

1a000d84 <DigitalOutputDeactivate>:
void DigitalOutputActivate(digital_output_t self) {

    Chip_GPIO_SetPinState(LPC_GPIO_PORT, self->puerto, self->terminal, true); /*prendido */
}

void DigitalOutputDeactivate(digital_output_t self) {
1a000d84:	b580      	push	{r7, lr}
1a000d86:	b082      	sub	sp, #8
1a000d88:	af00      	add	r7, sp, #0
1a000d8a:	6078      	str	r0, [r7, #4]

    Chip_GPIO_SetPinState(LPC_GPIO_PORT, self->puerto, self->terminal, false); /*apagado*/
1a000d8c:	687b      	ldr	r3, [r7, #4]
1a000d8e:	681b      	ldr	r3, [r3, #0]
1a000d90:	b2d9      	uxtb	r1, r3
1a000d92:	687b      	ldr	r3, [r7, #4]
1a000d94:	791a      	ldrb	r2, [r3, #4]
1a000d96:	2300      	movs	r3, #0
1a000d98:	4803      	ldr	r0, [pc, #12]	@ (1a000da8 <DigitalOutputDeactivate+0x24>)
1a000d9a:	f7ff ff35 	bl	1a000c08 <Chip_GPIO_SetPinState>
}
1a000d9e:	bf00      	nop
1a000da0:	3708      	adds	r7, #8
1a000da2:	46bd      	mov	sp, r7
1a000da4:	bd80      	pop	{r7, pc}
1a000da6:	bf00      	nop
1a000da8:	400f4000 	.word	0x400f4000

1a000dac <DigitalInputCreate>:
}
bool DigitalOutputGetState(digital_output_t self) {
    return (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, self->puerto, self->terminal) == 0) == self->inverted;
}

digital_input_t DigitalInputCreate(uint32_t puerto, uint8_t terminal, bool inverted) {
1a000dac:	b580      	push	{r7, lr}
1a000dae:	b084      	sub	sp, #16
1a000db0:	af00      	add	r7, sp, #0
1a000db2:	6078      	str	r0, [r7, #4]
1a000db4:	460b      	mov	r3, r1
1a000db6:	70fb      	strb	r3, [r7, #3]
1a000db8:	4613      	mov	r3, r2
1a000dba:	70bb      	strb	r3, [r7, #2]
    digital_input_t self;
    self = malloc(sizeof(struct digital_input_s));
1a000dbc:	2008      	movs	r0, #8
1a000dbe:	f000 ff7f 	bl	1a001cc0 <malloc>
1a000dc2:	4603      	mov	r3, r0
1a000dc4:	60fb      	str	r3, [r7, #12]
    if (self) {
1a000dc6:	68fb      	ldr	r3, [r7, #12]
1a000dc8:	2b00      	cmp	r3, #0
1a000dca:	d016      	beq.n	1a000dfa <DigitalInputCreate+0x4e>
        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, puerto, terminal, false);
1a000dcc:	687b      	ldr	r3, [r7, #4]
1a000dce:	b2d9      	uxtb	r1, r3
1a000dd0:	78fa      	ldrb	r2, [r7, #3]
1a000dd2:	2300      	movs	r3, #0
1a000dd4:	480b      	ldr	r0, [pc, #44]	@ (1a000e04 <DigitalInputCreate+0x58>)
1a000dd6:	f7ff ff8c 	bl	1a000cf2 <Chip_GPIO_SetPinDIR>
        self->puerto = puerto;
1a000dda:	68fb      	ldr	r3, [r7, #12]
1a000ddc:	687a      	ldr	r2, [r7, #4]
1a000dde:	601a      	str	r2, [r3, #0]
        self->terminal = terminal;
1a000de0:	68fb      	ldr	r3, [r7, #12]
1a000de2:	78fa      	ldrb	r2, [r7, #3]
1a000de4:	711a      	strb	r2, [r3, #4]
        self->inverted = inverted;
1a000de6:	68fb      	ldr	r3, [r7, #12]
1a000de8:	78ba      	ldrb	r2, [r7, #2]
1a000dea:	715a      	strb	r2, [r3, #5]
        self->last_state = DigitalInputGetState(self);
1a000dec:	68f8      	ldr	r0, [r7, #12]
1a000dee:	f000 f80b 	bl	1a000e08 <DigitalInputGetState>
1a000df2:	4603      	mov	r3, r0
1a000df4:	461a      	mov	r2, r3
1a000df6:	68fb      	ldr	r3, [r7, #12]
1a000df8:	719a      	strb	r2, [r3, #6]
    }
    return self;
1a000dfa:	68fb      	ldr	r3, [r7, #12]
}
1a000dfc:	4618      	mov	r0, r3
1a000dfe:	3710      	adds	r7, #16
1a000e00:	46bd      	mov	sp, r7
1a000e02:	bd80      	pop	{r7, pc}
1a000e04:	400f4000 	.word	0x400f4000

1a000e08 <DigitalInputGetState>:

bool DigitalInputGetState(digital_input_t self) {
1a000e08:	b580      	push	{r7, lr}
1a000e0a:	b082      	sub	sp, #8
1a000e0c:	af00      	add	r7, sp, #0
1a000e0e:	6078      	str	r0, [r7, #4]
    return (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, self->puerto, self->terminal) == 0) == self->inverted;
1a000e10:	687b      	ldr	r3, [r7, #4]
1a000e12:	6819      	ldr	r1, [r3, #0]
1a000e14:	687b      	ldr	r3, [r7, #4]
1a000e16:	791b      	ldrb	r3, [r3, #4]
1a000e18:	461a      	mov	r2, r3
1a000e1a:	4809      	ldr	r0, [pc, #36]	@ (1a000e40 <DigitalInputGetState+0x38>)
1a000e1c:	f7ff ff10 	bl	1a000c40 <Chip_GPIO_ReadPortBit>
1a000e20:	4603      	mov	r3, r0
1a000e22:	f083 0301 	eor.w	r3, r3, #1
1a000e26:	b2da      	uxtb	r2, r3
1a000e28:	687b      	ldr	r3, [r7, #4]
1a000e2a:	795b      	ldrb	r3, [r3, #5]
1a000e2c:	429a      	cmp	r2, r3
1a000e2e:	bf0c      	ite	eq
1a000e30:	2301      	moveq	r3, #1
1a000e32:	2300      	movne	r3, #0
1a000e34:	b2db      	uxtb	r3, r3
}
1a000e36:	4618      	mov	r0, r3
1a000e38:	3708      	adds	r7, #8
1a000e3a:	46bd      	mov	sp, r7
1a000e3c:	bd80      	pop	{r7, pc}
1a000e3e:	bf00      	nop
1a000e40:	400f4000 	.word	0x400f4000

1a000e44 <DigitalInputHasChanged>:

int DigitalInputHasChanged(digital_input_t self) {
1a000e44:	b580      	push	{r7, lr}
1a000e46:	b084      	sub	sp, #16
1a000e48:	af00      	add	r7, sp, #0
1a000e4a:	6078      	str	r0, [r7, #4]
    int resultado = 0;
1a000e4c:	2300      	movs	r3, #0
1a000e4e:	60fb      	str	r3, [r7, #12]
    bool actual = DigitalInputGetState(self);
1a000e50:	6878      	ldr	r0, [r7, #4]
1a000e52:	f7ff ffd9 	bl	1a000e08 <DigitalInputGetState>
1a000e56:	4603      	mov	r3, r0
1a000e58:	72fb      	strb	r3, [r7, #11]
    if (actual && !self->last_state) {
1a000e5a:	7afb      	ldrb	r3, [r7, #11]
1a000e5c:	2b00      	cmp	r3, #0
1a000e5e:	d009      	beq.n	1a000e74 <DigitalInputHasChanged+0x30>
1a000e60:	687b      	ldr	r3, [r7, #4]
1a000e62:	799b      	ldrb	r3, [r3, #6]
1a000e64:	f083 0301 	eor.w	r3, r3, #1
1a000e68:	b2db      	uxtb	r3, r3
1a000e6a:	2b00      	cmp	r3, #0
1a000e6c:	d002      	beq.n	1a000e74 <DigitalInputHasChanged+0x30>
        resultado = ACTIVATE_EVENT;
1a000e6e:	2301      	movs	r3, #1
1a000e70:	60fb      	str	r3, [r7, #12]
1a000e72:	e00c      	b.n	1a000e8e <DigitalInputHasChanged+0x4a>
    } else if (!actual && self->last_state) {
1a000e74:	7afb      	ldrb	r3, [r7, #11]
1a000e76:	f083 0301 	eor.w	r3, r3, #1
1a000e7a:	b2db      	uxtb	r3, r3
1a000e7c:	2b00      	cmp	r3, #0
1a000e7e:	d006      	beq.n	1a000e8e <DigitalInputHasChanged+0x4a>
1a000e80:	687b      	ldr	r3, [r7, #4]
1a000e82:	799b      	ldrb	r3, [r3, #6]
1a000e84:	2b00      	cmp	r3, #0
1a000e86:	d002      	beq.n	1a000e8e <DigitalInputHasChanged+0x4a>
        resultado = DEACTIVATE_EVENT;
1a000e88:	f04f 33ff 	mov.w	r3, #4294967295
1a000e8c:	60fb      	str	r3, [r7, #12]
    }
    self->last_state = actual;
1a000e8e:	687b      	ldr	r3, [r7, #4]
1a000e90:	7afa      	ldrb	r2, [r7, #11]
1a000e92:	719a      	strb	r2, [r3, #6]
    return resultado;
1a000e94:	68fb      	ldr	r3, [r7, #12]
}
1a000e96:	4618      	mov	r0, r3
1a000e98:	3710      	adds	r7, #16
1a000e9a:	46bd      	mov	sp, r7
1a000e9c:	bd80      	pop	{r7, pc}

1a000e9e <DigitalInputHasActivate>:
bool DigitalInputHasActivate(digital_input_t self) {
1a000e9e:	b580      	push	{r7, lr}
1a000ea0:	b082      	sub	sp, #8
1a000ea2:	af00      	add	r7, sp, #0
1a000ea4:	6078      	str	r0, [r7, #4]
    return DigitalInputHasChanged(self) == ACTIVATE_EVENT;
1a000ea6:	6878      	ldr	r0, [r7, #4]
1a000ea8:	f7ff ffcc 	bl	1a000e44 <DigitalInputHasChanged>
1a000eac:	4603      	mov	r3, r0
1a000eae:	2b01      	cmp	r3, #1
1a000eb0:	bf0c      	ite	eq
1a000eb2:	2301      	moveq	r3, #1
1a000eb4:	2300      	movne	r3, #0
1a000eb6:	b2db      	uxtb	r3, r3
}
1a000eb8:	4618      	mov	r0, r3
1a000eba:	3708      	adds	r7, #8
1a000ebc:	46bd      	mov	sp, r7
1a000ebe:	bd80      	pop	{r7, pc}

1a000ec0 <Chip_SCU_PinMuxSet>:
{
1a000ec0:	b480      	push	{r7}
1a000ec2:	b083      	sub	sp, #12
1a000ec4:	af00      	add	r7, sp, #0
1a000ec6:	4603      	mov	r3, r0
1a000ec8:	71fb      	strb	r3, [r7, #7]
1a000eca:	460b      	mov	r3, r1
1a000ecc:	71bb      	strb	r3, [r7, #6]
1a000ece:	4613      	mov	r3, r2
1a000ed0:	80bb      	strh	r3, [r7, #4]
	LPC_SCU->SFSP[port][pin] = modefunc;
1a000ed2:	4807      	ldr	r0, [pc, #28]	@ (1a000ef0 <Chip_SCU_PinMuxSet+0x30>)
1a000ed4:	79f9      	ldrb	r1, [r7, #7]
1a000ed6:	79bb      	ldrb	r3, [r7, #6]
1a000ed8:	88ba      	ldrh	r2, [r7, #4]
1a000eda:	0149      	lsls	r1, r1, #5
1a000edc:	440b      	add	r3, r1
1a000ede:	f840 2023 	str.w	r2, [r0, r3, lsl #2]
}
1a000ee2:	bf00      	nop
1a000ee4:	370c      	adds	r7, #12
1a000ee6:	46bd      	mov	sp, r7
1a000ee8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000eec:	4770      	bx	lr
1a000eee:	bf00      	nop
1a000ef0:	40086000 	.word	0x40086000

1a000ef4 <Chip_CREG_SetFlashAcceleration>:
 * This function should be called with the higher frequency before the clock frequency is
 * increased and it should be called with the new lower value after the clock frequency is
 * decreased.
 */
STATIC INLINE void Chip_CREG_SetFlashAcceleration(uint32_t Hz)
{
1a000ef4:	b480      	push	{r7}
1a000ef6:	b085      	sub	sp, #20
1a000ef8:	af00      	add	r7, sp, #0
1a000efa:	6078      	str	r0, [r7, #4]
	uint32_t FAValue = Hz / 21510000;
1a000efc:	687b      	ldr	r3, [r7, #4]
1a000efe:	4a10      	ldr	r2, [pc, #64]	@ (1a000f40 <Chip_CREG_SetFlashAcceleration+0x4c>)
1a000f00:	fba2 2303 	umull	r2, r3, r2, r3
1a000f04:	0ddb      	lsrs	r3, r3, #23
1a000f06:	60fb      	str	r3, [r7, #12]

	LPC_CREG->FLASHCFGA = (LPC_CREG->FLASHCFGA & (~(0xF << 12))) | (FAValue << 12);
1a000f08:	4b0e      	ldr	r3, [pc, #56]	@ (1a000f44 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000f0a:	f8d3 3120 	ldr.w	r3, [r3, #288]	@ 0x120
1a000f0e:	f423 4270 	bic.w	r2, r3, #61440	@ 0xf000
1a000f12:	68fb      	ldr	r3, [r7, #12]
1a000f14:	031b      	lsls	r3, r3, #12
1a000f16:	490b      	ldr	r1, [pc, #44]	@ (1a000f44 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000f18:	4313      	orrs	r3, r2
1a000f1a:	f8c1 3120 	str.w	r3, [r1, #288]	@ 0x120
	LPC_CREG->FLASHCFGB = (LPC_CREG->FLASHCFGB & (~(0xF << 12))) | (FAValue << 12);
1a000f1e:	4b09      	ldr	r3, [pc, #36]	@ (1a000f44 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000f20:	f8d3 3124 	ldr.w	r3, [r3, #292]	@ 0x124
1a000f24:	f423 4270 	bic.w	r2, r3, #61440	@ 0xf000
1a000f28:	68fb      	ldr	r3, [r7, #12]
1a000f2a:	031b      	lsls	r3, r3, #12
1a000f2c:	4905      	ldr	r1, [pc, #20]	@ (1a000f44 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000f2e:	4313      	orrs	r3, r2
1a000f30:	f8c1 3124 	str.w	r3, [r1, #292]	@ 0x124
}
1a000f34:	bf00      	nop
1a000f36:	3714      	adds	r7, #20
1a000f38:	46bd      	mov	sp, r7
1a000f3a:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000f3e:	4770      	bx	lr
1a000f40:	63d6267d 	.word	0x63d6267d
1a000f44:	40043000 	.word	0x40043000

1a000f48 <Chip_GPIO_SetPinState>:
{
1a000f48:	b480      	push	{r7}
1a000f4a:	b083      	sub	sp, #12
1a000f4c:	af00      	add	r7, sp, #0
1a000f4e:	6078      	str	r0, [r7, #4]
1a000f50:	4608      	mov	r0, r1
1a000f52:	4611      	mov	r1, r2
1a000f54:	461a      	mov	r2, r3
1a000f56:	4603      	mov	r3, r0
1a000f58:	70fb      	strb	r3, [r7, #3]
1a000f5a:	460b      	mov	r3, r1
1a000f5c:	70bb      	strb	r3, [r7, #2]
1a000f5e:	4613      	mov	r3, r2
1a000f60:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a000f62:	78fa      	ldrb	r2, [r7, #3]
1a000f64:	78bb      	ldrb	r3, [r7, #2]
1a000f66:	7878      	ldrb	r0, [r7, #1]
1a000f68:	6879      	ldr	r1, [r7, #4]
1a000f6a:	0152      	lsls	r2, r2, #5
1a000f6c:	440a      	add	r2, r1
1a000f6e:	4413      	add	r3, r2
1a000f70:	4602      	mov	r2, r0
1a000f72:	701a      	strb	r2, [r3, #0]
}
1a000f74:	bf00      	nop
1a000f76:	370c      	adds	r7, #12
1a000f78:	46bd      	mov	sp, r7
1a000f7a:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000f7e:	4770      	bx	lr

1a000f80 <Chip_GPIO_SetPinDIROutput>:
{
1a000f80:	b480      	push	{r7}
1a000f82:	b083      	sub	sp, #12
1a000f84:	af00      	add	r7, sp, #0
1a000f86:	6078      	str	r0, [r7, #4]
1a000f88:	460b      	mov	r3, r1
1a000f8a:	70fb      	strb	r3, [r7, #3]
1a000f8c:	4613      	mov	r3, r2
1a000f8e:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a000f90:	78fa      	ldrb	r2, [r7, #3]
1a000f92:	687b      	ldr	r3, [r7, #4]
1a000f94:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000f98:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000f9c:	78bb      	ldrb	r3, [r7, #2]
1a000f9e:	2201      	movs	r2, #1
1a000fa0:	fa02 f303 	lsl.w	r3, r2, r3
1a000fa4:	78fa      	ldrb	r2, [r7, #3]
1a000fa6:	4319      	orrs	r1, r3
1a000fa8:	687b      	ldr	r3, [r7, #4]
1a000faa:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000fae:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000fb2:	bf00      	nop
1a000fb4:	370c      	adds	r7, #12
1a000fb6:	46bd      	mov	sp, r7
1a000fb8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000fbc:	4770      	bx	lr

1a000fbe <Chip_GPIO_SetPinDIRInput>:
{
1a000fbe:	b480      	push	{r7}
1a000fc0:	b083      	sub	sp, #12
1a000fc2:	af00      	add	r7, sp, #0
1a000fc4:	6078      	str	r0, [r7, #4]
1a000fc6:	460b      	mov	r3, r1
1a000fc8:	70fb      	strb	r3, [r7, #3]
1a000fca:	4613      	mov	r3, r2
1a000fcc:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a000fce:	78fa      	ldrb	r2, [r7, #3]
1a000fd0:	687b      	ldr	r3, [r7, #4]
1a000fd2:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000fd6:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000fda:	78bb      	ldrb	r3, [r7, #2]
1a000fdc:	2201      	movs	r2, #1
1a000fde:	fa02 f303 	lsl.w	r3, r2, r3
1a000fe2:	43db      	mvns	r3, r3
1a000fe4:	78fa      	ldrb	r2, [r7, #3]
1a000fe6:	4019      	ands	r1, r3
1a000fe8:	687b      	ldr	r3, [r7, #4]
1a000fea:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000fee:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000ff2:	bf00      	nop
1a000ff4:	370c      	adds	r7, #12
1a000ff6:	46bd      	mov	sp, r7
1a000ff8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000ffc:	4770      	bx	lr

1a000ffe <Chip_GPIO_SetPinDIR>:
{
1a000ffe:	b580      	push	{r7, lr}
1a001000:	b082      	sub	sp, #8
1a001002:	af00      	add	r7, sp, #0
1a001004:	6078      	str	r0, [r7, #4]
1a001006:	4608      	mov	r0, r1
1a001008:	4611      	mov	r1, r2
1a00100a:	461a      	mov	r2, r3
1a00100c:	4603      	mov	r3, r0
1a00100e:	70fb      	strb	r3, [r7, #3]
1a001010:	460b      	mov	r3, r1
1a001012:	70bb      	strb	r3, [r7, #2]
1a001014:	4613      	mov	r3, r2
1a001016:	707b      	strb	r3, [r7, #1]
	if (output) {
1a001018:	787b      	ldrb	r3, [r7, #1]
1a00101a:	2b00      	cmp	r3, #0
1a00101c:	d006      	beq.n	1a00102c <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a00101e:	78ba      	ldrb	r2, [r7, #2]
1a001020:	78fb      	ldrb	r3, [r7, #3]
1a001022:	4619      	mov	r1, r3
1a001024:	6878      	ldr	r0, [r7, #4]
1a001026:	f7ff ffab 	bl	1a000f80 <Chip_GPIO_SetPinDIROutput>
}
1a00102a:	e005      	b.n	1a001038 <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a00102c:	78ba      	ldrb	r2, [r7, #2]
1a00102e:	78fb      	ldrb	r3, [r7, #3]
1a001030:	4619      	mov	r1, r3
1a001032:	6878      	ldr	r0, [r7, #4]
1a001034:	f7ff ffc3 	bl	1a000fbe <Chip_GPIO_SetPinDIRInput>
}
1a001038:	bf00      	nop
1a00103a:	3708      	adds	r7, #8
1a00103c:	46bd      	mov	sp, r7
1a00103e:	bd80      	pop	{r7, pc}

1a001040 <SetupClocking>:

/* === Private variable definitions ============================================================ */

/* === Private function implementation ========================================================= */

static void SetupClocking(void) {
1a001040:	b580      	push	{r7, lr}
1a001042:	b082      	sub	sp, #8
1a001044:	af00      	add	r7, sp, #0
    Chip_CREG_SetFlashAcceleration(MAX_CLOCK_FREQ);
1a001046:	4818      	ldr	r0, [pc, #96]	@ (1a0010a8 <SetupClocking+0x68>)
1a001048:	f7ff ff54 	bl	1a000ef4 <Chip_CREG_SetFlashAcceleration>
    Chip_SetupCoreClock(CLKIN_CRYSTAL, MAX_CLOCK_FREQ, true);
1a00104c:	2201      	movs	r2, #1
1a00104e:	4916      	ldr	r1, [pc, #88]	@ (1a0010a8 <SetupClocking+0x68>)
1a001050:	2006      	movs	r0, #6
1a001052:	f000 fd91 	bl	1a001b78 <Chip_SetupCoreClock>

    /* Setup system base clocks and initial states. This won't enable and
       disable individual clocks, but sets up the base clock sources for
       each individual peripheral clock. */
    for (uint32_t i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); ++i) {
1a001056:	2300      	movs	r3, #0
1a001058:	607b      	str	r3, [r7, #4]
1a00105a:	e011      	b.n	1a001080 <SetupClocking+0x40>
        const struct CLK_BASE_STATES * c = &InitClkStates[i];
1a00105c:	687b      	ldr	r3, [r7, #4]
1a00105e:	009b      	lsls	r3, r3, #2
1a001060:	4a12      	ldr	r2, [pc, #72]	@ (1a0010ac <SetupClocking+0x6c>)
1a001062:	4413      	add	r3, r2
1a001064:	603b      	str	r3, [r7, #0]
        Chip_Clock_SetBaseClock(c->clk, c->clkin, c->autoblock_enab, c->powerdn);
1a001066:	683b      	ldr	r3, [r7, #0]
1a001068:	7818      	ldrb	r0, [r3, #0]
1a00106a:	683b      	ldr	r3, [r7, #0]
1a00106c:	7859      	ldrb	r1, [r3, #1]
1a00106e:	683b      	ldr	r3, [r7, #0]
1a001070:	789a      	ldrb	r2, [r3, #2]
1a001072:	683b      	ldr	r3, [r7, #0]
1a001074:	78db      	ldrb	r3, [r3, #3]
1a001076:	f000 fc81 	bl	1a00197c <Chip_Clock_SetBaseClock>
    for (uint32_t i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); ++i) {
1a00107a:	687b      	ldr	r3, [r7, #4]
1a00107c:	3301      	adds	r3, #1
1a00107e:	607b      	str	r3, [r7, #4]
1a001080:	687b      	ldr	r3, [r7, #4]
1a001082:	2b00      	cmp	r3, #0
1a001084:	d0ea      	beq.n	1a00105c <SetupClocking+0x1c>
    }

    /* Reset and enable 32Khz oscillator */
    LPC_CREG->CREG0 &= ~((1 << 3) | (1 << 2));
1a001086:	4b0a      	ldr	r3, [pc, #40]	@ (1a0010b0 <SetupClocking+0x70>)
1a001088:	685b      	ldr	r3, [r3, #4]
1a00108a:	4a09      	ldr	r2, [pc, #36]	@ (1a0010b0 <SetupClocking+0x70>)
1a00108c:	f023 030c 	bic.w	r3, r3, #12
1a001090:	6053      	str	r3, [r2, #4]
    LPC_CREG->CREG0 |= (1 << 1) | (1 << 0);
1a001092:	4b07      	ldr	r3, [pc, #28]	@ (1a0010b0 <SetupClocking+0x70>)
1a001094:	685b      	ldr	r3, [r3, #4]
1a001096:	4a06      	ldr	r2, [pc, #24]	@ (1a0010b0 <SetupClocking+0x70>)
1a001098:	f043 0303 	orr.w	r3, r3, #3
1a00109c:	6053      	str	r3, [r2, #4]
}
1a00109e:	bf00      	nop
1a0010a0:	3708      	adds	r7, #8
1a0010a2:	46bd      	mov	sp, r7
1a0010a4:	bd80      	pop	{r7, pc}
1a0010a6:	bf00      	nop
1a0010a8:	0c28cb00 	.word	0x0c28cb00
1a0010ac:	1a002150 	.word	0x1a002150
1a0010b0:	40043000 	.word	0x40043000

1a0010b4 <BoardSetup>:

/* === Public function implementation ========================================================== */

void BoardSetup(void) {
1a0010b4:	b580      	push	{r7, lr}
1a0010b6:	af00      	add	r7, sp, #0
    SetupClocking();
1a0010b8:	f7ff ffc2 	bl	1a001040 <SetupClocking>
    SystemCoreClockUpdate();
1a0010bc:	f000 f896 	bl	1a0011ec <SystemCoreClockUpdate>
    GpioSetDirection(TEC_1, false);
    GpioSetDirection(TEC_2, false);
    GpioSetDirection(TEC_3, false);
    GpioSetDirection(TEC_4, false);
#elif defined(USE_DRIVERS)
    Chip_SCU_PinMuxSet(LED_R_PORT, LED_R_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_R_FUNC);
1a0010c0:	2254      	movs	r2, #84	@ 0x54
1a0010c2:	2100      	movs	r1, #0
1a0010c4:	2002      	movs	r0, #2
1a0010c6:	f7ff fefb 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, false);
1a0010ca:	2300      	movs	r3, #0
1a0010cc:	2200      	movs	r2, #0
1a0010ce:	2105      	movs	r1, #5
1a0010d0:	4845      	ldr	r0, [pc, #276]	@ (1a0011e8 <BoardSetup+0x134>)
1a0010d2:	f7ff ff39 	bl	1a000f48 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, true);
1a0010d6:	2301      	movs	r3, #1
1a0010d8:	2200      	movs	r2, #0
1a0010da:	2105      	movs	r1, #5
1a0010dc:	4842      	ldr	r0, [pc, #264]	@ (1a0011e8 <BoardSetup+0x134>)
1a0010de:	f7ff ff8e 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_G_PORT, LED_G_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_G_FUNC);
1a0010e2:	2254      	movs	r2, #84	@ 0x54
1a0010e4:	2101      	movs	r1, #1
1a0010e6:	2002      	movs	r0, #2
1a0010e8:	f7ff feea 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, false);
1a0010ec:	2300      	movs	r3, #0
1a0010ee:	2201      	movs	r2, #1
1a0010f0:	2105      	movs	r1, #5
1a0010f2:	483d      	ldr	r0, [pc, #244]	@ (1a0011e8 <BoardSetup+0x134>)
1a0010f4:	f7ff ff28 	bl	1a000f48 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, true);
1a0010f8:	2301      	movs	r3, #1
1a0010fa:	2201      	movs	r2, #1
1a0010fc:	2105      	movs	r1, #5
1a0010fe:	483a      	ldr	r0, [pc, #232]	@ (1a0011e8 <BoardSetup+0x134>)
1a001100:	f7ff ff7d 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_B_PORT, LED_B_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_B_FUNC);
1a001104:	2254      	movs	r2, #84	@ 0x54
1a001106:	2102      	movs	r1, #2
1a001108:	2002      	movs	r0, #2
1a00110a:	f7ff fed9 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, false);
1a00110e:	2300      	movs	r3, #0
1a001110:	2202      	movs	r2, #2
1a001112:	2105      	movs	r1, #5
1a001114:	4834      	ldr	r0, [pc, #208]	@ (1a0011e8 <BoardSetup+0x134>)
1a001116:	f7ff ff17 	bl	1a000f48 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, true);
1a00111a:	2301      	movs	r3, #1
1a00111c:	2202      	movs	r2, #2
1a00111e:	2105      	movs	r1, #5
1a001120:	4831      	ldr	r0, [pc, #196]	@ (1a0011e8 <BoardSetup+0x134>)
1a001122:	f7ff ff6c 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    /******************/
    Chip_SCU_PinMuxSet(LED_1_PORT, LED_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_1_FUNC);
1a001126:	2250      	movs	r2, #80	@ 0x50
1a001128:	210a      	movs	r1, #10
1a00112a:	2002      	movs	r0, #2
1a00112c:	f7ff fec8 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, false);
1a001130:	2300      	movs	r3, #0
1a001132:	220e      	movs	r2, #14
1a001134:	2100      	movs	r1, #0
1a001136:	482c      	ldr	r0, [pc, #176]	@ (1a0011e8 <BoardSetup+0x134>)
1a001138:	f7ff ff06 	bl	1a000f48 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, true);
1a00113c:	2301      	movs	r3, #1
1a00113e:	220e      	movs	r2, #14
1a001140:	2100      	movs	r1, #0
1a001142:	4829      	ldr	r0, [pc, #164]	@ (1a0011e8 <BoardSetup+0x134>)
1a001144:	f7ff ff5b 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_2_PORT, LED_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_2_FUNC);
1a001148:	2250      	movs	r2, #80	@ 0x50
1a00114a:	210b      	movs	r1, #11
1a00114c:	2002      	movs	r0, #2
1a00114e:	f7ff feb7 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, false);
1a001152:	2300      	movs	r3, #0
1a001154:	220b      	movs	r2, #11
1a001156:	2101      	movs	r1, #1
1a001158:	4823      	ldr	r0, [pc, #140]	@ (1a0011e8 <BoardSetup+0x134>)
1a00115a:	f7ff fef5 	bl	1a000f48 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, true);
1a00115e:	2301      	movs	r3, #1
1a001160:	220b      	movs	r2, #11
1a001162:	2101      	movs	r1, #1
1a001164:	4820      	ldr	r0, [pc, #128]	@ (1a0011e8 <BoardSetup+0x134>)
1a001166:	f7ff ff4a 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_3_PORT, LED_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_3_FUNC);
1a00116a:	2250      	movs	r2, #80	@ 0x50
1a00116c:	210c      	movs	r1, #12
1a00116e:	2002      	movs	r0, #2
1a001170:	f7ff fea6 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
1a001174:	2300      	movs	r3, #0
1a001176:	220c      	movs	r2, #12
1a001178:	2101      	movs	r1, #1
1a00117a:	481b      	ldr	r0, [pc, #108]	@ (1a0011e8 <BoardSetup+0x134>)
1a00117c:	f7ff fee4 	bl	1a000f48 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, true);
1a001180:	2301      	movs	r3, #1
1a001182:	220c      	movs	r2, #12
1a001184:	2101      	movs	r1, #1
1a001186:	4818      	ldr	r0, [pc, #96]	@ (1a0011e8 <BoardSetup+0x134>)
1a001188:	f7ff ff39 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    /******************/
    Chip_SCU_PinMuxSet(TEC_1_PORT, TEC_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_1_FUNC);
1a00118c:	2240      	movs	r2, #64	@ 0x40
1a00118e:	2100      	movs	r1, #0
1a001190:	2001      	movs	r0, #1
1a001192:	f7ff fe95 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_1_GPIO, TEC_1_BIT, false);
1a001196:	2300      	movs	r3, #0
1a001198:	2204      	movs	r2, #4
1a00119a:	2100      	movs	r1, #0
1a00119c:	4812      	ldr	r0, [pc, #72]	@ (1a0011e8 <BoardSetup+0x134>)
1a00119e:	f7ff ff2e 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_2_PORT, TEC_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_2_FUNC);
1a0011a2:	2240      	movs	r2, #64	@ 0x40
1a0011a4:	2101      	movs	r1, #1
1a0011a6:	2001      	movs	r0, #1
1a0011a8:	f7ff fe8a 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_2_GPIO, TEC_2_BIT, false);
1a0011ac:	2300      	movs	r3, #0
1a0011ae:	2208      	movs	r2, #8
1a0011b0:	2100      	movs	r1, #0
1a0011b2:	480d      	ldr	r0, [pc, #52]	@ (1a0011e8 <BoardSetup+0x134>)
1a0011b4:	f7ff ff23 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_3_PORT, TEC_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_3_FUNC);
1a0011b8:	2240      	movs	r2, #64	@ 0x40
1a0011ba:	2102      	movs	r1, #2
1a0011bc:	2001      	movs	r0, #1
1a0011be:	f7ff fe7f 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_3_GPIO, TEC_3_BIT, false);
1a0011c2:	2300      	movs	r3, #0
1a0011c4:	2209      	movs	r2, #9
1a0011c6:	2100      	movs	r1, #0
1a0011c8:	4807      	ldr	r0, [pc, #28]	@ (1a0011e8 <BoardSetup+0x134>)
1a0011ca:	f7ff ff18 	bl	1a000ffe <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_4_PORT, TEC_4_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_4_FUNC);
1a0011ce:	2240      	movs	r2, #64	@ 0x40
1a0011d0:	2106      	movs	r1, #6
1a0011d2:	2001      	movs	r0, #1
1a0011d4:	f7ff fe74 	bl	1a000ec0 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_4_GPIO, TEC_4_BIT, false);
1a0011d8:	2300      	movs	r3, #0
1a0011da:	2209      	movs	r2, #9
1a0011dc:	2101      	movs	r1, #1
1a0011de:	4802      	ldr	r0, [pc, #8]	@ (1a0011e8 <BoardSetup+0x134>)
1a0011e0:	f7ff ff0d 	bl	1a000ffe <Chip_GPIO_SetPinDIR>
    the program does not execute when the board is not in debugging
    */
#if (ENABLE_ARM_SEMIHOSTING)
    initialise_monitor_handles();
#endif
}
1a0011e4:	bf00      	nop
1a0011e6:	bd80      	pop	{r7, pc}
1a0011e8:	400f4000 	.word	0x400f4000

1a0011ec <SystemCoreClockUpdate>:


/* Update system core clock rate, should be called if the system has
   a clock rate change */
void SystemCoreClockUpdate(void)
{
1a0011ec:	b580      	push	{r7, lr}
1a0011ee:	af00      	add	r7, sp, #0
	/* CPU core speed */
	SystemCoreClock = Chip_Clock_GetRate(CLK_MX_MXCORE);
1a0011f0:	2069      	movs	r0, #105	@ 0x69
1a0011f2:	f000 fc37 	bl	1a001a64 <Chip_Clock_GetRate>
1a0011f6:	4603      	mov	r3, r0
1a0011f8:	4a01      	ldr	r2, [pc, #4]	@ (1a001200 <SystemCoreClockUpdate+0x14>)
1a0011fa:	6013      	str	r3, [r2, #0]
}
1a0011fc:	bf00      	nop
1a0011fe:	bd80      	pop	{r7, pc}
1a001200:	1000008c 	.word	0x1000008c

1a001204 <ABS>:

/*****************************************************************************
 * Private functions
 ****************************************************************************/
__STATIC_INLINE uint32_t ABS(int val)
{
1a001204:	b480      	push	{r7}
1a001206:	b083      	sub	sp, #12
1a001208:	af00      	add	r7, sp, #0
1a00120a:	6078      	str	r0, [r7, #4]
	if (val < 0)
1a00120c:	687b      	ldr	r3, [r7, #4]
1a00120e:	2b00      	cmp	r3, #0
1a001210:	da02      	bge.n	1a001218 <ABS+0x14>
		return -val;
1a001212:	687b      	ldr	r3, [r7, #4]
1a001214:	425b      	negs	r3, r3
1a001216:	e000      	b.n	1a00121a <ABS+0x16>
	return val;
1a001218:	687b      	ldr	r3, [r7, #4]
}
1a00121a:	4618      	mov	r0, r3
1a00121c:	370c      	adds	r7, #12
1a00121e:	46bd      	mov	sp, r7
1a001220:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001224:	4770      	bx	lr
	...

1a001228 <pll_calc_divs>:

static void pll_calc_divs(uint32_t freq, PLL_PARAM_T *ppll)
{
1a001228:	b580      	push	{r7, lr}
1a00122a:	b088      	sub	sp, #32
1a00122c:	af00      	add	r7, sp, #0
1a00122e:	6078      	str	r0, [r7, #4]
1a001230:	6039      	str	r1, [r7, #0]

	uint32_t prev = freq;
1a001232:	687b      	ldr	r3, [r7, #4]
1a001234:	61fb      	str	r3, [r7, #28]
	int n, m, p;

	/* When direct mode is set FBSEL should be a don't care */
	if (ppll->ctrl & (1 << 7)) {
1a001236:	683b      	ldr	r3, [r7, #0]
1a001238:	681b      	ldr	r3, [r3, #0]
1a00123a:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a00123e:	2b00      	cmp	r3, #0
1a001240:	d005      	beq.n	1a00124e <pll_calc_divs+0x26>
		ppll->ctrl &= ~(1 << 6);
1a001242:	683b      	ldr	r3, [r7, #0]
1a001244:	681b      	ldr	r3, [r3, #0]
1a001246:	f023 0240 	bic.w	r2, r3, #64	@ 0x40
1a00124a:	683b      	ldr	r3, [r7, #0]
1a00124c:	601a      	str	r2, [r3, #0]
	}
	for (n = 1; n <= 4; n++) {
1a00124e:	2301      	movs	r3, #1
1a001250:	61bb      	str	r3, [r7, #24]
1a001252:	e06f      	b.n	1a001334 <pll_calc_divs+0x10c>
		for (p = 0; p < 4; p ++) {
1a001254:	2300      	movs	r3, #0
1a001256:	613b      	str	r3, [r7, #16]
1a001258:	e066      	b.n	1a001328 <pll_calc_divs+0x100>
			for (m = 1; m <= 256; m++) {
1a00125a:	2301      	movs	r3, #1
1a00125c:	617b      	str	r3, [r7, #20]
1a00125e:	e05a      	b.n	1a001316 <pll_calc_divs+0xee>
				uint32_t fcco, fout;
				if (ppll->ctrl & (1 << 6)) {
1a001260:	683b      	ldr	r3, [r7, #0]
1a001262:	681b      	ldr	r3, [r3, #0]
1a001264:	f003 0340 	and.w	r3, r3, #64	@ 0x40
1a001268:	2b00      	cmp	r3, #0
1a00126a:	d00e      	beq.n	1a00128a <pll_calc_divs+0x62>
					fcco = ((m << (p + 1)) * ppll->fin) / n;
1a00126c:	693b      	ldr	r3, [r7, #16]
1a00126e:	3301      	adds	r3, #1
1a001270:	697a      	ldr	r2, [r7, #20]
1a001272:	fa02 f303 	lsl.w	r3, r2, r3
1a001276:	461a      	mov	r2, r3
1a001278:	683b      	ldr	r3, [r7, #0]
1a00127a:	695b      	ldr	r3, [r3, #20]
1a00127c:	fb03 f202 	mul.w	r2, r3, r2
1a001280:	69bb      	ldr	r3, [r7, #24]
1a001282:	fbb2 f3f3 	udiv	r3, r2, r3
1a001286:	60fb      	str	r3, [r7, #12]
1a001288:	e008      	b.n	1a00129c <pll_calc_divs+0x74>
				} else {
					fcco = (m * ppll->fin) / n;
1a00128a:	683b      	ldr	r3, [r7, #0]
1a00128c:	695b      	ldr	r3, [r3, #20]
1a00128e:	697a      	ldr	r2, [r7, #20]
1a001290:	fb03 f202 	mul.w	r2, r3, r2
1a001294:	69bb      	ldr	r3, [r7, #24]
1a001296:	fbb2 f3f3 	udiv	r3, r2, r3
1a00129a:	60fb      	str	r3, [r7, #12]
				}
				if (fcco < PLL_MIN_CCO_FREQ) continue;
1a00129c:	68fb      	ldr	r3, [r7, #12]
1a00129e:	4a29      	ldr	r2, [pc, #164]	@ (1a001344 <pll_calc_divs+0x11c>)
1a0012a0:	4293      	cmp	r3, r2
1a0012a2:	d934      	bls.n	1a00130e <pll_calc_divs+0xe6>
				if (fcco > PLL_MAX_CCO_FREQ) break;
1a0012a4:	68fb      	ldr	r3, [r7, #12]
1a0012a6:	4a28      	ldr	r2, [pc, #160]	@ (1a001348 <pll_calc_divs+0x120>)
1a0012a8:	4293      	cmp	r3, r2
1a0012aa:	d839      	bhi.n	1a001320 <pll_calc_divs+0xf8>
				if (ppll->ctrl & (1 << 7)) {
1a0012ac:	683b      	ldr	r3, [r7, #0]
1a0012ae:	681b      	ldr	r3, [r3, #0]
1a0012b0:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a0012b4:	2b00      	cmp	r3, #0
1a0012b6:	d002      	beq.n	1a0012be <pll_calc_divs+0x96>
					fout = fcco;
1a0012b8:	68fb      	ldr	r3, [r7, #12]
1a0012ba:	60bb      	str	r3, [r7, #8]
1a0012bc:	e005      	b.n	1a0012ca <pll_calc_divs+0xa2>
				} else {
					fout = fcco >> (p + 1);
1a0012be:	693b      	ldr	r3, [r7, #16]
1a0012c0:	3301      	adds	r3, #1
1a0012c2:	68fa      	ldr	r2, [r7, #12]
1a0012c4:	fa22 f303 	lsr.w	r3, r2, r3
1a0012c8:	60bb      	str	r3, [r7, #8]
				}

				if (ABS(freq - fout) < prev) {
1a0012ca:	687a      	ldr	r2, [r7, #4]
1a0012cc:	68bb      	ldr	r3, [r7, #8]
1a0012ce:	1ad3      	subs	r3, r2, r3
1a0012d0:	4618      	mov	r0, r3
1a0012d2:	f7ff ff97 	bl	1a001204 <ABS>
1a0012d6:	4602      	mov	r2, r0
1a0012d8:	69fb      	ldr	r3, [r7, #28]
1a0012da:	4293      	cmp	r3, r2
1a0012dc:	d918      	bls.n	1a001310 <pll_calc_divs+0xe8>
					ppll->nsel = n;
1a0012de:	683b      	ldr	r3, [r7, #0]
1a0012e0:	69ba      	ldr	r2, [r7, #24]
1a0012e2:	609a      	str	r2, [r3, #8]
					ppll->psel = p + 1;
1a0012e4:	693b      	ldr	r3, [r7, #16]
1a0012e6:	1c5a      	adds	r2, r3, #1
1a0012e8:	683b      	ldr	r3, [r7, #0]
1a0012ea:	60da      	str	r2, [r3, #12]
					ppll->msel = m;
1a0012ec:	683b      	ldr	r3, [r7, #0]
1a0012ee:	697a      	ldr	r2, [r7, #20]
1a0012f0:	611a      	str	r2, [r3, #16]
					ppll->fout = fout;
1a0012f2:	683b      	ldr	r3, [r7, #0]
1a0012f4:	68ba      	ldr	r2, [r7, #8]
1a0012f6:	619a      	str	r2, [r3, #24]
					ppll->fcco = fcco;
1a0012f8:	683b      	ldr	r3, [r7, #0]
1a0012fa:	68fa      	ldr	r2, [r7, #12]
1a0012fc:	61da      	str	r2, [r3, #28]
					prev = ABS(freq - fout);
1a0012fe:	687a      	ldr	r2, [r7, #4]
1a001300:	68bb      	ldr	r3, [r7, #8]
1a001302:	1ad3      	subs	r3, r2, r3
1a001304:	4618      	mov	r0, r3
1a001306:	f7ff ff7d 	bl	1a001204 <ABS>
1a00130a:	61f8      	str	r0, [r7, #28]
1a00130c:	e000      	b.n	1a001310 <pll_calc_divs+0xe8>
				if (fcco < PLL_MIN_CCO_FREQ) continue;
1a00130e:	bf00      	nop
			for (m = 1; m <= 256; m++) {
1a001310:	697b      	ldr	r3, [r7, #20]
1a001312:	3301      	adds	r3, #1
1a001314:	617b      	str	r3, [r7, #20]
1a001316:	697b      	ldr	r3, [r7, #20]
1a001318:	f5b3 7f80 	cmp.w	r3, #256	@ 0x100
1a00131c:	dda0      	ble.n	1a001260 <pll_calc_divs+0x38>
1a00131e:	e000      	b.n	1a001322 <pll_calc_divs+0xfa>
				if (fcco > PLL_MAX_CCO_FREQ) break;
1a001320:	bf00      	nop
		for (p = 0; p < 4; p ++) {
1a001322:	693b      	ldr	r3, [r7, #16]
1a001324:	3301      	adds	r3, #1
1a001326:	613b      	str	r3, [r7, #16]
1a001328:	693b      	ldr	r3, [r7, #16]
1a00132a:	2b03      	cmp	r3, #3
1a00132c:	dd95      	ble.n	1a00125a <pll_calc_divs+0x32>
	for (n = 1; n <= 4; n++) {
1a00132e:	69bb      	ldr	r3, [r7, #24]
1a001330:	3301      	adds	r3, #1
1a001332:	61bb      	str	r3, [r7, #24]
1a001334:	69bb      	ldr	r3, [r7, #24]
1a001336:	2b04      	cmp	r3, #4
1a001338:	dd8c      	ble.n	1a001254 <pll_calc_divs+0x2c>
				}
			}
		}
	}
}
1a00133a:	bf00      	nop
1a00133c:	bf00      	nop
1a00133e:	3720      	adds	r7, #32
1a001340:	46bd      	mov	sp, r7
1a001342:	bd80      	pop	{r7, pc}
1a001344:	094c5eff 	.word	0x094c5eff
1a001348:	1312d000 	.word	0x1312d000

1a00134c <pll_get_frac>:

static void pll_get_frac(uint32_t freq, PLL_PARAM_T *ppll)
{
1a00134c:	b5b0      	push	{r4, r5, r7, lr}
1a00134e:	b09e      	sub	sp, #120	@ 0x78
1a001350:	af00      	add	r7, sp, #0
1a001352:	6078      	str	r0, [r7, #4]
1a001354:	6039      	str	r1, [r7, #0]
	int diff[3];
	PLL_PARAM_T pll[3] = {{0},{0},{0}};
1a001356:	f107 030c 	add.w	r3, r7, #12
1a00135a:	2260      	movs	r2, #96	@ 0x60
1a00135c:	2100      	movs	r1, #0
1a00135e:	4618      	mov	r0, r3
1a001360:	f000 fd6e 	bl	1a001e40 <memset>

	/* Try direct mode */
	pll[0].ctrl |= (1 << 7);
1a001364:	68fb      	ldr	r3, [r7, #12]
1a001366:	f043 0380 	orr.w	r3, r3, #128	@ 0x80
1a00136a:	60fb      	str	r3, [r7, #12]
	pll[0].fin = ppll->fin;
1a00136c:	683b      	ldr	r3, [r7, #0]
1a00136e:	695b      	ldr	r3, [r3, #20]
1a001370:	623b      	str	r3, [r7, #32]
	pll[0].srcin = ppll->srcin;
1a001372:	683b      	ldr	r3, [r7, #0]
1a001374:	791b      	ldrb	r3, [r3, #4]
1a001376:	743b      	strb	r3, [r7, #16]
	pll_calc_divs(freq, &pll[0]);
1a001378:	f107 030c 	add.w	r3, r7, #12
1a00137c:	4619      	mov	r1, r3
1a00137e:	6878      	ldr	r0, [r7, #4]
1a001380:	f7ff ff52 	bl	1a001228 <pll_calc_divs>
	if (pll[0].fout == freq) {
1a001384:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a001386:	687a      	ldr	r2, [r7, #4]
1a001388:	429a      	cmp	r2, r3
1a00138a:	d10a      	bne.n	1a0013a2 <pll_get_frac+0x56>
		*ppll = pll[0];
1a00138c:	683b      	ldr	r3, [r7, #0]
1a00138e:	461d      	mov	r5, r3
1a001390:	f107 040c 	add.w	r4, r7, #12
1a001394:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001396:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001398:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a00139c:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		return ;
1a0013a0:	e08e      	b.n	1a0014c0 <pll_get_frac+0x174>
	}
	diff[0] = ABS(freq - pll[0].fout);
1a0013a2:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a0013a4:	687a      	ldr	r2, [r7, #4]
1a0013a6:	1ad3      	subs	r3, r2, r3
1a0013a8:	4618      	mov	r0, r3
1a0013aa:	f7ff ff2b 	bl	1a001204 <ABS>
1a0013ae:	4603      	mov	r3, r0
1a0013b0:	66fb      	str	r3, [r7, #108]	@ 0x6c

	/* Try non-Integer mode */
	pll[2].ctrl &= ~(1 << 6);			// need to set FBSEL to 0
1a0013b2:	6cfb      	ldr	r3, [r7, #76]	@ 0x4c
1a0013b4:	f023 0340 	bic.w	r3, r3, #64	@ 0x40
1a0013b8:	64fb      	str	r3, [r7, #76]	@ 0x4c
	pll[2].fin = ppll->fin;
1a0013ba:	683b      	ldr	r3, [r7, #0]
1a0013bc:	695b      	ldr	r3, [r3, #20]
1a0013be:	663b      	str	r3, [r7, #96]	@ 0x60
	pll[2].srcin = ppll->srcin;
1a0013c0:	683b      	ldr	r3, [r7, #0]
1a0013c2:	791b      	ldrb	r3, [r3, #4]
1a0013c4:	f887 3050 	strb.w	r3, [r7, #80]	@ 0x50
	pll_calc_divs(freq, &pll[2]);
1a0013c8:	f107 030c 	add.w	r3, r7, #12
1a0013cc:	3340      	adds	r3, #64	@ 0x40
1a0013ce:	4619      	mov	r1, r3
1a0013d0:	6878      	ldr	r0, [r7, #4]
1a0013d2:	f7ff ff29 	bl	1a001228 <pll_calc_divs>
	if (pll[2].fout == freq) {
1a0013d6:	6e7b      	ldr	r3, [r7, #100]	@ 0x64
1a0013d8:	687a      	ldr	r2, [r7, #4]
1a0013da:	429a      	cmp	r2, r3
1a0013dc:	d10a      	bne.n	1a0013f4 <pll_get_frac+0xa8>
		*ppll = pll[2];
1a0013de:	683b      	ldr	r3, [r7, #0]
1a0013e0:	461d      	mov	r5, r3
1a0013e2:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a0013e6:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a0013e8:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a0013ea:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a0013ee:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		return ;
1a0013f2:	e065      	b.n	1a0014c0 <pll_get_frac+0x174>
	}
	diff[2] = ABS(freq - pll[2].fout);
1a0013f4:	6e7b      	ldr	r3, [r7, #100]	@ 0x64
1a0013f6:	687a      	ldr	r2, [r7, #4]
1a0013f8:	1ad3      	subs	r3, r2, r3
1a0013fa:	4618      	mov	r0, r3
1a0013fc:	f7ff ff02 	bl	1a001204 <ABS>
1a001400:	4603      	mov	r3, r0
1a001402:	677b      	str	r3, [r7, #116]	@ 0x74

	if (freq <= 110000000) {
1a001404:	687b      	ldr	r3, [r7, #4]
1a001406:	4a30      	ldr	r2, [pc, #192]	@ (1a0014c8 <pll_get_frac+0x17c>)
1a001408:	4293      	cmp	r3, r2
1a00140a:	d81a      	bhi.n	1a001442 <pll_get_frac+0xf6>
		/* Try integer mode */
		pll[1].ctrl = (1 << 6);
1a00140c:	2340      	movs	r3, #64	@ 0x40
1a00140e:	62fb      	str	r3, [r7, #44]	@ 0x2c
		pll[1].fin = ppll->fin;
1a001410:	683b      	ldr	r3, [r7, #0]
1a001412:	695b      	ldr	r3, [r3, #20]
1a001414:	643b      	str	r3, [r7, #64]	@ 0x40
		pll_calc_divs(freq, &pll[1]);
1a001416:	f107 030c 	add.w	r3, r7, #12
1a00141a:	3320      	adds	r3, #32
1a00141c:	4619      	mov	r1, r3
1a00141e:	6878      	ldr	r0, [r7, #4]
1a001420:	f7ff ff02 	bl	1a001228 <pll_calc_divs>
		if (pll[1].fout == freq) {
1a001424:	6c7b      	ldr	r3, [r7, #68]	@ 0x44
1a001426:	687a      	ldr	r2, [r7, #4]
1a001428:	429a      	cmp	r2, r3
1a00142a:	d10a      	bne.n	1a001442 <pll_get_frac+0xf6>
			*ppll = pll[1];
1a00142c:	683b      	ldr	r3, [r7, #0]
1a00142e:	461d      	mov	r5, r3
1a001430:	f107 042c 	add.w	r4, r7, #44	@ 0x2c
1a001434:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001436:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001438:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a00143c:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
			return ;
1a001440:	e03e      	b.n	1a0014c0 <pll_get_frac+0x174>
		}
	}
	diff[1] = ABS(freq - pll[1].fout);
1a001442:	6c7b      	ldr	r3, [r7, #68]	@ 0x44
1a001444:	687a      	ldr	r2, [r7, #4]
1a001446:	1ad3      	subs	r3, r2, r3
1a001448:	4618      	mov	r0, r3
1a00144a:	f7ff fedb 	bl	1a001204 <ABS>
1a00144e:	4603      	mov	r3, r0
1a001450:	673b      	str	r3, [r7, #112]	@ 0x70

	/* Find the min of 3 and return */
	if (diff[0] <= diff[1]) {
1a001452:	6efa      	ldr	r2, [r7, #108]	@ 0x6c
1a001454:	6f3b      	ldr	r3, [r7, #112]	@ 0x70
1a001456:	429a      	cmp	r2, r3
1a001458:	dc19      	bgt.n	1a00148e <pll_get_frac+0x142>
		if (diff[0] <= diff[2]) {
1a00145a:	6efa      	ldr	r2, [r7, #108]	@ 0x6c
1a00145c:	6f7b      	ldr	r3, [r7, #116]	@ 0x74
1a00145e:	429a      	cmp	r2, r3
1a001460:	dc0a      	bgt.n	1a001478 <pll_get_frac+0x12c>
			*ppll = pll[0];
1a001462:	683b      	ldr	r3, [r7, #0]
1a001464:	461d      	mov	r5, r3
1a001466:	f107 040c 	add.w	r4, r7, #12
1a00146a:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a00146c:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a00146e:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a001472:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a001476:	e023      	b.n	1a0014c0 <pll_get_frac+0x174>
		} else {
			*ppll = pll[2];
1a001478:	683b      	ldr	r3, [r7, #0]
1a00147a:	461d      	mov	r5, r3
1a00147c:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a001480:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001482:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001484:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a001488:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a00148c:	e018      	b.n	1a0014c0 <pll_get_frac+0x174>
		}
	} else {
		if (diff[1] <= diff[2]) {
1a00148e:	6f3a      	ldr	r2, [r7, #112]	@ 0x70
1a001490:	6f7b      	ldr	r3, [r7, #116]	@ 0x74
1a001492:	429a      	cmp	r2, r3
1a001494:	dc0a      	bgt.n	1a0014ac <pll_get_frac+0x160>
			*ppll = pll[1];
1a001496:	683b      	ldr	r3, [r7, #0]
1a001498:	461d      	mov	r5, r3
1a00149a:	f107 042c 	add.w	r4, r7, #44	@ 0x2c
1a00149e:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a0014a0:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a0014a2:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a0014a6:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a0014aa:	e009      	b.n	1a0014c0 <pll_get_frac+0x174>
		} else {
			*ppll = pll[2];
1a0014ac:	683b      	ldr	r3, [r7, #0]
1a0014ae:	461d      	mov	r5, r3
1a0014b0:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a0014b4:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a0014b6:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a0014b8:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a0014bc:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		}
	}
}
1a0014c0:	3778      	adds	r7, #120	@ 0x78
1a0014c2:	46bd      	mov	sp, r7
1a0014c4:	bdb0      	pop	{r4, r5, r7, pc}
1a0014c6:	bf00      	nop
1a0014c8:	068e7780 	.word	0x068e7780

1a0014cc <Chip_Clock_GetDivRate>:
	return TestHz;
}

/* Returns clock rate out of a divider */
static uint32_t Chip_Clock_GetDivRate(CHIP_CGU_CLKIN_T clock, CHIP_CGU_IDIV_T divider)
{
1a0014cc:	b580      	push	{r7, lr}
1a0014ce:	b084      	sub	sp, #16
1a0014d0:	af00      	add	r7, sp, #0
1a0014d2:	4603      	mov	r3, r0
1a0014d4:	460a      	mov	r2, r1
1a0014d6:	71fb      	strb	r3, [r7, #7]
1a0014d8:	4613      	mov	r3, r2
1a0014da:	71bb      	strb	r3, [r7, #6]
	CHIP_CGU_CLKIN_T input;
	uint32_t div;

	input = Chip_Clock_GetDividerSource(divider);
1a0014dc:	79bb      	ldrb	r3, [r7, #6]
1a0014de:	4618      	mov	r0, r3
1a0014e0:	f000 f95e 	bl	1a0017a0 <Chip_Clock_GetDividerSource>
1a0014e4:	4603      	mov	r3, r0
1a0014e6:	73fb      	strb	r3, [r7, #15]
	div = Chip_Clock_GetDividerDivisor(divider);
1a0014e8:	79bb      	ldrb	r3, [r7, #6]
1a0014ea:	4618      	mov	r0, r3
1a0014ec:	f000 f978 	bl	1a0017e0 <Chip_Clock_GetDividerDivisor>
1a0014f0:	60b8      	str	r0, [r7, #8]
	return Chip_Clock_GetClockInputHz(input) / (div + 1);
1a0014f2:	7bfb      	ldrb	r3, [r7, #15]
1a0014f4:	4618      	mov	r0, r3
1a0014f6:	f000 f98f 	bl	1a001818 <Chip_Clock_GetClockInputHz>
1a0014fa:	4602      	mov	r2, r0
1a0014fc:	68bb      	ldr	r3, [r7, #8]
1a0014fe:	3301      	adds	r3, #1
1a001500:	fbb2 f3f3 	udiv	r3, r2, r3
}
1a001504:	4618      	mov	r0, r3
1a001506:	3710      	adds	r7, #16
1a001508:	46bd      	mov	sp, r7
1a00150a:	bd80      	pop	{r7, pc}

1a00150c <Chip_Clock_FindBaseClock>:

/* Finds the base clock for the peripheral clock */
static CHIP_CGU_BASE_CLK_T Chip_Clock_FindBaseClock(CHIP_CCU_CLK_T clk)
{
1a00150c:	b480      	push	{r7}
1a00150e:	b085      	sub	sp, #20
1a001510:	af00      	add	r7, sp, #0
1a001512:	4603      	mov	r3, r0
1a001514:	80fb      	strh	r3, [r7, #6]
	CHIP_CGU_BASE_CLK_T baseclk = CLK_BASE_NONE;
1a001516:	231c      	movs	r3, #28
1a001518:	73fb      	strb	r3, [r7, #15]
	int i = 0;
1a00151a:	2300      	movs	r3, #0
1a00151c:	60bb      	str	r3, [r7, #8]

	while ((baseclk == CLK_BASE_NONE) && (periph_to_base[i].clkbase != baseclk)) {
1a00151e:	e024      	b.n	1a00156a <Chip_Clock_FindBaseClock+0x5e>
		if ((clk >= periph_to_base[i].clkstart) && (clk <= periph_to_base[i].clkend)) {
1a001520:	491d      	ldr	r1, [pc, #116]	@ (1a001598 <Chip_Clock_FindBaseClock+0x8c>)
1a001522:	68ba      	ldr	r2, [r7, #8]
1a001524:	4613      	mov	r3, r2
1a001526:	005b      	lsls	r3, r3, #1
1a001528:	4413      	add	r3, r2
1a00152a:	005b      	lsls	r3, r3, #1
1a00152c:	440b      	add	r3, r1
1a00152e:	881b      	ldrh	r3, [r3, #0]
1a001530:	88fa      	ldrh	r2, [r7, #6]
1a001532:	429a      	cmp	r2, r3
1a001534:	d316      	bcc.n	1a001564 <Chip_Clock_FindBaseClock+0x58>
1a001536:	4918      	ldr	r1, [pc, #96]	@ (1a001598 <Chip_Clock_FindBaseClock+0x8c>)
1a001538:	68ba      	ldr	r2, [r7, #8]
1a00153a:	4613      	mov	r3, r2
1a00153c:	005b      	lsls	r3, r3, #1
1a00153e:	4413      	add	r3, r2
1a001540:	005b      	lsls	r3, r3, #1
1a001542:	440b      	add	r3, r1
1a001544:	3302      	adds	r3, #2
1a001546:	881b      	ldrh	r3, [r3, #0]
1a001548:	88fa      	ldrh	r2, [r7, #6]
1a00154a:	429a      	cmp	r2, r3
1a00154c:	d80a      	bhi.n	1a001564 <Chip_Clock_FindBaseClock+0x58>
			baseclk = periph_to_base[i].clkbase;
1a00154e:	4912      	ldr	r1, [pc, #72]	@ (1a001598 <Chip_Clock_FindBaseClock+0x8c>)
1a001550:	68ba      	ldr	r2, [r7, #8]
1a001552:	4613      	mov	r3, r2
1a001554:	005b      	lsls	r3, r3, #1
1a001556:	4413      	add	r3, r2
1a001558:	005b      	lsls	r3, r3, #1
1a00155a:	440b      	add	r3, r1
1a00155c:	3304      	adds	r3, #4
1a00155e:	781b      	ldrb	r3, [r3, #0]
1a001560:	73fb      	strb	r3, [r7, #15]
1a001562:	e002      	b.n	1a00156a <Chip_Clock_FindBaseClock+0x5e>
		}
		else {
			i++;
1a001564:	68bb      	ldr	r3, [r7, #8]
1a001566:	3301      	adds	r3, #1
1a001568:	60bb      	str	r3, [r7, #8]
	while ((baseclk == CLK_BASE_NONE) && (periph_to_base[i].clkbase != baseclk)) {
1a00156a:	7bfb      	ldrb	r3, [r7, #15]
1a00156c:	2b1c      	cmp	r3, #28
1a00156e:	d10b      	bne.n	1a001588 <Chip_Clock_FindBaseClock+0x7c>
1a001570:	4909      	ldr	r1, [pc, #36]	@ (1a001598 <Chip_Clock_FindBaseClock+0x8c>)
1a001572:	68ba      	ldr	r2, [r7, #8]
1a001574:	4613      	mov	r3, r2
1a001576:	005b      	lsls	r3, r3, #1
1a001578:	4413      	add	r3, r2
1a00157a:	005b      	lsls	r3, r3, #1
1a00157c:	440b      	add	r3, r1
1a00157e:	3304      	adds	r3, #4
1a001580:	781b      	ldrb	r3, [r3, #0]
1a001582:	7bfa      	ldrb	r2, [r7, #15]
1a001584:	429a      	cmp	r2, r3
1a001586:	d1cb      	bne.n	1a001520 <Chip_Clock_FindBaseClock+0x14>
		}
	}

	return baseclk;
1a001588:	7bfb      	ldrb	r3, [r7, #15]
}
1a00158a:	4618      	mov	r0, r3
1a00158c:	3714      	adds	r7, #20
1a00158e:	46bd      	mov	sp, r7
1a001590:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001594:	4770      	bx	lr
1a001596:	bf00      	nop
1a001598:	1a00215c 	.word	0x1a00215c

1a00159c <Chip_Clock_EnableCrystal>:
 * Public functions
 ****************************************************************************/

/* Enables the crystal oscillator */
void Chip_Clock_EnableCrystal(void)
{
1a00159c:	b480      	push	{r7}
1a00159e:	b083      	sub	sp, #12
1a0015a0:	af00      	add	r7, sp, #0
	volatile uint32_t delay = 1000;
1a0015a2:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a0015a6:	603b      	str	r3, [r7, #0]

	uint32_t OldCrystalConfig = LPC_CGU->XTAL_OSC_CTRL;
1a0015a8:	4b15      	ldr	r3, [pc, #84]	@ (1a001600 <Chip_Clock_EnableCrystal+0x64>)
1a0015aa:	699b      	ldr	r3, [r3, #24]
1a0015ac:	607b      	str	r3, [r7, #4]

	/* Clear bypass mode */
	OldCrystalConfig &= (~2);
1a0015ae:	687b      	ldr	r3, [r7, #4]
1a0015b0:	f023 0302 	bic.w	r3, r3, #2
1a0015b4:	607b      	str	r3, [r7, #4]
	if (OldCrystalConfig != LPC_CGU->XTAL_OSC_CTRL) {
1a0015b6:	4b12      	ldr	r3, [pc, #72]	@ (1a001600 <Chip_Clock_EnableCrystal+0x64>)
1a0015b8:	699b      	ldr	r3, [r3, #24]
1a0015ba:	687a      	ldr	r2, [r7, #4]
1a0015bc:	429a      	cmp	r2, r3
1a0015be:	d002      	beq.n	1a0015c6 <Chip_Clock_EnableCrystal+0x2a>
		LPC_CGU->XTAL_OSC_CTRL = OldCrystalConfig;
1a0015c0:	4a0f      	ldr	r2, [pc, #60]	@ (1a001600 <Chip_Clock_EnableCrystal+0x64>)
1a0015c2:	687b      	ldr	r3, [r7, #4]
1a0015c4:	6193      	str	r3, [r2, #24]
	}

	/* Enable crystal oscillator */
	OldCrystalConfig &= (~1);
1a0015c6:	687b      	ldr	r3, [r7, #4]
1a0015c8:	f023 0301 	bic.w	r3, r3, #1
1a0015cc:	607b      	str	r3, [r7, #4]
	if (OscRateIn >= 20000000) {
1a0015ce:	4b0d      	ldr	r3, [pc, #52]	@ (1a001604 <Chip_Clock_EnableCrystal+0x68>)
1a0015d0:	681b      	ldr	r3, [r3, #0]
1a0015d2:	4a0d      	ldr	r2, [pc, #52]	@ (1a001608 <Chip_Clock_EnableCrystal+0x6c>)
1a0015d4:	4293      	cmp	r3, r2
1a0015d6:	d903      	bls.n	1a0015e0 <Chip_Clock_EnableCrystal+0x44>
		OldCrystalConfig |= 4;	/* Set high frequency mode */
1a0015d8:	687b      	ldr	r3, [r7, #4]
1a0015da:	f043 0304 	orr.w	r3, r3, #4
1a0015de:	607b      	str	r3, [r7, #4]

	}
	LPC_CGU->XTAL_OSC_CTRL = OldCrystalConfig;
1a0015e0:	4a07      	ldr	r2, [pc, #28]	@ (1a001600 <Chip_Clock_EnableCrystal+0x64>)
1a0015e2:	687b      	ldr	r3, [r7, #4]
1a0015e4:	6193      	str	r3, [r2, #24]

	/* Delay for 250uSec */
	while(delay--) {}
1a0015e6:	bf00      	nop
1a0015e8:	683b      	ldr	r3, [r7, #0]
1a0015ea:	1e5a      	subs	r2, r3, #1
1a0015ec:	603a      	str	r2, [r7, #0]
1a0015ee:	2b00      	cmp	r3, #0
1a0015f0:	d1fa      	bne.n	1a0015e8 <Chip_Clock_EnableCrystal+0x4c>
}
1a0015f2:	bf00      	nop
1a0015f4:	bf00      	nop
1a0015f6:	370c      	adds	r7, #12
1a0015f8:	46bd      	mov	sp, r7
1a0015fa:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0015fe:	4770      	bx	lr
1a001600:	40050000 	.word	0x40050000
1a001604:	1a002158 	.word	0x1a002158
1a001608:	01312cff 	.word	0x01312cff

1a00160c <Chip_Clock_CalcMainPLLValue>:

/* Calculate the Main PLL div values */
int Chip_Clock_CalcMainPLLValue(uint32_t freq, PLL_PARAM_T *ppll)
{
1a00160c:	b580      	push	{r7, lr}
1a00160e:	b082      	sub	sp, #8
1a001610:	af00      	add	r7, sp, #0
1a001612:	6078      	str	r0, [r7, #4]
1a001614:	6039      	str	r1, [r7, #0]
	ppll->fin = Chip_Clock_GetClockInputHz(ppll->srcin);
1a001616:	683b      	ldr	r3, [r7, #0]
1a001618:	791b      	ldrb	r3, [r3, #4]
1a00161a:	4618      	mov	r0, r3
1a00161c:	f000 f8fc 	bl	1a001818 <Chip_Clock_GetClockInputHz>
1a001620:	4602      	mov	r2, r0
1a001622:	683b      	ldr	r3, [r7, #0]
1a001624:	615a      	str	r2, [r3, #20]

	/* Do sanity check on frequency */
	if (freq > MAX_CLOCK_FREQ || freq < (PLL_MIN_CCO_FREQ / 16) || !ppll->fin) {
1a001626:	687b      	ldr	r3, [r7, #4]
1a001628:	4a2b      	ldr	r2, [pc, #172]	@ (1a0016d8 <Chip_Clock_CalcMainPLLValue+0xcc>)
1a00162a:	4293      	cmp	r3, r2
1a00162c:	d807      	bhi.n	1a00163e <Chip_Clock_CalcMainPLLValue+0x32>
1a00162e:	687b      	ldr	r3, [r7, #4]
1a001630:	4a2a      	ldr	r2, [pc, #168]	@ (1a0016dc <Chip_Clock_CalcMainPLLValue+0xd0>)
1a001632:	4293      	cmp	r3, r2
1a001634:	d903      	bls.n	1a00163e <Chip_Clock_CalcMainPLLValue+0x32>
1a001636:	683b      	ldr	r3, [r7, #0]
1a001638:	695b      	ldr	r3, [r3, #20]
1a00163a:	2b00      	cmp	r3, #0
1a00163c:	d102      	bne.n	1a001644 <Chip_Clock_CalcMainPLLValue+0x38>
		return -1;
1a00163e:	f04f 33ff 	mov.w	r3, #4294967295
1a001642:	e044      	b.n	1a0016ce <Chip_Clock_CalcMainPLLValue+0xc2>
	}

	ppll->ctrl = 1 << 7; /* Enable direct mode [If possible] */
1a001644:	683b      	ldr	r3, [r7, #0]
1a001646:	2280      	movs	r2, #128	@ 0x80
1a001648:	601a      	str	r2, [r3, #0]
	ppll->nsel = 0;
1a00164a:	683b      	ldr	r3, [r7, #0]
1a00164c:	2200      	movs	r2, #0
1a00164e:	609a      	str	r2, [r3, #8]
	ppll->psel = 0;
1a001650:	683b      	ldr	r3, [r7, #0]
1a001652:	2200      	movs	r2, #0
1a001654:	60da      	str	r2, [r3, #12]
	ppll->msel = freq / ppll->fin;
1a001656:	683b      	ldr	r3, [r7, #0]
1a001658:	695b      	ldr	r3, [r3, #20]
1a00165a:	687a      	ldr	r2, [r7, #4]
1a00165c:	fbb2 f3f3 	udiv	r3, r2, r3
1a001660:	461a      	mov	r2, r3
1a001662:	683b      	ldr	r3, [r7, #0]
1a001664:	611a      	str	r2, [r3, #16]

	if (freq < PLL_MIN_CCO_FREQ || ppll->msel * ppll->fin != freq) {
1a001666:	687b      	ldr	r3, [r7, #4]
1a001668:	4a1d      	ldr	r2, [pc, #116]	@ (1a0016e0 <Chip_Clock_CalcMainPLLValue+0xd4>)
1a00166a:	4293      	cmp	r3, r2
1a00166c:	d909      	bls.n	1a001682 <Chip_Clock_CalcMainPLLValue+0x76>
1a00166e:	683b      	ldr	r3, [r7, #0]
1a001670:	691b      	ldr	r3, [r3, #16]
1a001672:	461a      	mov	r2, r3
1a001674:	683b      	ldr	r3, [r7, #0]
1a001676:	695b      	ldr	r3, [r3, #20]
1a001678:	fb02 f303 	mul.w	r3, r2, r3
1a00167c:	687a      	ldr	r2, [r7, #4]
1a00167e:	429a      	cmp	r2, r3
1a001680:	d00f      	beq.n	1a0016a2 <Chip_Clock_CalcMainPLLValue+0x96>
		pll_get_frac(freq, ppll);
1a001682:	6839      	ldr	r1, [r7, #0]
1a001684:	6878      	ldr	r0, [r7, #4]
1a001686:	f7ff fe61 	bl	1a00134c <pll_get_frac>
		if (!ppll->nsel) {
1a00168a:	683b      	ldr	r3, [r7, #0]
1a00168c:	689b      	ldr	r3, [r3, #8]
1a00168e:	2b00      	cmp	r3, #0
1a001690:	d102      	bne.n	1a001698 <Chip_Clock_CalcMainPLLValue+0x8c>
			return -1;
1a001692:	f04f 33ff 	mov.w	r3, #4294967295
1a001696:	e01a      	b.n	1a0016ce <Chip_Clock_CalcMainPLLValue+0xc2>
		}
		ppll->nsel --;
1a001698:	683b      	ldr	r3, [r7, #0]
1a00169a:	689b      	ldr	r3, [r3, #8]
1a00169c:	1e5a      	subs	r2, r3, #1
1a00169e:	683b      	ldr	r3, [r7, #0]
1a0016a0:	609a      	str	r2, [r3, #8]
	}

	if (ppll->msel == 0) {
1a0016a2:	683b      	ldr	r3, [r7, #0]
1a0016a4:	691b      	ldr	r3, [r3, #16]
1a0016a6:	2b00      	cmp	r3, #0
1a0016a8:	d102      	bne.n	1a0016b0 <Chip_Clock_CalcMainPLLValue+0xa4>
		return - 1;
1a0016aa:	f04f 33ff 	mov.w	r3, #4294967295
1a0016ae:	e00e      	b.n	1a0016ce <Chip_Clock_CalcMainPLLValue+0xc2>
	}

	if (ppll->psel) {
1a0016b0:	683b      	ldr	r3, [r7, #0]
1a0016b2:	68db      	ldr	r3, [r3, #12]
1a0016b4:	2b00      	cmp	r3, #0
1a0016b6:	d004      	beq.n	1a0016c2 <Chip_Clock_CalcMainPLLValue+0xb6>
		ppll->psel --;
1a0016b8:	683b      	ldr	r3, [r7, #0]
1a0016ba:	68db      	ldr	r3, [r3, #12]
1a0016bc:	1e5a      	subs	r2, r3, #1
1a0016be:	683b      	ldr	r3, [r7, #0]
1a0016c0:	60da      	str	r2, [r3, #12]
	}

	ppll->msel --;
1a0016c2:	683b      	ldr	r3, [r7, #0]
1a0016c4:	691b      	ldr	r3, [r3, #16]
1a0016c6:	1e5a      	subs	r2, r3, #1
1a0016c8:	683b      	ldr	r3, [r7, #0]
1a0016ca:	611a      	str	r2, [r3, #16]

	return 0;
1a0016cc:	2300      	movs	r3, #0
}
1a0016ce:	4618      	mov	r0, r3
1a0016d0:	3708      	adds	r7, #8
1a0016d2:	46bd      	mov	sp, r7
1a0016d4:	bd80      	pop	{r7, pc}
1a0016d6:	bf00      	nop
1a0016d8:	0c28cb00 	.word	0x0c28cb00
1a0016dc:	0094c5ef 	.word	0x0094c5ef
1a0016e0:	094c5eff 	.word	0x094c5eff

1a0016e4 <Chip_Clock_GetMainPLLHz>:
	return freq;
}

/* Returns the frequency of the main PLL */
uint32_t Chip_Clock_GetMainPLLHz(void)
{
1a0016e4:	b580      	push	{r7, lr}
1a0016e6:	b08c      	sub	sp, #48	@ 0x30
1a0016e8:	af00      	add	r7, sp, #0
	uint32_t PLLReg = LPC_CGU->PLL1_CTRL;
1a0016ea:	4b2b      	ldr	r3, [pc, #172]	@ (1a001798 <Chip_Clock_GetMainPLLHz+0xb4>)
1a0016ec:	6c5b      	ldr	r3, [r3, #68]	@ 0x44
1a0016ee:	62fb      	str	r3, [r7, #44]	@ 0x2c
	uint32_t freq = Chip_Clock_GetClockInputHz((CHIP_CGU_CLKIN_T) ((PLLReg >> 24) & 0xF));
1a0016f0:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a0016f2:	0e1b      	lsrs	r3, r3, #24
1a0016f4:	b2db      	uxtb	r3, r3
1a0016f6:	f003 030f 	and.w	r3, r3, #15
1a0016fa:	b2db      	uxtb	r3, r3
1a0016fc:	4618      	mov	r0, r3
1a0016fe:	f000 f88b 	bl	1a001818 <Chip_Clock_GetClockInputHz>
1a001702:	62b8      	str	r0, [r7, #40]	@ 0x28
	uint32_t msel, nsel, psel, direct, fbsel;
	uint32_t m, n, p;
	const uint8_t ptab[] = {1, 2, 4, 8};
1a001704:	4b25      	ldr	r3, [pc, #148]	@ (1a00179c <Chip_Clock_GetMainPLLHz+0xb8>)
1a001706:	607b      	str	r3, [r7, #4]

	/* No lock? */
	if (!(LPC_CGU->PLL1_STAT & 1)) {
1a001708:	4b23      	ldr	r3, [pc, #140]	@ (1a001798 <Chip_Clock_GetMainPLLHz+0xb4>)
1a00170a:	6c1b      	ldr	r3, [r3, #64]	@ 0x40
1a00170c:	f003 0301 	and.w	r3, r3, #1
1a001710:	2b00      	cmp	r3, #0
1a001712:	d101      	bne.n	1a001718 <Chip_Clock_GetMainPLLHz+0x34>
		return 0;
1a001714:	2300      	movs	r3, #0
1a001716:	e03b      	b.n	1a001790 <Chip_Clock_GetMainPLLHz+0xac>
	}

	msel = (PLLReg >> 16) & 0xFF;
1a001718:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a00171a:	0c1b      	lsrs	r3, r3, #16
1a00171c:	b2db      	uxtb	r3, r3
1a00171e:	627b      	str	r3, [r7, #36]	@ 0x24
	nsel = (PLLReg >> 12) & 0x3;
1a001720:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001722:	0b1b      	lsrs	r3, r3, #12
1a001724:	f003 0303 	and.w	r3, r3, #3
1a001728:	623b      	str	r3, [r7, #32]
	psel = (PLLReg >> 8) & 0x3;
1a00172a:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a00172c:	0a1b      	lsrs	r3, r3, #8
1a00172e:	f003 0303 	and.w	r3, r3, #3
1a001732:	61fb      	str	r3, [r7, #28]
	direct = (PLLReg >> 7) & 0x1;
1a001734:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001736:	09db      	lsrs	r3, r3, #7
1a001738:	f003 0301 	and.w	r3, r3, #1
1a00173c:	61bb      	str	r3, [r7, #24]
	fbsel = (PLLReg >> 6) & 0x1;
1a00173e:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001740:	099b      	lsrs	r3, r3, #6
1a001742:	f003 0301 	and.w	r3, r3, #1
1a001746:	617b      	str	r3, [r7, #20]

	m = msel + 1;
1a001748:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a00174a:	3301      	adds	r3, #1
1a00174c:	613b      	str	r3, [r7, #16]
	n = nsel + 1;
1a00174e:	6a3b      	ldr	r3, [r7, #32]
1a001750:	3301      	adds	r3, #1
1a001752:	60fb      	str	r3, [r7, #12]
	p = ptab[psel];
1a001754:	1d3a      	adds	r2, r7, #4
1a001756:	69fb      	ldr	r3, [r7, #28]
1a001758:	4413      	add	r3, r2
1a00175a:	781b      	ldrb	r3, [r3, #0]
1a00175c:	60bb      	str	r3, [r7, #8]

	if (direct || fbsel) {
1a00175e:	69bb      	ldr	r3, [r7, #24]
1a001760:	2b00      	cmp	r3, #0
1a001762:	d102      	bne.n	1a00176a <Chip_Clock_GetMainPLLHz+0x86>
1a001764:	697b      	ldr	r3, [r7, #20]
1a001766:	2b00      	cmp	r3, #0
1a001768:	d007      	beq.n	1a00177a <Chip_Clock_GetMainPLLHz+0x96>
		return m * (freq / n);
1a00176a:	6aba      	ldr	r2, [r7, #40]	@ 0x28
1a00176c:	68fb      	ldr	r3, [r7, #12]
1a00176e:	fbb2 f3f3 	udiv	r3, r2, r3
1a001772:	693a      	ldr	r2, [r7, #16]
1a001774:	fb02 f303 	mul.w	r3, r2, r3
1a001778:	e00a      	b.n	1a001790 <Chip_Clock_GetMainPLLHz+0xac>
	}

	return (m / (2 * p)) * (freq / n);
1a00177a:	68bb      	ldr	r3, [r7, #8]
1a00177c:	005b      	lsls	r3, r3, #1
1a00177e:	693a      	ldr	r2, [r7, #16]
1a001780:	fbb2 f3f3 	udiv	r3, r2, r3
1a001784:	6ab9      	ldr	r1, [r7, #40]	@ 0x28
1a001786:	68fa      	ldr	r2, [r7, #12]
1a001788:	fbb1 f2f2 	udiv	r2, r1, r2
1a00178c:	fb02 f303 	mul.w	r3, r2, r3
}
1a001790:	4618      	mov	r0, r3
1a001792:	3730      	adds	r7, #48	@ 0x30
1a001794:	46bd      	mov	sp, r7
1a001796:	bd80      	pop	{r7, pc}
1a001798:	40050000 	.word	0x40050000
1a00179c:	08040201 	.word	0x08040201

1a0017a0 <Chip_Clock_GetDividerSource>:
	}
}

/* Gets a CGU clock divider source */
CHIP_CGU_CLKIN_T Chip_Clock_GetDividerSource(CHIP_CGU_IDIV_T Divider)
{
1a0017a0:	b480      	push	{r7}
1a0017a2:	b085      	sub	sp, #20
1a0017a4:	af00      	add	r7, sp, #0
1a0017a6:	4603      	mov	r3, r0
1a0017a8:	71fb      	strb	r3, [r7, #7]
	uint32_t reg = LPC_CGU->IDIV_CTRL[Divider];
1a0017aa:	4a0c      	ldr	r2, [pc, #48]	@ (1a0017dc <Chip_Clock_GetDividerSource+0x3c>)
1a0017ac:	79fb      	ldrb	r3, [r7, #7]
1a0017ae:	3312      	adds	r3, #18
1a0017b0:	f852 3023 	ldr.w	r3, [r2, r3, lsl #2]
1a0017b4:	60fb      	str	r3, [r7, #12]

	if (reg & 1) {	/* divider is powered down */
1a0017b6:	68fb      	ldr	r3, [r7, #12]
1a0017b8:	f003 0301 	and.w	r3, r3, #1
1a0017bc:	2b00      	cmp	r3, #0
1a0017be:	d001      	beq.n	1a0017c4 <Chip_Clock_GetDividerSource+0x24>
		return CLKINPUT_PD;
1a0017c0:	2311      	movs	r3, #17
1a0017c2:	e005      	b.n	1a0017d0 <Chip_Clock_GetDividerSource+0x30>
	}

	return (CHIP_CGU_CLKIN_T) ((reg >> 24) & 0x1F);
1a0017c4:	68fb      	ldr	r3, [r7, #12]
1a0017c6:	0e1b      	lsrs	r3, r3, #24
1a0017c8:	b2db      	uxtb	r3, r3
1a0017ca:	f003 031f 	and.w	r3, r3, #31
1a0017ce:	b2db      	uxtb	r3, r3
}
1a0017d0:	4618      	mov	r0, r3
1a0017d2:	3714      	adds	r7, #20
1a0017d4:	46bd      	mov	sp, r7
1a0017d6:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0017da:	4770      	bx	lr
1a0017dc:	40050000 	.word	0x40050000

1a0017e0 <Chip_Clock_GetDividerDivisor>:

/* Gets a CGU clock divider divisor */
uint32_t Chip_Clock_GetDividerDivisor(CHIP_CGU_IDIV_T Divider)
{
1a0017e0:	b480      	push	{r7}
1a0017e2:	b083      	sub	sp, #12
1a0017e4:	af00      	add	r7, sp, #0
1a0017e6:	4603      	mov	r3, r0
1a0017e8:	71fb      	strb	r3, [r7, #7]
	return (CHIP_CGU_CLKIN_T) ((LPC_CGU->IDIV_CTRL[Divider] >> 2) & CHIP_CGU_IDIV_MASK(Divider));
1a0017ea:	4a09      	ldr	r2, [pc, #36]	@ (1a001810 <Chip_Clock_GetDividerDivisor+0x30>)
1a0017ec:	79fb      	ldrb	r3, [r7, #7]
1a0017ee:	3312      	adds	r3, #18
1a0017f0:	f852 3023 	ldr.w	r3, [r2, r3, lsl #2]
1a0017f4:	089b      	lsrs	r3, r3, #2
1a0017f6:	b2da      	uxtb	r2, r3
1a0017f8:	79fb      	ldrb	r3, [r7, #7]
1a0017fa:	4906      	ldr	r1, [pc, #24]	@ (1a001814 <Chip_Clock_GetDividerDivisor+0x34>)
1a0017fc:	5ccb      	ldrb	r3, [r1, r3]
1a0017fe:	4013      	ands	r3, r2
1a001800:	b2db      	uxtb	r3, r3
}
1a001802:	4618      	mov	r0, r3
1a001804:	370c      	adds	r7, #12
1a001806:	46bd      	mov	sp, r7
1a001808:	f85d 7b04 	ldr.w	r7, [sp], #4
1a00180c:	4770      	bx	lr
1a00180e:	bf00      	nop
1a001810:	40050000 	.word	0x40050000
1a001814:	1a0021c8 	.word	0x1a0021c8

1a001818 <Chip_Clock_GetClockInputHz>:

/* Returns the frequency of the specified input clock source */
uint32_t Chip_Clock_GetClockInputHz(CHIP_CGU_CLKIN_T input)
{
1a001818:	b580      	push	{r7, lr}
1a00181a:	b084      	sub	sp, #16
1a00181c:	af00      	add	r7, sp, #0
1a00181e:	4603      	mov	r3, r0
1a001820:	71fb      	strb	r3, [r7, #7]
	uint32_t rate = 0;
1a001822:	2300      	movs	r3, #0
1a001824:	60fb      	str	r3, [r7, #12]

	switch (input) {
1a001826:	79fb      	ldrb	r3, [r7, #7]
1a001828:	2b11      	cmp	r3, #17
1a00182a:	d87f      	bhi.n	1a00192c <Chip_Clock_GetClockInputHz+0x114>
1a00182c:	a201      	add	r2, pc, #4	@ (adr r2, 1a001834 <Chip_Clock_GetClockInputHz+0x1c>)
1a00182e:	f852 f023 	ldr.w	pc, [r2, r3, lsl #2]
1a001832:	bf00      	nop
1a001834:	1a00187d 	.word	0x1a00187d
1a001838:	1a001885 	.word	0x1a001885
1a00183c:	1a00188b 	.word	0x1a00188b
1a001840:	1a00189f 	.word	0x1a00189f
1a001844:	1a0018b9 	.word	0x1a0018b9
1a001848:	1a00192d 	.word	0x1a00192d
1a00184c:	1a0018c1 	.word	0x1a0018c1
1a001850:	1a0018c9 	.word	0x1a0018c9
1a001854:	1a0018d1 	.word	0x1a0018d1
1a001858:	1a0018d9 	.word	0x1a0018d9
1a00185c:	1a00192d 	.word	0x1a00192d
1a001860:	1a00192d 	.word	0x1a00192d
1a001864:	1a0018e1 	.word	0x1a0018e1
1a001868:	1a0018ef 	.word	0x1a0018ef
1a00186c:	1a0018fd 	.word	0x1a0018fd
1a001870:	1a00190b 	.word	0x1a00190b
1a001874:	1a001919 	.word	0x1a001919
1a001878:	1a001927 	.word	0x1a001927
	case CLKIN_32K:
		rate = CRYSTAL_32K_FREQ_IN;
1a00187c:	f44f 4300 	mov.w	r3, #32768	@ 0x8000
1a001880:	60fb      	str	r3, [r7, #12]
		break;
1a001882:	e056      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IRC:
		rate = CGU_IRC_FREQ;
1a001884:	4b2d      	ldr	r3, [pc, #180]	@ (1a00193c <Chip_Clock_GetClockInputHz+0x124>)
1a001886:	60fb      	str	r3, [r7, #12]
		break;
1a001888:	e053      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_ENET_RX:
		if ((LPC_CREG->CREG6 & 0x07) != 0x4) {
1a00188a:	4b2d      	ldr	r3, [pc, #180]	@ (1a001940 <Chip_Clock_GetClockInputHz+0x128>)
1a00188c:	f8d3 312c 	ldr.w	r3, [r3, #300]	@ 0x12c
1a001890:	f003 0307 	and.w	r3, r3, #7
1a001894:	2b04      	cmp	r3, #4
1a001896:	d04b      	beq.n	1a001930 <Chip_Clock_GetClockInputHz+0x118>
			/* MII mode requires 25MHz clock */
			rate = 25000000;
1a001898:	4b2a      	ldr	r3, [pc, #168]	@ (1a001944 <Chip_Clock_GetClockInputHz+0x12c>)
1a00189a:	60fb      	str	r3, [r7, #12]
		}
		break;
1a00189c:	e048      	b.n	1a001930 <Chip_Clock_GetClockInputHz+0x118>

	case CLKIN_ENET_TX:
		if ((LPC_CREG->CREG6 & 0x07) != 0x4) {
1a00189e:	4b28      	ldr	r3, [pc, #160]	@ (1a001940 <Chip_Clock_GetClockInputHz+0x128>)
1a0018a0:	f8d3 312c 	ldr.w	r3, [r3, #300]	@ 0x12c
1a0018a4:	f003 0307 	and.w	r3, r3, #7
1a0018a8:	2b04      	cmp	r3, #4
1a0018aa:	d002      	beq.n	1a0018b2 <Chip_Clock_GetClockInputHz+0x9a>
			rate = 25000000; /* MII uses 25 MHz */
1a0018ac:	4b25      	ldr	r3, [pc, #148]	@ (1a001944 <Chip_Clock_GetClockInputHz+0x12c>)
1a0018ae:	60fb      	str	r3, [r7, #12]
		} else {
			rate = 50000000; /* RMII uses 50 MHz */
		}
		break;
1a0018b0:	e03f      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>
			rate = 50000000; /* RMII uses 50 MHz */
1a0018b2:	4b25      	ldr	r3, [pc, #148]	@ (1a001948 <Chip_Clock_GetClockInputHz+0x130>)
1a0018b4:	60fb      	str	r3, [r7, #12]
		break;
1a0018b6:	e03c      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_CLKIN:
		rate = ExtRateIn;
1a0018b8:	4b24      	ldr	r3, [pc, #144]	@ (1a00194c <Chip_Clock_GetClockInputHz+0x134>)
1a0018ba:	681b      	ldr	r3, [r3, #0]
1a0018bc:	60fb      	str	r3, [r7, #12]
		break;
1a0018be:	e038      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_CRYSTAL:
		rate = OscRateIn;
1a0018c0:	4b23      	ldr	r3, [pc, #140]	@ (1a001950 <Chip_Clock_GetClockInputHz+0x138>)
1a0018c2:	681b      	ldr	r3, [r3, #0]
1a0018c4:	60fb      	str	r3, [r7, #12]
		break;
1a0018c6:	e034      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_USBPLL:
		rate = audio_usb_pll_freq[CGU_USB_PLL];
1a0018c8:	4b22      	ldr	r3, [pc, #136]	@ (1a001954 <Chip_Clock_GetClockInputHz+0x13c>)
1a0018ca:	681b      	ldr	r3, [r3, #0]
1a0018cc:	60fb      	str	r3, [r7, #12]
		break;
1a0018ce:	e030      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_AUDIOPLL:
		rate = audio_usb_pll_freq[CGU_AUDIO_PLL];
1a0018d0:	4b20      	ldr	r3, [pc, #128]	@ (1a001954 <Chip_Clock_GetClockInputHz+0x13c>)
1a0018d2:	685b      	ldr	r3, [r3, #4]
1a0018d4:	60fb      	str	r3, [r7, #12]
		break;
1a0018d6:	e02c      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_MAINPLL:
		rate = Chip_Clock_GetMainPLLHz();
1a0018d8:	f7ff ff04 	bl	1a0016e4 <Chip_Clock_GetMainPLLHz>
1a0018dc:	60f8      	str	r0, [r7, #12]
		break;
1a0018de:	e028      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVA:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_A);
1a0018e0:	79fb      	ldrb	r3, [r7, #7]
1a0018e2:	2100      	movs	r1, #0
1a0018e4:	4618      	mov	r0, r3
1a0018e6:	f7ff fdf1 	bl	1a0014cc <Chip_Clock_GetDivRate>
1a0018ea:	60f8      	str	r0, [r7, #12]
		break;
1a0018ec:	e021      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVB:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_B);
1a0018ee:	79fb      	ldrb	r3, [r7, #7]
1a0018f0:	2101      	movs	r1, #1
1a0018f2:	4618      	mov	r0, r3
1a0018f4:	f7ff fdea 	bl	1a0014cc <Chip_Clock_GetDivRate>
1a0018f8:	60f8      	str	r0, [r7, #12]
		break;
1a0018fa:	e01a      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVC:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_C);
1a0018fc:	79fb      	ldrb	r3, [r7, #7]
1a0018fe:	2102      	movs	r1, #2
1a001900:	4618      	mov	r0, r3
1a001902:	f7ff fde3 	bl	1a0014cc <Chip_Clock_GetDivRate>
1a001906:	60f8      	str	r0, [r7, #12]
		break;
1a001908:	e013      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVD:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_D);
1a00190a:	79fb      	ldrb	r3, [r7, #7]
1a00190c:	2103      	movs	r1, #3
1a00190e:	4618      	mov	r0, r3
1a001910:	f7ff fddc 	bl	1a0014cc <Chip_Clock_GetDivRate>
1a001914:	60f8      	str	r0, [r7, #12]
		break;
1a001916:	e00c      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVE:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_E);
1a001918:	79fb      	ldrb	r3, [r7, #7]
1a00191a:	2104      	movs	r1, #4
1a00191c:	4618      	mov	r0, r3
1a00191e:	f7ff fdd5 	bl	1a0014cc <Chip_Clock_GetDivRate>
1a001922:	60f8      	str	r0, [r7, #12]
		break;
1a001924:	e005      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKINPUT_PD:
		rate = 0;
1a001926:	2300      	movs	r3, #0
1a001928:	60fb      	str	r3, [r7, #12]
		break;
1a00192a:	e002      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>

	default:
		break;
1a00192c:	bf00      	nop
1a00192e:	e000      	b.n	1a001932 <Chip_Clock_GetClockInputHz+0x11a>
		break;
1a001930:	bf00      	nop
	}

	return rate;
1a001932:	68fb      	ldr	r3, [r7, #12]
}
1a001934:	4618      	mov	r0, r3
1a001936:	3710      	adds	r7, #16
1a001938:	46bd      	mov	sp, r7
1a00193a:	bd80      	pop	{r7, pc}
1a00193c:	00b71b00 	.word	0x00b71b00
1a001940:	40043000 	.word	0x40043000
1a001944:	017d7840 	.word	0x017d7840
1a001948:	02faf080 	.word	0x02faf080
1a00194c:	1a002154 	.word	0x1a002154
1a001950:	1a002158 	.word	0x1a002158
1a001954:	10000090 	.word	0x10000090

1a001958 <Chip_Clock_GetBaseClocktHz>:

/* Returns the frequency of the specified base clock source */
uint32_t Chip_Clock_GetBaseClocktHz(CHIP_CGU_BASE_CLK_T clock)
{
1a001958:	b580      	push	{r7, lr}
1a00195a:	b082      	sub	sp, #8
1a00195c:	af00      	add	r7, sp, #0
1a00195e:	4603      	mov	r3, r0
1a001960:	71fb      	strb	r3, [r7, #7]
	return Chip_Clock_GetClockInputHz(Chip_Clock_GetBaseClock(clock));
1a001962:	79fb      	ldrb	r3, [r7, #7]
1a001964:	4618      	mov	r0, r3
1a001966:	f000 f857 	bl	1a001a18 <Chip_Clock_GetBaseClock>
1a00196a:	4603      	mov	r3, r0
1a00196c:	4618      	mov	r0, r3
1a00196e:	f7ff ff53 	bl	1a001818 <Chip_Clock_GetClockInputHz>
1a001972:	4603      	mov	r3, r0
}
1a001974:	4618      	mov	r0, r3
1a001976:	3708      	adds	r7, #8
1a001978:	46bd      	mov	sp, r7
1a00197a:	bd80      	pop	{r7, pc}

1a00197c <Chip_Clock_SetBaseClock>:

/* Sets a CGU Base Clock clock source */
void Chip_Clock_SetBaseClock(CHIP_CGU_BASE_CLK_T BaseClock, CHIP_CGU_CLKIN_T Input, bool autoblocken, bool powerdn)
{
1a00197c:	b490      	push	{r4, r7}
1a00197e:	b084      	sub	sp, #16
1a001980:	af00      	add	r7, sp, #0
1a001982:	4604      	mov	r4, r0
1a001984:	4608      	mov	r0, r1
1a001986:	4611      	mov	r1, r2
1a001988:	461a      	mov	r2, r3
1a00198a:	4623      	mov	r3, r4
1a00198c:	71fb      	strb	r3, [r7, #7]
1a00198e:	4603      	mov	r3, r0
1a001990:	71bb      	strb	r3, [r7, #6]
1a001992:	460b      	mov	r3, r1
1a001994:	717b      	strb	r3, [r7, #5]
1a001996:	4613      	mov	r3, r2
1a001998:	713b      	strb	r3, [r7, #4]
	uint32_t reg = LPC_CGU->BASE_CLK[BaseClock];
1a00199a:	4a1d      	ldr	r2, [pc, #116]	@ (1a001a10 <Chip_Clock_SetBaseClock+0x94>)
1a00199c:	79fb      	ldrb	r3, [r7, #7]
1a00199e:	3316      	adds	r3, #22
1a0019a0:	009b      	lsls	r3, r3, #2
1a0019a2:	4413      	add	r3, r2
1a0019a4:	685b      	ldr	r3, [r3, #4]
1a0019a6:	60fb      	str	r3, [r7, #12]

	if (BaseClock < CLK_BASE_NONE) {
1a0019a8:	79fb      	ldrb	r3, [r7, #7]
1a0019aa:	2b1b      	cmp	r3, #27
1a0019ac:	d821      	bhi.n	1a0019f2 <Chip_Clock_SetBaseClock+0x76>
		if (Input != CLKINPUT_PD) {
1a0019ae:	79bb      	ldrb	r3, [r7, #6]
1a0019b0:	2b11      	cmp	r3, #17
1a0019b2:	d027      	beq.n	1a001a04 <Chip_Clock_SetBaseClock+0x88>
			/* Mask off fields we plan to update */
			reg &= ~((0x1F << 24) | 1 | (1 << 11));
1a0019b4:	68fa      	ldr	r2, [r7, #12]
1a0019b6:	4b17      	ldr	r3, [pc, #92]	@ (1a001a14 <Chip_Clock_SetBaseClock+0x98>)
1a0019b8:	4013      	ands	r3, r2
1a0019ba:	60fb      	str	r3, [r7, #12]

			if (autoblocken) {
1a0019bc:	797b      	ldrb	r3, [r7, #5]
1a0019be:	2b00      	cmp	r3, #0
1a0019c0:	d003      	beq.n	1a0019ca <Chip_Clock_SetBaseClock+0x4e>
				reg |= (1 << 11);
1a0019c2:	68fb      	ldr	r3, [r7, #12]
1a0019c4:	f443 6300 	orr.w	r3, r3, #2048	@ 0x800
1a0019c8:	60fb      	str	r3, [r7, #12]
			}
			if (powerdn) {
1a0019ca:	793b      	ldrb	r3, [r7, #4]
1a0019cc:	2b00      	cmp	r3, #0
1a0019ce:	d003      	beq.n	1a0019d8 <Chip_Clock_SetBaseClock+0x5c>
				reg |= (1 << 0);
1a0019d0:	68fb      	ldr	r3, [r7, #12]
1a0019d2:	f043 0301 	orr.w	r3, r3, #1
1a0019d6:	60fb      	str	r3, [r7, #12]
			}

			/* Set clock source */
			reg |= (Input << 24);
1a0019d8:	79bb      	ldrb	r3, [r7, #6]
1a0019da:	061b      	lsls	r3, r3, #24
1a0019dc:	68fa      	ldr	r2, [r7, #12]
1a0019de:	4313      	orrs	r3, r2
1a0019e0:	60fb      	str	r3, [r7, #12]

			LPC_CGU->BASE_CLK[BaseClock] = reg;
1a0019e2:	4a0b      	ldr	r2, [pc, #44]	@ (1a001a10 <Chip_Clock_SetBaseClock+0x94>)
1a0019e4:	79fb      	ldrb	r3, [r7, #7]
1a0019e6:	3316      	adds	r3, #22
1a0019e8:	009b      	lsls	r3, r3, #2
1a0019ea:	4413      	add	r3, r2
1a0019ec:	68fa      	ldr	r2, [r7, #12]
1a0019ee:	605a      	str	r2, [r3, #4]
		}
	}
	else {
		LPC_CGU->BASE_CLK[BaseClock] = reg | 1;	/* Power down this base clock */
	}
}
1a0019f0:	e008      	b.n	1a001a04 <Chip_Clock_SetBaseClock+0x88>
		LPC_CGU->BASE_CLK[BaseClock] = reg | 1;	/* Power down this base clock */
1a0019f2:	4907      	ldr	r1, [pc, #28]	@ (1a001a10 <Chip_Clock_SetBaseClock+0x94>)
1a0019f4:	79fb      	ldrb	r3, [r7, #7]
1a0019f6:	68fa      	ldr	r2, [r7, #12]
1a0019f8:	f042 0201 	orr.w	r2, r2, #1
1a0019fc:	3316      	adds	r3, #22
1a0019fe:	009b      	lsls	r3, r3, #2
1a001a00:	440b      	add	r3, r1
1a001a02:	605a      	str	r2, [r3, #4]
}
1a001a04:	bf00      	nop
1a001a06:	3710      	adds	r7, #16
1a001a08:	46bd      	mov	sp, r7
1a001a0a:	bc90      	pop	{r4, r7}
1a001a0c:	4770      	bx	lr
1a001a0e:	bf00      	nop
1a001a10:	40050000 	.word	0x40050000
1a001a14:	e0fff7fe 	.word	0xe0fff7fe

1a001a18 <Chip_Clock_GetBaseClock>:
	return enabled;
}

/* Gets a CGU Base Clock clock source */
CHIP_CGU_CLKIN_T Chip_Clock_GetBaseClock(CHIP_CGU_BASE_CLK_T BaseClock)
{
1a001a18:	b480      	push	{r7}
1a001a1a:	b085      	sub	sp, #20
1a001a1c:	af00      	add	r7, sp, #0
1a001a1e:	4603      	mov	r3, r0
1a001a20:	71fb      	strb	r3, [r7, #7]
	uint32_t reg;

	if (BaseClock >= CLK_BASE_NONE) {
1a001a22:	79fb      	ldrb	r3, [r7, #7]
1a001a24:	2b1b      	cmp	r3, #27
1a001a26:	d901      	bls.n	1a001a2c <Chip_Clock_GetBaseClock+0x14>
		return CLKINPUT_PD;
1a001a28:	2311      	movs	r3, #17
1a001a2a:	e013      	b.n	1a001a54 <Chip_Clock_GetBaseClock+0x3c>
	}

	reg = LPC_CGU->BASE_CLK[BaseClock];
1a001a2c:	4a0c      	ldr	r2, [pc, #48]	@ (1a001a60 <Chip_Clock_GetBaseClock+0x48>)
1a001a2e:	79fb      	ldrb	r3, [r7, #7]
1a001a30:	3316      	adds	r3, #22
1a001a32:	009b      	lsls	r3, r3, #2
1a001a34:	4413      	add	r3, r2
1a001a36:	685b      	ldr	r3, [r3, #4]
1a001a38:	60fb      	str	r3, [r7, #12]

	/* base clock is powered down? */
	if (reg & 1) {
1a001a3a:	68fb      	ldr	r3, [r7, #12]
1a001a3c:	f003 0301 	and.w	r3, r3, #1
1a001a40:	2b00      	cmp	r3, #0
1a001a42:	d001      	beq.n	1a001a48 <Chip_Clock_GetBaseClock+0x30>
		return CLKINPUT_PD;
1a001a44:	2311      	movs	r3, #17
1a001a46:	e005      	b.n	1a001a54 <Chip_Clock_GetBaseClock+0x3c>
	}

	return (CHIP_CGU_CLKIN_T) ((reg >> 24) & 0x1F);
1a001a48:	68fb      	ldr	r3, [r7, #12]
1a001a4a:	0e1b      	lsrs	r3, r3, #24
1a001a4c:	b2db      	uxtb	r3, r3
1a001a4e:	f003 031f 	and.w	r3, r3, #31
1a001a52:	b2db      	uxtb	r3, r3
}
1a001a54:	4618      	mov	r0, r3
1a001a56:	3714      	adds	r7, #20
1a001a58:	46bd      	mov	sp, r7
1a001a5a:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001a5e:	4770      	bx	lr
1a001a60:	40050000 	.word	0x40050000

1a001a64 <Chip_Clock_GetRate>:
	LPC_CCU2->PM = 0;
}

/* Returns a peripheral clock rate */
uint32_t Chip_Clock_GetRate(CHIP_CCU_CLK_T clk)
{
1a001a64:	b580      	push	{r7, lr}
1a001a66:	b086      	sub	sp, #24
1a001a68:	af00      	add	r7, sp, #0
1a001a6a:	4603      	mov	r3, r0
1a001a6c:	80fb      	strh	r3, [r7, #6]
	CHIP_CGU_BASE_CLK_T baseclk;
	uint32_t reg, div, rate;

	/* Get CCU config register for clock */
	if (clk >= CLK_CCU2_START) {
1a001a6e:	88fb      	ldrh	r3, [r7, #6]
1a001a70:	f5b3 7fa1 	cmp.w	r3, #322	@ 0x142
1a001a74:	d308      	bcc.n	1a001a88 <Chip_Clock_GetRate+0x24>
		reg = LPC_CCU2->CLKCCU[clk - CLK_CCU2_START].CFG;
1a001a76:	4a1b      	ldr	r2, [pc, #108]	@ (1a001ae4 <Chip_Clock_GetRate+0x80>)
1a001a78:	88fb      	ldrh	r3, [r7, #6]
1a001a7a:	f5a3 73a1 	sub.w	r3, r3, #322	@ 0x142
1a001a7e:	3320      	adds	r3, #32
1a001a80:	f852 3033 	ldr.w	r3, [r2, r3, lsl #3]
1a001a84:	617b      	str	r3, [r7, #20]
1a001a86:	e005      	b.n	1a001a94 <Chip_Clock_GetRate+0x30>
	}
	else {
		reg = LPC_CCU1->CLKCCU[clk].CFG;
1a001a88:	4a17      	ldr	r2, [pc, #92]	@ (1a001ae8 <Chip_Clock_GetRate+0x84>)
1a001a8a:	88fb      	ldrh	r3, [r7, #6]
1a001a8c:	3320      	adds	r3, #32
1a001a8e:	f852 3033 	ldr.w	r3, [r2, r3, lsl #3]
1a001a92:	617b      	str	r3, [r7, #20]
	}

	/* Is the clock enabled? */
	if (reg & 1) {
1a001a94:	697b      	ldr	r3, [r7, #20]
1a001a96:	f003 0301 	and.w	r3, r3, #1
1a001a9a:	2b00      	cmp	r3, #0
1a001a9c:	d01b      	beq.n	1a001ad6 <Chip_Clock_GetRate+0x72>
		/* Get base clock for this peripheral clock */
		baseclk = Chip_Clock_FindBaseClock(clk);
1a001a9e:	88fb      	ldrh	r3, [r7, #6]
1a001aa0:	4618      	mov	r0, r3
1a001aa2:	f7ff fd33 	bl	1a00150c <Chip_Clock_FindBaseClock>
1a001aa6:	4603      	mov	r3, r0
1a001aa8:	72fb      	strb	r3, [r7, #11]

		/* Get base clock rate */
		rate = Chip_Clock_GetBaseClocktHz(baseclk);
1a001aaa:	7afb      	ldrb	r3, [r7, #11]
1a001aac:	4618      	mov	r0, r3
1a001aae:	f7ff ff53 	bl	1a001958 <Chip_Clock_GetBaseClocktHz>
1a001ab2:	60f8      	str	r0, [r7, #12]

		/* Get divider for this clock */
		if (((reg >> 5) & 0x7) == 0) {
1a001ab4:	697b      	ldr	r3, [r7, #20]
1a001ab6:	095b      	lsrs	r3, r3, #5
1a001ab8:	f003 0307 	and.w	r3, r3, #7
1a001abc:	2b00      	cmp	r3, #0
1a001abe:	d102      	bne.n	1a001ac6 <Chip_Clock_GetRate+0x62>
			div = 1;
1a001ac0:	2301      	movs	r3, #1
1a001ac2:	613b      	str	r3, [r7, #16]
1a001ac4:	e001      	b.n	1a001aca <Chip_Clock_GetRate+0x66>
		}
		else {
			div = 2;/* No other dividers supported */
1a001ac6:	2302      	movs	r3, #2
1a001ac8:	613b      	str	r3, [r7, #16]

		}
		rate = rate / div;
1a001aca:	68fa      	ldr	r2, [r7, #12]
1a001acc:	693b      	ldr	r3, [r7, #16]
1a001ace:	fbb2 f3f3 	udiv	r3, r2, r3
1a001ad2:	60fb      	str	r3, [r7, #12]
1a001ad4:	e001      	b.n	1a001ada <Chip_Clock_GetRate+0x76>
	}
	else {
		rate = 0;
1a001ad6:	2300      	movs	r3, #0
1a001ad8:	60fb      	str	r3, [r7, #12]
	}

	return rate;
1a001ada:	68fb      	ldr	r3, [r7, #12]
}
1a001adc:	4618      	mov	r0, r3
1a001ade:	3718      	adds	r7, #24
1a001ae0:	46bd      	mov	sp, r7
1a001ae2:	bd80      	pop	{r7, pc}
1a001ae4:	40052000 	.word	0x40052000
1a001ae8:	40051000 	.word	0x40051000

1a001aec <Chip_Clock_DisableMainPLL>:
 * @return	none
 * Make sure the main PLL is not needed to clock the part before disabling it.
 * Saves power if the main PLL is not needed.
 */
__STATIC_INLINE void Chip_Clock_DisableMainPLL(void)
{
1a001aec:	b480      	push	{r7}
1a001aee:	af00      	add	r7, sp, #0
	/* power down main PLL */
	LPC_CGU->PLL1_CTRL |= 1;
1a001af0:	4b05      	ldr	r3, [pc, #20]	@ (1a001b08 <Chip_Clock_DisableMainPLL+0x1c>)
1a001af2:	6c5b      	ldr	r3, [r3, #68]	@ 0x44
1a001af4:	4a04      	ldr	r2, [pc, #16]	@ (1a001b08 <Chip_Clock_DisableMainPLL+0x1c>)
1a001af6:	f043 0301 	orr.w	r3, r3, #1
1a001afa:	6453      	str	r3, [r2, #68]	@ 0x44
}
1a001afc:	bf00      	nop
1a001afe:	46bd      	mov	sp, r7
1a001b00:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001b04:	4770      	bx	lr
1a001b06:	bf00      	nop
1a001b08:	40050000 	.word	0x40050000

1a001b0c <Chip_Clock_SetupMainPLL>:
 * @param	ppll	: Pointer to pll param structure #PLL_PARAM_T
 * @return	none
 * Make sure the main PLL is enabled.
 */
__STATIC_INLINE void Chip_Clock_SetupMainPLL(const PLL_PARAM_T *ppll)
{
1a001b0c:	b480      	push	{r7}
1a001b0e:	b083      	sub	sp, #12
1a001b10:	af00      	add	r7, sp, #0
1a001b12:	6078      	str	r0, [r7, #4]
	/* power up main PLL */
    LPC_CGU->PLL1_CTRL = ppll->ctrl | ((uint32_t) ppll->srcin << 24) | (ppll->msel << 16) | (ppll->nsel << 12) | (ppll->psel << 8) | ( 1 << 11);
1a001b14:	687b      	ldr	r3, [r7, #4]
1a001b16:	681b      	ldr	r3, [r3, #0]
1a001b18:	461a      	mov	r2, r3
1a001b1a:	687b      	ldr	r3, [r7, #4]
1a001b1c:	791b      	ldrb	r3, [r3, #4]
1a001b1e:	061b      	lsls	r3, r3, #24
1a001b20:	431a      	orrs	r2, r3
1a001b22:	687b      	ldr	r3, [r7, #4]
1a001b24:	691b      	ldr	r3, [r3, #16]
1a001b26:	041b      	lsls	r3, r3, #16
1a001b28:	431a      	orrs	r2, r3
1a001b2a:	687b      	ldr	r3, [r7, #4]
1a001b2c:	689b      	ldr	r3, [r3, #8]
1a001b2e:	031b      	lsls	r3, r3, #12
1a001b30:	431a      	orrs	r2, r3
1a001b32:	687b      	ldr	r3, [r7, #4]
1a001b34:	68db      	ldr	r3, [r3, #12]
1a001b36:	021b      	lsls	r3, r3, #8
1a001b38:	4313      	orrs	r3, r2
1a001b3a:	4a05      	ldr	r2, [pc, #20]	@ (1a001b50 <Chip_Clock_SetupMainPLL+0x44>)
1a001b3c:	f443 6300 	orr.w	r3, r3, #2048	@ 0x800
1a001b40:	6453      	str	r3, [r2, #68]	@ 0x44
}
1a001b42:	bf00      	nop
1a001b44:	370c      	adds	r7, #12
1a001b46:	46bd      	mov	sp, r7
1a001b48:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001b4c:	4770      	bx	lr
1a001b4e:	bf00      	nop
1a001b50:	40050000 	.word	0x40050000

1a001b54 <Chip_Clock_MainPLLLocked>:
 * @brief	Wait for Main PLL to be locked
 * @return	1 - PLL is LOCKED; 0 - PLL is not locked
 * @note	The main PLL should be locked prior to using it as a clock input for a base clock.
 */
__STATIC_INLINE int Chip_Clock_MainPLLLocked(void)
{
1a001b54:	b480      	push	{r7}
1a001b56:	af00      	add	r7, sp, #0
	/* Return true if locked */
	return (LPC_CGU->PLL1_STAT & 1) != 0;
1a001b58:	4b06      	ldr	r3, [pc, #24]	@ (1a001b74 <Chip_Clock_MainPLLLocked+0x20>)
1a001b5a:	6c1b      	ldr	r3, [r3, #64]	@ 0x40
1a001b5c:	f003 0301 	and.w	r3, r3, #1
1a001b60:	2b00      	cmp	r3, #0
1a001b62:	bf14      	ite	ne
1a001b64:	2301      	movne	r3, #1
1a001b66:	2300      	moveq	r3, #0
1a001b68:	b2db      	uxtb	r3, r3
}
1a001b6a:	4618      	mov	r0, r3
1a001b6c:	46bd      	mov	sp, r7
1a001b6e:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001b72:	4770      	bx	lr
1a001b74:	40050000 	.word	0x40050000

1a001b78 <Chip_SetupCoreClock>:
/*****************************************************************************
 * Public functions
 ****************************************************************************/
/* Setup Chip Core clock */
void Chip_SetupCoreClock(CHIP_CGU_CLKIN_T clkin, uint32_t core_freq, bool setbase)
{
1a001b78:	b590      	push	{r4, r7, lr}
1a001b7a:	b08f      	sub	sp, #60	@ 0x3c
1a001b7c:	af00      	add	r7, sp, #0
1a001b7e:	4603      	mov	r3, r0
1a001b80:	6039      	str	r1, [r7, #0]
1a001b82:	71fb      	strb	r3, [r7, #7]
1a001b84:	4613      	mov	r3, r2
1a001b86:	71bb      	strb	r3, [r7, #6]
	int i;
	volatile uint32_t delay = 500;
1a001b88:	f44f 73fa 	mov.w	r3, #500	@ 0x1f4
1a001b8c:	62bb      	str	r3, [r7, #40]	@ 0x28
	uint32_t direct = 0, pdivide = 0;
1a001b8e:	2300      	movs	r3, #0
1a001b90:	633b      	str	r3, [r7, #48]	@ 0x30
1a001b92:	2300      	movs	r3, #0
1a001b94:	62fb      	str	r3, [r7, #44]	@ 0x2c
	PLL_PARAM_T ppll;

	if (clkin == CLKIN_CRYSTAL) {
1a001b96:	79fb      	ldrb	r3, [r7, #7]
1a001b98:	2b06      	cmp	r3, #6
1a001b9a:	d101      	bne.n	1a001ba0 <Chip_SetupCoreClock+0x28>
		/* Switch main system clocking to crystal */
		Chip_Clock_EnableCrystal();
1a001b9c:	f7ff fcfe 	bl	1a00159c <Chip_Clock_EnableCrystal>
	}
	Chip_Clock_SetBaseClock(CLK_BASE_MX, clkin, true, false);
1a001ba0:	79f9      	ldrb	r1, [r7, #7]
1a001ba2:	2300      	movs	r3, #0
1a001ba4:	2201      	movs	r2, #1
1a001ba6:	2004      	movs	r0, #4
1a001ba8:	f7ff fee8 	bl	1a00197c <Chip_Clock_SetBaseClock>
	Chip_Clock_DisableMainPLL(); /* Disable PLL */
1a001bac:	f7ff ff9e 	bl	1a001aec <Chip_Clock_DisableMainPLL>

	/* Calculate the PLL Parameters */
	ppll.srcin = clkin;
1a001bb0:	79fb      	ldrb	r3, [r7, #7]
1a001bb2:	733b      	strb	r3, [r7, #12]
	Chip_Clock_CalcMainPLLValue(core_freq, &ppll);
1a001bb4:	f107 0308 	add.w	r3, r7, #8
1a001bb8:	4619      	mov	r1, r3
1a001bba:	6838      	ldr	r0, [r7, #0]
1a001bbc:	f7ff fd26 	bl	1a00160c <Chip_Clock_CalcMainPLLValue>

	if (core_freq > 110000000UL) {
1a001bc0:	683b      	ldr	r3, [r7, #0]
1a001bc2:	4a3d      	ldr	r2, [pc, #244]	@ (1a001cb8 <Chip_SetupCoreClock+0x140>)
1a001bc4:	4293      	cmp	r3, r2
1a001bc6:	d917      	bls.n	1a001bf8 <Chip_SetupCoreClock+0x80>
		if (ppll.ctrl & (1 << 6)) {
1a001bc8:	68bb      	ldr	r3, [r7, #8]
1a001bca:	f003 0340 	and.w	r3, r3, #64	@ 0x40
1a001bce:	2b00      	cmp	r3, #0
1a001bd0:	d001      	beq.n	1a001bd6 <Chip_SetupCoreClock+0x5e>
			while(1);		// to run in integer mode above 110 MHz, you need to use IDIV clock to boot strap CPU to that freq
1a001bd2:	bf00      	nop
1a001bd4:	e7fd      	b.n	1a001bd2 <Chip_SetupCoreClock+0x5a>
		} else if (ppll.ctrl & (1 << 7)){
1a001bd6:	68bb      	ldr	r3, [r7, #8]
1a001bd8:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a001bdc:	2b00      	cmp	r3, #0
1a001bde:	d006      	beq.n	1a001bee <Chip_SetupCoreClock+0x76>
			direct = 1;
1a001be0:	2301      	movs	r3, #1
1a001be2:	633b      	str	r3, [r7, #48]	@ 0x30
			ppll.ctrl &= ~(1 << 7);
1a001be4:	68bb      	ldr	r3, [r7, #8]
1a001be6:	f023 0380 	bic.w	r3, r3, #128	@ 0x80
1a001bea:	60bb      	str	r3, [r7, #8]
1a001bec:	e004      	b.n	1a001bf8 <Chip_SetupCoreClock+0x80>
		} else {
			pdivide = 1;
1a001bee:	2301      	movs	r3, #1
1a001bf0:	62fb      	str	r3, [r7, #44]	@ 0x2c
			ppll.psel++;
1a001bf2:	697b      	ldr	r3, [r7, #20]
1a001bf4:	3301      	adds	r3, #1
1a001bf6:	617b      	str	r3, [r7, #20]
		}
	}

	/* Setup and start the PLL */
	Chip_Clock_SetupMainPLL(&ppll);
1a001bf8:	f107 0308 	add.w	r3, r7, #8
1a001bfc:	4618      	mov	r0, r3
1a001bfe:	f7ff ff85 	bl	1a001b0c <Chip_Clock_SetupMainPLL>

	/* Wait for the PLL to lock */
	while(!Chip_Clock_MainPLLLocked()) {}
1a001c02:	bf00      	nop
1a001c04:	f7ff ffa6 	bl	1a001b54 <Chip_Clock_MainPLLLocked>
1a001c08:	4603      	mov	r3, r0
1a001c0a:	2b00      	cmp	r3, #0
1a001c0c:	d0fa      	beq.n	1a001c04 <Chip_SetupCoreClock+0x8c>

	/* Set core clock base as PLL1 */
	Chip_Clock_SetBaseClock(CLK_BASE_MX, CLKIN_MAINPLL, true, false);
1a001c0e:	2300      	movs	r3, #0
1a001c10:	2201      	movs	r2, #1
1a001c12:	2109      	movs	r1, #9
1a001c14:	2004      	movs	r0, #4
1a001c16:	f7ff feb1 	bl	1a00197c <Chip_Clock_SetBaseClock>

	if (direct) {
1a001c1a:	6b3b      	ldr	r3, [r7, #48]	@ 0x30
1a001c1c:	2b00      	cmp	r3, #0
1a001c1e:	d012      	beq.n	1a001c46 <Chip_SetupCoreClock+0xce>
		delay = 1000;
1a001c20:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a001c24:	62bb      	str	r3, [r7, #40]	@ 0x28
		while(delay --){} /* Wait for approx 50 uSec -- for power supply to stabilize*/
1a001c26:	bf00      	nop
1a001c28:	6abb      	ldr	r3, [r7, #40]	@ 0x28
1a001c2a:	1e5a      	subs	r2, r3, #1
1a001c2c:	62ba      	str	r2, [r7, #40]	@ 0x28
1a001c2e:	2b00      	cmp	r3, #0
1a001c30:	d1fa      	bne.n	1a001c28 <Chip_SetupCoreClock+0xb0>
		ppll.ctrl |= 1 << 7;
1a001c32:	68bb      	ldr	r3, [r7, #8]
1a001c34:	f043 0380 	orr.w	r3, r3, #128	@ 0x80
1a001c38:	60bb      	str	r3, [r7, #8]
		Chip_Clock_SetupMainPLL(&ppll); /* Set DIRECT to operate at full frequency */
1a001c3a:	f107 0308 	add.w	r3, r7, #8
1a001c3e:	4618      	mov	r0, r3
1a001c40:	f7ff ff64 	bl	1a001b0c <Chip_Clock_SetupMainPLL>
1a001c44:	e013      	b.n	1a001c6e <Chip_SetupCoreClock+0xf6>
	} else if (pdivide) {
1a001c46:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001c48:	2b00      	cmp	r3, #0
1a001c4a:	d010      	beq.n	1a001c6e <Chip_SetupCoreClock+0xf6>
		delay = 1000;
1a001c4c:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a001c50:	62bb      	str	r3, [r7, #40]	@ 0x28
		while(delay --){} /* Wait for approx 50 uSec -- for power supply to stabilize */
1a001c52:	bf00      	nop
1a001c54:	6abb      	ldr	r3, [r7, #40]	@ 0x28
1a001c56:	1e5a      	subs	r2, r3, #1
1a001c58:	62ba      	str	r2, [r7, #40]	@ 0x28
1a001c5a:	2b00      	cmp	r3, #0
1a001c5c:	d1fa      	bne.n	1a001c54 <Chip_SetupCoreClock+0xdc>
		ppll.psel--;
1a001c5e:	697b      	ldr	r3, [r7, #20]
1a001c60:	3b01      	subs	r3, #1
1a001c62:	617b      	str	r3, [r7, #20]
		Chip_Clock_SetupMainPLL(&ppll); /* Set PDIV to operate at full frequency */
1a001c64:	f107 0308 	add.w	r3, r7, #8
1a001c68:	4618      	mov	r0, r3
1a001c6a:	f7ff ff4f 	bl	1a001b0c <Chip_Clock_SetupMainPLL>
	}

	if (setbase) {
1a001c6e:	79bb      	ldrb	r3, [r7, #6]
1a001c70:	2b00      	cmp	r3, #0
1a001c72:	d01d      	beq.n	1a001cb0 <Chip_SetupCoreClock+0x138>
		/* Setup system base clocks and initial states. This won't enable and
		   disable individual clocks, but sets up the base clock sources for
		   each individual peripheral clock. */
		for (i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); i++) {
1a001c74:	2300      	movs	r3, #0
1a001c76:	637b      	str	r3, [r7, #52]	@ 0x34
1a001c78:	e017      	b.n	1a001caa <Chip_SetupCoreClock+0x132>
			Chip_Clock_SetBaseClock(InitClkStates[i].clk, InitClkStates[i].clkin,
1a001c7a:	4a10      	ldr	r2, [pc, #64]	@ (1a001cbc <Chip_SetupCoreClock+0x144>)
1a001c7c:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c7e:	f812 0023 	ldrb.w	r0, [r2, r3, lsl #2]
1a001c82:	4a0e      	ldr	r2, [pc, #56]	@ (1a001cbc <Chip_SetupCoreClock+0x144>)
1a001c84:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c86:	009b      	lsls	r3, r3, #2
1a001c88:	4413      	add	r3, r2
1a001c8a:	7859      	ldrb	r1, [r3, #1]
									InitClkStates[i].autoblock_enab, InitClkStates[i].powerdn);
1a001c8c:	4a0b      	ldr	r2, [pc, #44]	@ (1a001cbc <Chip_SetupCoreClock+0x144>)
1a001c8e:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c90:	009b      	lsls	r3, r3, #2
1a001c92:	4413      	add	r3, r2
1a001c94:	789a      	ldrb	r2, [r3, #2]
1a001c96:	4c09      	ldr	r4, [pc, #36]	@ (1a001cbc <Chip_SetupCoreClock+0x144>)
1a001c98:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c9a:	009b      	lsls	r3, r3, #2
1a001c9c:	4423      	add	r3, r4
1a001c9e:	78db      	ldrb	r3, [r3, #3]
			Chip_Clock_SetBaseClock(InitClkStates[i].clk, InitClkStates[i].clkin,
1a001ca0:	f7ff fe6c 	bl	1a00197c <Chip_Clock_SetBaseClock>
		for (i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); i++) {
1a001ca4:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001ca6:	3301      	adds	r3, #1
1a001ca8:	637b      	str	r3, [r7, #52]	@ 0x34
1a001caa:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001cac:	2b11      	cmp	r3, #17
1a001cae:	d9e4      	bls.n	1a001c7a <Chip_SetupCoreClock+0x102>
		}
	}
}
1a001cb0:	bf00      	nop
1a001cb2:	373c      	adds	r7, #60	@ 0x3c
1a001cb4:	46bd      	mov	sp, r7
1a001cb6:	bd90      	pop	{r4, r7, pc}
1a001cb8:	068e7780 	.word	0x068e7780
1a001cbc:	1a0021d0 	.word	0x1a0021d0

1a001cc0 <malloc>:
1a001cc0:	4b02      	ldr	r3, [pc, #8]	@ (1a001ccc <malloc+0xc>)
1a001cc2:	4601      	mov	r1, r0
1a001cc4:	6818      	ldr	r0, [r3, #0]
1a001cc6:	f000 b82f 	b.w	1a001d28 <_malloc_r>
1a001cca:	bf00      	nop
1a001ccc:	10000000 	.word	0x10000000

1a001cd0 <free>:
1a001cd0:	4b02      	ldr	r3, [pc, #8]	@ (1a001cdc <free+0xc>)
1a001cd2:	4601      	mov	r1, r0
1a001cd4:	6818      	ldr	r0, [r3, #0]
1a001cd6:	f000 b9c5 	b.w	1a002064 <_free_r>
1a001cda:	bf00      	nop
1a001cdc:	10000000 	.word	0x10000000

1a001ce0 <sbrk_aligned>:
1a001ce0:	b570      	push	{r4, r5, r6, lr}
1a001ce2:	4e10      	ldr	r6, [pc, #64]	@ (1a001d24 <sbrk_aligned+0x44>)
1a001ce4:	6833      	ldr	r3, [r6, #0]
1a001ce6:	4605      	mov	r5, r0
1a001ce8:	460c      	mov	r4, r1
1a001cea:	b1b3      	cbz	r3, 1a001d1a <sbrk_aligned+0x3a>
1a001cec:	4621      	mov	r1, r4
1a001cee:	4628      	mov	r0, r5
1a001cf0:	f000 f8f8 	bl	1a001ee4 <_sbrk_r>
1a001cf4:	1c43      	adds	r3, r0, #1
1a001cf6:	d00c      	beq.n	1a001d12 <sbrk_aligned+0x32>
1a001cf8:	1cc4      	adds	r4, r0, #3
1a001cfa:	f024 0403 	bic.w	r4, r4, #3
1a001cfe:	42a0      	cmp	r0, r4
1a001d00:	d005      	beq.n	1a001d0e <sbrk_aligned+0x2e>
1a001d02:	1a21      	subs	r1, r4, r0
1a001d04:	4628      	mov	r0, r5
1a001d06:	f000 f8ed 	bl	1a001ee4 <_sbrk_r>
1a001d0a:	3001      	adds	r0, #1
1a001d0c:	d001      	beq.n	1a001d12 <sbrk_aligned+0x32>
1a001d0e:	4620      	mov	r0, r4
1a001d10:	bd70      	pop	{r4, r5, r6, pc}
1a001d12:	f04f 34ff 	mov.w	r4, #4294967295
1a001d16:	4620      	mov	r0, r4
1a001d18:	bd70      	pop	{r4, r5, r6, pc}
1a001d1a:	4619      	mov	r1, r3
1a001d1c:	f000 f8e2 	bl	1a001ee4 <_sbrk_r>
1a001d20:	6030      	str	r0, [r6, #0]
1a001d22:	e7e3      	b.n	1a001cec <sbrk_aligned+0xc>
1a001d24:	10000098 	.word	0x10000098

1a001d28 <_malloc_r>:
1a001d28:	e92d 43f8 	stmdb	sp!, {r3, r4, r5, r6, r7, r8, r9, lr}
1a001d2c:	1ccd      	adds	r5, r1, #3
1a001d2e:	f025 0503 	bic.w	r5, r5, #3
1a001d32:	3508      	adds	r5, #8
1a001d34:	2d0c      	cmp	r5, #12
1a001d36:	bf38      	it	cc
1a001d38:	250c      	movcc	r5, #12
1a001d3a:	2d00      	cmp	r5, #0
1a001d3c:	4606      	mov	r6, r0
1a001d3e:	db18      	blt.n	1a001d72 <_malloc_r+0x4a>
1a001d40:	42a9      	cmp	r1, r5
1a001d42:	d816      	bhi.n	1a001d72 <_malloc_r+0x4a>
1a001d44:	f8df 80dc 	ldr.w	r8, [pc, #220]	@ 1a001e24 <_malloc_r+0xfc>
1a001d48:	f000 f86e 	bl	1a001e28 <__malloc_lock>
1a001d4c:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a001d50:	b1a2      	cbz	r2, 1a001d7c <_malloc_r+0x54>
1a001d52:	4614      	mov	r4, r2
1a001d54:	e003      	b.n	1a001d5e <_malloc_r+0x36>
1a001d56:	6863      	ldr	r3, [r4, #4]
1a001d58:	4622      	mov	r2, r4
1a001d5a:	b17b      	cbz	r3, 1a001d7c <_malloc_r+0x54>
1a001d5c:	461c      	mov	r4, r3
1a001d5e:	6823      	ldr	r3, [r4, #0]
1a001d60:	1b5b      	subs	r3, r3, r5
1a001d62:	d4f8      	bmi.n	1a001d56 <_malloc_r+0x2e>
1a001d64:	2b0b      	cmp	r3, #11
1a001d66:	d81f      	bhi.n	1a001da8 <_malloc_r+0x80>
1a001d68:	4294      	cmp	r4, r2
1a001d6a:	6863      	ldr	r3, [r4, #4]
1a001d6c:	d054      	beq.n	1a001e18 <_malloc_r+0xf0>
1a001d6e:	6053      	str	r3, [r2, #4]
1a001d70:	e00c      	b.n	1a001d8c <_malloc_r+0x64>
1a001d72:	230c      	movs	r3, #12
1a001d74:	6033      	str	r3, [r6, #0]
1a001d76:	2000      	movs	r0, #0
1a001d78:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a001d7c:	4629      	mov	r1, r5
1a001d7e:	4630      	mov	r0, r6
1a001d80:	f7ff ffae 	bl	1a001ce0 <sbrk_aligned>
1a001d84:	1c43      	adds	r3, r0, #1
1a001d86:	4604      	mov	r4, r0
1a001d88:	d019      	beq.n	1a001dbe <_malloc_r+0x96>
1a001d8a:	6005      	str	r5, [r0, #0]
1a001d8c:	4630      	mov	r0, r6
1a001d8e:	f000 f851 	bl	1a001e34 <__malloc_unlock>
1a001d92:	f104 000b 	add.w	r0, r4, #11
1a001d96:	1d23      	adds	r3, r4, #4
1a001d98:	f020 0007 	bic.w	r0, r0, #7
1a001d9c:	1ac2      	subs	r2, r0, r3
1a001d9e:	bf1c      	itt	ne
1a001da0:	1a1b      	subne	r3, r3, r0
1a001da2:	50a3      	strne	r3, [r4, r2]
1a001da4:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a001da8:	1961      	adds	r1, r4, r5
1a001daa:	4294      	cmp	r4, r2
1a001dac:	6025      	str	r5, [r4, #0]
1a001dae:	bf14      	ite	ne
1a001db0:	6051      	strne	r1, [r2, #4]
1a001db2:	f8c8 1004 	streq.w	r1, [r8, #4]
1a001db6:	5163      	str	r3, [r4, r5]
1a001db8:	6863      	ldr	r3, [r4, #4]
1a001dba:	604b      	str	r3, [r1, #4]
1a001dbc:	e7e6      	b.n	1a001d8c <_malloc_r+0x64>
1a001dbe:	f8d8 7004 	ldr.w	r7, [r8, #4]
1a001dc2:	b31f      	cbz	r7, 1a001e0c <_malloc_r+0xe4>
1a001dc4:	463c      	mov	r4, r7
1a001dc6:	687f      	ldr	r7, [r7, #4]
1a001dc8:	2f00      	cmp	r7, #0
1a001dca:	d1fb      	bne.n	1a001dc4 <_malloc_r+0x9c>
1a001dcc:	6823      	ldr	r3, [r4, #0]
1a001dce:	4639      	mov	r1, r7
1a001dd0:	4630      	mov	r0, r6
1a001dd2:	eb04 0903 	add.w	r9, r4, r3
1a001dd6:	f000 f885 	bl	1a001ee4 <_sbrk_r>
1a001dda:	4581      	cmp	r9, r0
1a001ddc:	d116      	bne.n	1a001e0c <_malloc_r+0xe4>
1a001dde:	6823      	ldr	r3, [r4, #0]
1a001de0:	1aed      	subs	r5, r5, r3
1a001de2:	4629      	mov	r1, r5
1a001de4:	4630      	mov	r0, r6
1a001de6:	f7ff ff7b 	bl	1a001ce0 <sbrk_aligned>
1a001dea:	3001      	adds	r0, #1
1a001dec:	d00e      	beq.n	1a001e0c <_malloc_r+0xe4>
1a001dee:	6823      	ldr	r3, [r4, #0]
1a001df0:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a001df4:	442b      	add	r3, r5
1a001df6:	6023      	str	r3, [r4, #0]
1a001df8:	6853      	ldr	r3, [r2, #4]
1a001dfa:	b183      	cbz	r3, 1a001e1e <_malloc_r+0xf6>
1a001dfc:	42a3      	cmp	r3, r4
1a001dfe:	d003      	beq.n	1a001e08 <_malloc_r+0xe0>
1a001e00:	461a      	mov	r2, r3
1a001e02:	685b      	ldr	r3, [r3, #4]
1a001e04:	429c      	cmp	r4, r3
1a001e06:	d1fb      	bne.n	1a001e00 <_malloc_r+0xd8>
1a001e08:	2300      	movs	r3, #0
1a001e0a:	e7b0      	b.n	1a001d6e <_malloc_r+0x46>
1a001e0c:	230c      	movs	r3, #12
1a001e0e:	6033      	str	r3, [r6, #0]
1a001e10:	4630      	mov	r0, r6
1a001e12:	f000 f80f 	bl	1a001e34 <__malloc_unlock>
1a001e16:	e7ae      	b.n	1a001d76 <_malloc_r+0x4e>
1a001e18:	f8c8 3004 	str.w	r3, [r8, #4]
1a001e1c:	e7b6      	b.n	1a001d8c <_malloc_r+0x64>
1a001e1e:	f8c8 7004 	str.w	r7, [r8, #4]
1a001e22:	e7b3      	b.n	1a001d8c <_malloc_r+0x64>
1a001e24:	10000098 	.word	0x10000098

1a001e28 <__malloc_lock>:
1a001e28:	4801      	ldr	r0, [pc, #4]	@ (1a001e30 <__malloc_lock+0x8>)
1a001e2a:	f000 b877 	b.w	1a001f1c <__retarget_lock_acquire_recursive>
1a001e2e:	bf00      	nop
1a001e30:	100001f0 	.word	0x100001f0

1a001e34 <__malloc_unlock>:
1a001e34:	4801      	ldr	r0, [pc, #4]	@ (1a001e3c <__malloc_unlock+0x8>)
1a001e36:	f000 b879 	b.w	1a001f2c <__retarget_lock_release_recursive>
1a001e3a:	bf00      	nop
1a001e3c:	100001f0 	.word	0x100001f0

1a001e40 <memset>:
1a001e40:	0783      	lsls	r3, r0, #30
1a001e42:	b530      	push	{r4, r5, lr}
1a001e44:	d047      	beq.n	1a001ed6 <memset+0x96>
1a001e46:	1e54      	subs	r4, r2, #1
1a001e48:	2a00      	cmp	r2, #0
1a001e4a:	d03e      	beq.n	1a001eca <memset+0x8a>
1a001e4c:	b2ca      	uxtb	r2, r1
1a001e4e:	4603      	mov	r3, r0
1a001e50:	e001      	b.n	1a001e56 <memset+0x16>
1a001e52:	3c01      	subs	r4, #1
1a001e54:	d339      	bcc.n	1a001eca <memset+0x8a>
1a001e56:	f803 2b01 	strb.w	r2, [r3], #1
1a001e5a:	079d      	lsls	r5, r3, #30
1a001e5c:	d1f9      	bne.n	1a001e52 <memset+0x12>
1a001e5e:	2c03      	cmp	r4, #3
1a001e60:	d92c      	bls.n	1a001ebc <memset+0x7c>
1a001e62:	b2cd      	uxtb	r5, r1
1a001e64:	eb05 2505 	add.w	r5, r5, r5, lsl #8
1a001e68:	2c0f      	cmp	r4, #15
1a001e6a:	eb05 4505 	add.w	r5, r5, r5, lsl #16
1a001e6e:	d935      	bls.n	1a001edc <memset+0x9c>
1a001e70:	f1a4 0210 	sub.w	r2, r4, #16
1a001e74:	f022 0c0f 	bic.w	ip, r2, #15
1a001e78:	f103 0e10 	add.w	lr, r3, #16
1a001e7c:	44e6      	add	lr, ip
1a001e7e:	ea4f 1c12 	mov.w	ip, r2, lsr #4
1a001e82:	461a      	mov	r2, r3
1a001e84:	e9c2 5500 	strd	r5, r5, [r2]
1a001e88:	e9c2 5502 	strd	r5, r5, [r2, #8]
1a001e8c:	3210      	adds	r2, #16
1a001e8e:	4572      	cmp	r2, lr
1a001e90:	d1f8      	bne.n	1a001e84 <memset+0x44>
1a001e92:	f10c 0201 	add.w	r2, ip, #1
1a001e96:	f014 0f0c 	tst.w	r4, #12
1a001e9a:	eb03 1202 	add.w	r2, r3, r2, lsl #4
1a001e9e:	f004 0c0f 	and.w	ip, r4, #15
1a001ea2:	d013      	beq.n	1a001ecc <memset+0x8c>
1a001ea4:	f1ac 0304 	sub.w	r3, ip, #4
1a001ea8:	f023 0303 	bic.w	r3, r3, #3
1a001eac:	3304      	adds	r3, #4
1a001eae:	4413      	add	r3, r2
1a001eb0:	f842 5b04 	str.w	r5, [r2], #4
1a001eb4:	4293      	cmp	r3, r2
1a001eb6:	d1fb      	bne.n	1a001eb0 <memset+0x70>
1a001eb8:	f00c 0403 	and.w	r4, ip, #3
1a001ebc:	b12c      	cbz	r4, 1a001eca <memset+0x8a>
1a001ebe:	b2c9      	uxtb	r1, r1
1a001ec0:	441c      	add	r4, r3
1a001ec2:	f803 1b01 	strb.w	r1, [r3], #1
1a001ec6:	42a3      	cmp	r3, r4
1a001ec8:	d1fb      	bne.n	1a001ec2 <memset+0x82>
1a001eca:	bd30      	pop	{r4, r5, pc}
1a001ecc:	4664      	mov	r4, ip
1a001ece:	4613      	mov	r3, r2
1a001ed0:	2c00      	cmp	r4, #0
1a001ed2:	d1f4      	bne.n	1a001ebe <memset+0x7e>
1a001ed4:	e7f9      	b.n	1a001eca <memset+0x8a>
1a001ed6:	4603      	mov	r3, r0
1a001ed8:	4614      	mov	r4, r2
1a001eda:	e7c0      	b.n	1a001e5e <memset+0x1e>
1a001edc:	461a      	mov	r2, r3
1a001ede:	46a4      	mov	ip, r4
1a001ee0:	e7e0      	b.n	1a001ea4 <memset+0x64>
1a001ee2:	bf00      	nop

1a001ee4 <_sbrk_r>:
1a001ee4:	b538      	push	{r3, r4, r5, lr}
1a001ee6:	4d07      	ldr	r5, [pc, #28]	@ (1a001f04 <_sbrk_r+0x20>)
1a001ee8:	2200      	movs	r2, #0
1a001eea:	4604      	mov	r4, r0
1a001eec:	4608      	mov	r0, r1
1a001eee:	602a      	str	r2, [r5, #0]
1a001ef0:	f000 f916 	bl	1a002120 <_sbrk>
1a001ef4:	1c43      	adds	r3, r0, #1
1a001ef6:	d000      	beq.n	1a001efa <_sbrk_r+0x16>
1a001ef8:	bd38      	pop	{r3, r4, r5, pc}
1a001efa:	682b      	ldr	r3, [r5, #0]
1a001efc:	2b00      	cmp	r3, #0
1a001efe:	d0fb      	beq.n	1a001ef8 <_sbrk_r+0x14>
1a001f00:	6023      	str	r3, [r4, #0]
1a001f02:	bd38      	pop	{r3, r4, r5, pc}
1a001f04:	100001dc 	.word	0x100001dc

1a001f08 <__retarget_lock_init>:
1a001f08:	4770      	bx	lr
1a001f0a:	bf00      	nop

1a001f0c <__retarget_lock_init_recursive>:
1a001f0c:	4770      	bx	lr
1a001f0e:	bf00      	nop

1a001f10 <__retarget_lock_close>:
1a001f10:	4770      	bx	lr
1a001f12:	bf00      	nop

1a001f14 <__retarget_lock_close_recursive>:
1a001f14:	4770      	bx	lr
1a001f16:	bf00      	nop

1a001f18 <__retarget_lock_acquire>:
1a001f18:	4770      	bx	lr
1a001f1a:	bf00      	nop

1a001f1c <__retarget_lock_acquire_recursive>:
1a001f1c:	4770      	bx	lr
1a001f1e:	bf00      	nop

1a001f20 <__retarget_lock_try_acquire>:
1a001f20:	2001      	movs	r0, #1
1a001f22:	4770      	bx	lr

1a001f24 <__retarget_lock_try_acquire_recursive>:
1a001f24:	2001      	movs	r0, #1
1a001f26:	4770      	bx	lr

1a001f28 <__retarget_lock_release>:
1a001f28:	4770      	bx	lr
1a001f2a:	bf00      	nop

1a001f2c <__retarget_lock_release_recursive>:
1a001f2c:	4770      	bx	lr
1a001f2e:	bf00      	nop

1a001f30 <memcpy>:
1a001f30:	4684      	mov	ip, r0
1a001f32:	ea41 0300 	orr.w	r3, r1, r0
1a001f36:	f013 0303 	ands.w	r3, r3, #3
1a001f3a:	d16d      	bne.n	1a002018 <memcpy+0xe8>
1a001f3c:	3a40      	subs	r2, #64	@ 0x40
1a001f3e:	d341      	bcc.n	1a001fc4 <memcpy+0x94>
1a001f40:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f44:	f840 3b04 	str.w	r3, [r0], #4
1a001f48:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f4c:	f840 3b04 	str.w	r3, [r0], #4
1a001f50:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f54:	f840 3b04 	str.w	r3, [r0], #4
1a001f58:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f5c:	f840 3b04 	str.w	r3, [r0], #4
1a001f60:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f64:	f840 3b04 	str.w	r3, [r0], #4
1a001f68:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f6c:	f840 3b04 	str.w	r3, [r0], #4
1a001f70:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f74:	f840 3b04 	str.w	r3, [r0], #4
1a001f78:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f7c:	f840 3b04 	str.w	r3, [r0], #4
1a001f80:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f84:	f840 3b04 	str.w	r3, [r0], #4
1a001f88:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f8c:	f840 3b04 	str.w	r3, [r0], #4
1a001f90:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f94:	f840 3b04 	str.w	r3, [r0], #4
1a001f98:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f9c:	f840 3b04 	str.w	r3, [r0], #4
1a001fa0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fa4:	f840 3b04 	str.w	r3, [r0], #4
1a001fa8:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fac:	f840 3b04 	str.w	r3, [r0], #4
1a001fb0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fb4:	f840 3b04 	str.w	r3, [r0], #4
1a001fb8:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fbc:	f840 3b04 	str.w	r3, [r0], #4
1a001fc0:	3a40      	subs	r2, #64	@ 0x40
1a001fc2:	d2bd      	bcs.n	1a001f40 <memcpy+0x10>
1a001fc4:	3230      	adds	r2, #48	@ 0x30
1a001fc6:	d311      	bcc.n	1a001fec <memcpy+0xbc>
1a001fc8:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fcc:	f840 3b04 	str.w	r3, [r0], #4
1a001fd0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fd4:	f840 3b04 	str.w	r3, [r0], #4
1a001fd8:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fdc:	f840 3b04 	str.w	r3, [r0], #4
1a001fe0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001fe4:	f840 3b04 	str.w	r3, [r0], #4
1a001fe8:	3a10      	subs	r2, #16
1a001fea:	d2ed      	bcs.n	1a001fc8 <memcpy+0x98>
1a001fec:	320c      	adds	r2, #12
1a001fee:	d305      	bcc.n	1a001ffc <memcpy+0xcc>
1a001ff0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001ff4:	f840 3b04 	str.w	r3, [r0], #4
1a001ff8:	3a04      	subs	r2, #4
1a001ffa:	d2f9      	bcs.n	1a001ff0 <memcpy+0xc0>
1a001ffc:	3204      	adds	r2, #4
1a001ffe:	d008      	beq.n	1a002012 <memcpy+0xe2>
1a002000:	07d2      	lsls	r2, r2, #31
1a002002:	bf1c      	itt	ne
1a002004:	f811 3b01 	ldrbne.w	r3, [r1], #1
1a002008:	f800 3b01 	strbne.w	r3, [r0], #1
1a00200c:	d301      	bcc.n	1a002012 <memcpy+0xe2>
1a00200e:	880b      	ldrh	r3, [r1, #0]
1a002010:	8003      	strh	r3, [r0, #0]
1a002012:	4660      	mov	r0, ip
1a002014:	4770      	bx	lr
1a002016:	bf00      	nop
1a002018:	2a08      	cmp	r2, #8
1a00201a:	d313      	bcc.n	1a002044 <memcpy+0x114>
1a00201c:	078b      	lsls	r3, r1, #30
1a00201e:	d08d      	beq.n	1a001f3c <memcpy+0xc>
1a002020:	f010 0303 	ands.w	r3, r0, #3
1a002024:	d08a      	beq.n	1a001f3c <memcpy+0xc>
1a002026:	f1c3 0304 	rsb	r3, r3, #4
1a00202a:	1ad2      	subs	r2, r2, r3
1a00202c:	07db      	lsls	r3, r3, #31
1a00202e:	bf1c      	itt	ne
1a002030:	f811 3b01 	ldrbne.w	r3, [r1], #1
1a002034:	f800 3b01 	strbne.w	r3, [r0], #1
1a002038:	d380      	bcc.n	1a001f3c <memcpy+0xc>
1a00203a:	f831 3b02 	ldrh.w	r3, [r1], #2
1a00203e:	f820 3b02 	strh.w	r3, [r0], #2
1a002042:	e77b      	b.n	1a001f3c <memcpy+0xc>
1a002044:	3a04      	subs	r2, #4
1a002046:	d3d9      	bcc.n	1a001ffc <memcpy+0xcc>
1a002048:	3a01      	subs	r2, #1
1a00204a:	f811 3b01 	ldrb.w	r3, [r1], #1
1a00204e:	f800 3b01 	strb.w	r3, [r0], #1
1a002052:	d2f9      	bcs.n	1a002048 <memcpy+0x118>
1a002054:	780b      	ldrb	r3, [r1, #0]
1a002056:	7003      	strb	r3, [r0, #0]
1a002058:	784b      	ldrb	r3, [r1, #1]
1a00205a:	7043      	strb	r3, [r0, #1]
1a00205c:	788b      	ldrb	r3, [r1, #2]
1a00205e:	7083      	strb	r3, [r0, #2]
1a002060:	4660      	mov	r0, ip
1a002062:	4770      	bx	lr

1a002064 <_free_r>:
1a002064:	2900      	cmp	r1, #0
1a002066:	d050      	beq.n	1a00210a <_free_r+0xa6>
1a002068:	b538      	push	{r3, r4, r5, lr}
1a00206a:	f851 3c04 	ldr.w	r3, [r1, #-4]
1a00206e:	1f0c      	subs	r4, r1, #4
1a002070:	2b00      	cmp	r3, #0
1a002072:	bfb8      	it	lt
1a002074:	18e4      	addlt	r4, r4, r3
1a002076:	4605      	mov	r5, r0
1a002078:	f7ff fed6 	bl	1a001e28 <__malloc_lock>
1a00207c:	4a27      	ldr	r2, [pc, #156]	@ (1a00211c <_free_r+0xb8>)
1a00207e:	6813      	ldr	r3, [r2, #0]
1a002080:	b12b      	cbz	r3, 1a00208e <_free_r+0x2a>
1a002082:	42a3      	cmp	r3, r4
1a002084:	d90c      	bls.n	1a0020a0 <_free_r+0x3c>
1a002086:	6821      	ldr	r1, [r4, #0]
1a002088:	1860      	adds	r0, r4, r1
1a00208a:	4283      	cmp	r3, r0
1a00208c:	d02c      	beq.n	1a0020e8 <_free_r+0x84>
1a00208e:	6063      	str	r3, [r4, #4]
1a002090:	4628      	mov	r0, r5
1a002092:	6014      	str	r4, [r2, #0]
1a002094:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a002098:	f7ff becc 	b.w	1a001e34 <__malloc_unlock>
1a00209c:	42a3      	cmp	r3, r4
1a00209e:	d80f      	bhi.n	1a0020c0 <_free_r+0x5c>
1a0020a0:	461a      	mov	r2, r3
1a0020a2:	685b      	ldr	r3, [r3, #4]
1a0020a4:	2b00      	cmp	r3, #0
1a0020a6:	d1f9      	bne.n	1a00209c <_free_r+0x38>
1a0020a8:	6811      	ldr	r1, [r2, #0]
1a0020aa:	1850      	adds	r0, r2, r1
1a0020ac:	4284      	cmp	r4, r0
1a0020ae:	d017      	beq.n	1a0020e0 <_free_r+0x7c>
1a0020b0:	d32c      	bcc.n	1a00210c <_free_r+0xa8>
1a0020b2:	6063      	str	r3, [r4, #4]
1a0020b4:	6054      	str	r4, [r2, #4]
1a0020b6:	4628      	mov	r0, r5
1a0020b8:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a0020bc:	f7ff beba 	b.w	1a001e34 <__malloc_unlock>
1a0020c0:	6811      	ldr	r1, [r2, #0]
1a0020c2:	1850      	adds	r0, r2, r1
1a0020c4:	42a0      	cmp	r0, r4
1a0020c6:	d014      	beq.n	1a0020f2 <_free_r+0x8e>
1a0020c8:	d820      	bhi.n	1a00210c <_free_r+0xa8>
1a0020ca:	6821      	ldr	r1, [r4, #0]
1a0020cc:	1860      	adds	r0, r4, r1
1a0020ce:	4283      	cmp	r3, r0
1a0020d0:	d1ef      	bne.n	1a0020b2 <_free_r+0x4e>
1a0020d2:	6818      	ldr	r0, [r3, #0]
1a0020d4:	685b      	ldr	r3, [r3, #4]
1a0020d6:	4408      	add	r0, r1
1a0020d8:	e9c4 0300 	strd	r0, r3, [r4]
1a0020dc:	6054      	str	r4, [r2, #4]
1a0020de:	e7ea      	b.n	1a0020b6 <_free_r+0x52>
1a0020e0:	6823      	ldr	r3, [r4, #0]
1a0020e2:	440b      	add	r3, r1
1a0020e4:	6013      	str	r3, [r2, #0]
1a0020e6:	e7e6      	b.n	1a0020b6 <_free_r+0x52>
1a0020e8:	6818      	ldr	r0, [r3, #0]
1a0020ea:	685b      	ldr	r3, [r3, #4]
1a0020ec:	4408      	add	r0, r1
1a0020ee:	6020      	str	r0, [r4, #0]
1a0020f0:	e7cd      	b.n	1a00208e <_free_r+0x2a>
1a0020f2:	6820      	ldr	r0, [r4, #0]
1a0020f4:	4401      	add	r1, r0
1a0020f6:	1850      	adds	r0, r2, r1
1a0020f8:	4283      	cmp	r3, r0
1a0020fa:	6011      	str	r1, [r2, #0]
1a0020fc:	d1db      	bne.n	1a0020b6 <_free_r+0x52>
1a0020fe:	e9d3 0400 	ldrd	r0, r4, [r3]
1a002102:	4401      	add	r1, r0
1a002104:	e9c2 1400 	strd	r1, r4, [r2]
1a002108:	e7d5      	b.n	1a0020b6 <_free_r+0x52>
1a00210a:	4770      	bx	lr
1a00210c:	230c      	movs	r3, #12
1a00210e:	602b      	str	r3, [r5, #0]
1a002110:	4628      	mov	r0, r5
1a002112:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a002116:	f7ff be8d 	b.w	1a001e34 <__malloc_unlock>
1a00211a:	bf00      	nop
1a00211c:	1000009c 	.word	0x1000009c

1a002120 <_sbrk>:
1a002120:	4a04      	ldr	r2, [pc, #16]	@ (1a002134 <_sbrk+0x14>)
1a002122:	4905      	ldr	r1, [pc, #20]	@ (1a002138 <_sbrk+0x18>)
1a002124:	6813      	ldr	r3, [r2, #0]
1a002126:	2b00      	cmp	r3, #0
1a002128:	bf08      	it	eq
1a00212a:	460b      	moveq	r3, r1
1a00212c:	4418      	add	r0, r3
1a00212e:	6010      	str	r0, [r2, #0]
1a002130:	4618      	mov	r0, r3
1a002132:	4770      	bx	lr
1a002134:	10000200 	.word	0x10000200
1a002138:	10000204 	.word	0x10000204
1a00213c:	1a0006b1 	.word	0x1a0006b1
1a002140:	1a000649 	.word	0x1a000649

1a002144 <IMAGES>:
1a002144:	4f5b063f 077d6d66 0000677f              ?.[Ofm}..g..

1a002150 <InitClkStates>:
1a002150:	01010f01                                ....

1a002154 <ExtRateIn>:
1a002154:	00000000                                ....

1a002158 <OscRateIn>:
1a002158:	00b71b00                                ....

1a00215c <periph_to_base>:
1a00215c:	00050000 0020000a 00090024 00400040     ...... .$...@.@.
1a00216c:	00600005 000400a6 00c300c0 00e00002     ..`.............
1a00217c:	000100e0 01000100 01200003 00060120     .......... . ...
1a00218c:	01400140 0142000c 00190142 01620162     @.@...B.B...b.b.
1a00219c:	01820013 00120182 01a201a2 01c20011     ................
1a0021ac:	001001c2 01e201e2 0202000f 000e0202     ................
1a0021bc:	02220222 0223000d 001c0223 0f0f0f03     "."...#.#.......
1a0021cc:	000000ff                                ....

1a0021d0 <InitClkStates>:
1a0021d0:	00010100 00010909 0001090a 01010701     ................
1a0021e0:	00010902 00010906 0101090c 0001090d     ................
1a0021f0:	0001090e 0001090f 00010910 00010911     ................
1a002200:	00010912 00010913 00011114 00011119     ................
1a002210:	0001111a 0001111b                       ........

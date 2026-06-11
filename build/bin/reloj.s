
build/bin/reloj.elf:     file format elf32-littlearm
build/bin/reloj.elf
architecture: armv7e-m, flags 0x00000112:
EXEC_P, HAS_SYMS, D_PAGED
start address 0x1a000ac5

Program Header:
0x70000001 off    0x000031b8 vaddr 0x1a0021b8 paddr 0x1a0021b8 align 2**2
         filesz 0x00000008 memsz 0x00000008 flags r--
    LOAD off    0x00000050 vaddr 0x10000050 paddr 0x10000050 align 2**12
         filesz 0x00000000 memsz 0x000001b4 flags rw-
    LOAD off    0x00001000 vaddr 0x1a000000 paddr 0x1a000000 align 2**12
         filesz 0x000021c0 memsz 0x000021c0 flags r-x
    LOAD off    0x00004000 vaddr 0x10000000 paddr 0x1a0021c0 align 2**12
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
  3 .data         00000050  10000000  1a0021c0  00004000  2**2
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
  9 .text         00001f68  1a000250  1a000250  00001250  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 10 .ARM.exidx    00000008  1a0021b8  1a0021b8  000031b8  2**2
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
 22 .debug_rnglists 000003f5  00000000  00000000  00010f38  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 23 .debug_macro  000078ac  00000000  00000000  0001132d  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 24 .debug_line   00006854  00000000  00000000  00018bd9  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 25 .debug_str    0001cf2e  00000000  00000000  0001f42d  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 26 .debug_frame  00001324  00000000  00000000  0003c35c  2**2
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 27 .debug_loclists 000009e6  00000000  00000000  0003d680  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 28 .debug_line_str 00000091  00000000  00000000  0003e066  2**0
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
1a0021b8 l    d  .ARM.exidx	00000000 .ARM.exidx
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
1a0020e4 l     O .text	0000000a IMAGES
1a0008f4 l     F .text	00000014 DisplayAllocate
10000074 l     O .bss	00000018 instances.0
00000000 l    df *ABS*	00000000 digital.c
1a000ba8 l     F .text	00000038 Chip_GPIO_SetPinState
1a000be0 l     F .text	00000034 Chip_GPIO_ReadPortBit
1a000c14 l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a000c52 l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a000c92 l     F .text	00000042 Chip_GPIO_SetPinDIR
00000000 l    df *ABS*	00000000 board.c
1a000e60 l     F .text	00000034 Chip_SCU_PinMuxSet
1a000e94 l     F .text	00000054 Chip_CREG_SetFlashAcceleration
1a000ee8 l     F .text	00000038 Chip_GPIO_SetPinState
1a000f20 l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a000f5e l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a000f9e l     F .text	00000042 Chip_GPIO_SetPinDIR
1a0020f0 l     O .text	00000004 InitClkStates
1a000fe0 l     F .text	00000074 SetupClocking
00000000 l    df *ABS*	00000000 chip_18xx_43xx.c
00000000 l    df *ABS*	00000000 clock_18xx_43xx.c
1a0020fc l     O .text	0000006c periph_to_base
10000090 l     O .bss	00000008 audio_usb_pll_freq
1a0011a4 l     F .text	00000022 ABS
1a0011c8 l     F .text	00000124 pll_calc_divs
1a0012ec l     F .text	00000180 pll_get_frac
1a00146c l     F .text	00000040 Chip_Clock_GetDivRate
1a0014ac l     F .text	00000090 Chip_Clock_FindBaseClock
00000000 l    df *ABS*	00000000 sysinit_18xx_43xx.c
1a001a8c l     F .text	00000020 Chip_Clock_DisableMainPLL
1a001aac l     F .text	00000048 Chip_Clock_SetupMainPLL
1a001af4 l     F .text	00000024 Chip_Clock_MainPLLLocked
1a002170 l     O .text	00000048 InitClkStates
00000000 l    df *ABS*	00000000 malloc.c
00000000 l    df *ABS*	00000000 mallocr.c
1a001c80 l     F .text	00000048 sbrk_aligned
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
1a001740 g     F .text	00000040 Chip_Clock_GetDividerSource
1a001054 g     F .text	00000138 BoardSetup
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
1a001dd4 g     F .text	0000000c __malloc_unlock
1a000cd4 g     F .text	00000050 DigitalOutputCreate
1a000238  w    F .text	00000008 SysTick_Handler
2000c000 g       *ABS*	00000000 __top_RAM4
100001e0 g     O .bss	00000001 __lock___arc4random_mutex
1a000240  w    F .text	00000008 SDIO_IRQHandler
20000000 g       *ABS*	00000000 __base_RamAHB32
1a000240  w    F .text	00000008 ATIMER_IRQHandler
10080000 g       *ABS*	00000000 __base_RAM2
1a000230  w    F .text	00000008 PendSV_Handler
1a0001f8  w    F .text	00000008 NMI_Handler
1a0021c0 g       .ARM.exidx	00000000 __exidx_end
1a000150 g       .text	00000000 __data_section_table_end
1a000240  w    F .text	00000008 I2C1_IRQHandler
1a000240  w    F .text	00000008 UART1_IRQHandler
1a000240  w    F .text	00000008 GPIO5_IRQHandler
1a001eb0 g     F .text	00000002 __retarget_lock_close
1a0009e0 g     F .text	00000056 DisplayRefresh
1a000240  w    F .text	00000008 CAN1_IRQHandler
100001d8 g     O .bss	00000004 __stdio_exit_handler
53ff6b0e g       *ABS*	00000000 __valid_user_code_checksum
100001dc g     O .bss	00000004 errno
1a0021c0 g       .ARM.exidx	00000000 _etext
1a000240  w    F .text	00000008 USB1_IRQHandler
1a000240  w    F .text	00000008 I2S0_IRQHandler
1a000240  w    F .text	00000008 TIMER3_IRQHandler
1a0018f8 g     F .text	00000024 Chip_Clock_GetBaseClocktHz
1a000240  w    F .text	00000008 UART0_IRQHandler
1a0001be g     F .text	0000003a bss_init
1a001ed0 g     F .text	00000134 memcpy
1a000240  w    F .text	00000008 SGPIO_IRQHandler
1a000e3e g     F .text	00000022 DigitalInputHasActivate
10000204 g       .noinit	00000000 _noinit
1000008c g     O .bss	00000004 SystemCoreClock
2000c000 g       *ABS*	00000000 __base_RAM5
1a000d24 g     F .text	00000028 DigitalOutputDeactivate
1a000240  w    F .text	00000008 ADC0_IRQHandler
1a001c60 g     F .text	00000010 malloc
1a000218  w    F .text	00000008 UsageFault_Handler
10008000 g       *ABS*	00000000 __top_RAM
1a001a04 g     F .text	00000088 Chip_Clock_GetRate
1a000240  w    F .text	00000008 GPIO6_IRQHandler
20008000 g       *ABS*	00000000 __top_RamAHB32
1a001e84 g     F .text	00000024 _sbrk_r
1a0020f4 g     O .text	00000004 ExtRateIn
1a000240  w    F .text	00000008 IntDefaultHandler
1008a000 g       *ABS*	00000000 __top_RAM2
1a000240  w    F .text	00000008 GPIO1_IRQHandler
1a000240  w    F .text	00000008 SSP0_IRQHandler
1a0021b8 g       .text	00000000 __exidx_start
100001ec g     O .bss	00000001 __lock___env_recursive_mutex
1a000240  w    F .text	00000008 ADC1_IRQHandler
1a0020c0 g     F .text	0000001c _sbrk
1a000da8 g     F .text	0000003c DigitalInputGetState
1a000248 g     F .init	00000000 _init
1a000114 g       .text	00000000 __data_section_table
10000000 g       *ABS*	00000000 __base_RamLoc32
1a000240  w    F .text	00000008 RTC_IRQHandler
10000204 g       .bss	00000000 _ebss
1a000240  w    F .text	00000008 TIMER0_IRQHandler
20010000 g       *ABS*	00000000 __top_RamAHB_ETB16
1a000240  w    F .text	00000008 SPI_IRQHandler
1a000240  w    F .text	00000008 LCD_IRQHandler
1a00153c g     F .text	00000070 Chip_Clock_EnableCrystal
20000000 g       *ABS*	00000000 __base_RAM3
100001f0 g     O .bss	00000001 __lock___malloc_recursive_mutex
100000a0 g     O .bss	00000138 __sf
20010000 g       *ABS*	00000000 __top_RAM5
10008000 g       *ABS*	00000000 __top_RamLoc32
1a000240  w    F .text	00000008 VADC_IRQHandler
1a000178 g     F .text	00000046 data_init
1a000978 g     F .text	00000068 DisplayWriteBCD
1a000240  w    F .text	00000008 TIMER1_IRQHandler
10000204 g       .bss	00000000 end
1a001ecc g     F .text	00000002 __retarget_lock_release_recursive
1a000240  w    F .text	00000008 UART2_IRQHandler
1a001684 g     F .text	000000bc Chip_Clock_GetMainPLLHz
1a001ec4 g     F .text	00000004 __retarget_lock_try_acquire_recursive
1a000000 g       *ABS*	00000000 __base_Flash
1a000240  w    F .text	00000008 GPIO2_IRQHandler
1a000a74 g     F .text	00000050 DisplayToggleDots
1a002004 g     F .text	000000bc _free_r
1a0019b8 g     F .text	0000004c Chip_Clock_GetBaseClock
1b080000 g       *ABS*	00000000 __top_Flash2
10000050 g       .bss	00000000 _bss
1a001ec0 g     F .text	00000004 __retarget_lock_try_acquire
1a000240  w    F .text	00000008 I2S1_IRQHandler
1a0020f8 g     O .text	00000004 OscRateIn
1a080000 g       *ABS*	00000000 __top_Flash
10000204 g       .noinit	00000000 _end_noinit
10008000 g       *ABS*	00000000 _vStackTop
1a000240  w    F .text	00000008 SSP1_IRQHandler
1a000178 g       .text	00000000 __bss_section_table_end
1a000000 g       *ABS*	00000000 __base_MFlashA512
1b000000 g       *ABS*	00000000 __base_Flash2
1a001eb4 g     F .text	00000002 __retarget_lock_close_recursive
1a000240  w    F .text	00000008 USB0_IRQHandler
20008000 g       *ABS*	00000000 __base_RamAHB16
1a000240  w    F .text	00000008 GPIO3_IRQHandler
1a000a36 g     F .text	0000003e DisplayFlashDigits
1a001dc8 g     F .text	0000000c __malloc_lock
1a000240  w    F .text	00000008 SCT_IRQHandler
1a001780 g     F .text	00000038 Chip_Clock_GetDividerDivisor
1a001ebc g     F .text	00000002 __retarget_lock_acquire_recursive
1a001de0 g     F .text	000000a2 memset
1a000208  w    F .text	00000008 MemManage_Handler
1a000728 g     F .text	000001cc main
1a000d4c g     F .text	0000005c DigitalInputCreate
1a001eac g     F .text	00000002 __retarget_lock_init_recursive
1a000240  w    F .text	00000008 WDT_IRQHandler
2000c000 g       *ABS*	00000000 __top_RamAHB16
1008a000 g       *ABS*	00000000 __top_RamLoc40
1a000220  w    F .text	00000008 SVC_Handler
1a001cc8 g     F .text	00000100 _malloc_r
20008000 g       *ABS*	00000000 __base_RAM4
1a000240  w    F .text	00000008 GPIO7_IRQHandler
1a0017b8 g     F .text	00000140 Chip_Clock_GetClockInputHz
1a0015ac g     F .text	000000d8 Chip_Clock_CalcMainPLLValue
1a001ea8 g     F .text	00000002 __retarget_lock_init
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
1a001b18 g     F .text	00000148 Chip_SetupCoreClock
1a000240  w    F .text	00000008 GPIO0_IRQHandler
10000000 g       *ABS*	00000000 __base_RAM
1a000000 g     O .text	00000114 g_pfnVectors
1a000ac4 g     F .text	000000e0 ResetISR
1a00118c g     F .text	00000018 SystemCoreClockUpdate
10000004 g     O .data	0000004c _impure_data
1a000240  w    F .text	00000008 DMA_IRQHandler
1a000240  w    F .text	00000008 EVRT_IRQHandler
1b080000 g       *ABS*	00000000 __top_MFlashB512
1a000de4 g     F .text	0000005a DigitalInputHasChanged
1a001eb8 g     F .text	00000002 __retarget_lock_acquire
1a000908 g     F .text	0000006e DisplayCreate
1a001ec8 g     F .text	00000002 __retarget_lock_release
20008000 g       *ABS*	00000000 __top_RAM3
1a000210  w    F .text	00000008 BusFault_Handler
100001e4 g     O .bss	00000001 __lock___dd_hash_mutex
100001e8 g     O .bss	00000001 __lock___tz_mutex
1a000240  w    F .text	00000008 UART3_IRQHandler
10000098 g     O .bss	00000004 __malloc_sbrk_start
1a000240  w    F .text	00000008 MCPWM_IRQHandler
1000009c g     O .bss	00000004 __malloc_free_list
1a000240  w    F .text	00000008 GINT1_IRQHandler
1a00191c g     F .text	0000009c Chip_Clock_SetBaseClock
1a000240  w    F .text	00000008 GPIO4_IRQHandler
100001fc g     O .bss	00000001 __lock___sfp_recursive_mutex
1a001c70 g     F .text	00000010 free



Disassembly of section .text:

1a000000 <g_pfnVectors>:
1a000000:	00 80 00 10 c5 0a 00 1a f9 01 00 1a 01 02 00 1a     ................
1a000010:	09 02 00 1a 11 02 00 1a 19 02 00 1a 0e 6b ff 53     .............k.S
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
1a000114:	1a0021c0 	.word	0x1a0021c0
1a000118:	10000000 	.word	0x10000000
1a00011c:	00000050 	.word	0x00000050
1a000120:	1a0021c0 	.word	0x1a0021c0
1a000124:	10080000 	.word	0x10080000
1a000128:	00000000 	.word	0x00000000
1a00012c:	1a0021c0 	.word	0x1a0021c0
1a000130:	20000000 	.word	0x20000000
1a000134:	00000000 	.word	0x00000000
1a000138:	1a0021c0 	.word	0x1a0021c0
1a00013c:	20008000 	.word	0x20008000
1a000140:	00000000 	.word	0x00000000
1a000144:	1a0021c0 	.word	0x1a0021c0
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

    Chip_SCU_PinMuxSet(SEGMENT_G_PORT, SEGMENT_F_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_INACT|SEGMENT_G_FUNC);
1a000530:	2250      	movs	r2, #80	@ 0x50
1a000532:	2105      	movs	r1, #5
1a000534:	2004      	movs	r0, #4
1a000536:	f7ff fe8b 	bl	1a000250 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,SEGMENT_G_GPIO, SEGMENT_G_BIT, false);
1a00053a:	2300      	movs	r3, #0
1a00053c:	2206      	movs	r2, #6
1a00053e:	2102      	movs	r1, #2
1a000540:	480d      	ldr	r0, [pc, #52]	@ (1a000578 <SegmentsInit+0x118>)
1a000542:	f7ff fe9f 	bl	1a000284 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT,SEGMENT_F_GPIO, SEGMENT_F_BIT,true);
1a000546:	2301      	movs	r3, #1
1a000548:	2205      	movs	r2, #5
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
    board.buzzer = DigitalOutputCreate(BUZZER_GPIO,BUZZER_BIT);                                 //corregí board.buzzer ,saco false
1a00058a:	2102      	movs	r1, #2
1a00058c:	2005      	movs	r0, #5
1a00058e:	f000 fba1 	bl	1a000cd4 <DigitalOutputCreate>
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
1a0005b4:	f000 fbca 	bl	1a000d4c <DigitalInputCreate>
1a0005b8:	4603      	mov	r3, r0
1a0005ba:	4a22      	ldr	r2, [pc, #136]	@ (1a000644 <KeysInit+0xa4>)
1a0005bc:	6153      	str	r3, [r2, #20]

    Chip_SCU_PinMuxSet(KEY_ACCEPT_PORT, KEY_CANCEL_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_CANCEL_FUNC);
1a0005be:	2244      	movs	r2, #68	@ 0x44
1a0005c0:	2101      	movs	r1, #1
1a0005c2:	2003      	movs	r0, #3
1a0005c4:	f7ff fe44 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.cancel = DigitalInputCreate(KEY_F1_GPIO,KEY_F1_BIT,false);
1a0005c8:	2200      	movs	r2, #0
1a0005ca:	210c      	movs	r1, #12
1a0005cc:	2005      	movs	r0, #5
1a0005ce:	f000 fbbd 	bl	1a000d4c <DigitalInputCreate>
1a0005d2:	4603      	mov	r3, r0
1a0005d4:	4a1b      	ldr	r2, [pc, #108]	@ (1a000644 <KeysInit+0xa4>)
1a0005d6:	6193      	str	r3, [r2, #24]

    Chip_SCU_PinMuxSet(KEY_ACCEPT_PORT, KEY_ACCEPT_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F1_FUNC);
1a0005d8:	2244      	movs	r2, #68	@ 0x44
1a0005da:	2102      	movs	r1, #2
1a0005dc:	2003      	movs	r0, #3
1a0005de:	f7ff fe37 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f1 = DigitalInputCreate(KEY_F1_GPIO,KEY_F1_BIT,false);
1a0005e2:	2200      	movs	r2, #0
1a0005e4:	210c      	movs	r1, #12
1a0005e6:	2005      	movs	r0, #5
1a0005e8:	f000 fbb0 	bl	1a000d4c <DigitalInputCreate>
1a0005ec:	4603      	mov	r3, r0
1a0005ee:	4a15      	ldr	r2, [pc, #84]	@ (1a000644 <KeysInit+0xa4>)
1a0005f0:	6053      	str	r3, [r2, #4]

    Chip_SCU_PinMuxSet(KEY_ACCEPT_PORT, KEY_ACCEPT_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F2_FUNC);
1a0005f2:	2244      	movs	r2, #68	@ 0x44
1a0005f4:	2102      	movs	r1, #2
1a0005f6:	2003      	movs	r0, #3
1a0005f8:	f7ff fe2a 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f2 = DigitalInputCreate(KEY_F2_GPIO,KEY_F2_BIT,false);
1a0005fc:	2200      	movs	r2, #0
1a0005fe:	210d      	movs	r1, #13
1a000600:	2005      	movs	r0, #5
1a000602:	f000 fba3 	bl	1a000d4c <DigitalInputCreate>
1a000606:	4603      	mov	r3, r0
1a000608:	4a0e      	ldr	r2, [pc, #56]	@ (1a000644 <KeysInit+0xa4>)
1a00060a:	6093      	str	r3, [r2, #8]

    Chip_SCU_PinMuxSet(KEY_ACCEPT_PORT, KEY_ACCEPT_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F3_FUNC);
1a00060c:	2244      	movs	r2, #68	@ 0x44
1a00060e:	2102      	movs	r1, #2
1a000610:	2003      	movs	r0, #3
1a000612:	f7ff fe1d 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f3 = DigitalInputCreate(KEY_F3_GPIO,KEY_F3_BIT,false);
1a000616:	2200      	movs	r2, #0
1a000618:	210e      	movs	r1, #14
1a00061a:	2005      	movs	r0, #5
1a00061c:	f000 fb96 	bl	1a000d4c <DigitalInputCreate>
1a000620:	4603      	mov	r3, r0
1a000622:	4a08      	ldr	r2, [pc, #32]	@ (1a000644 <KeysInit+0xa4>)
1a000624:	60d3      	str	r3, [r2, #12]

    Chip_SCU_PinMuxSet(KEY_ACCEPT_PORT, KEY_ACCEPT_PIN, SCU_MODE_INBUFF_EN|SCU_MODE_PULLUP|KEY_F4_FUNC);
1a000626:	2244      	movs	r2, #68	@ 0x44
1a000628:	2102      	movs	r1, #2
1a00062a:	2003      	movs	r0, #3
1a00062c:	f7ff fe10 	bl	1a000250 <Chip_SCU_PinMuxSet>
    board.f4 = DigitalInputCreate(KEY_F4_GPIO,KEY_F4_BIT,false);
1a000630:	2200      	movs	r2, #0
1a000632:	210f      	movs	r1, #15
1a000634:	2005      	movs	r0, #5
1a000636:	f000 fb89 	bl	1a000d4c <DigitalInputCreate>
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
1a0006e6:	f000 fcb5 	bl	1a001054 <BoardSetup>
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
1a00070c:	f000 f8fc 	bl	1a000908 <DisplayCreate>
1a000710:	4603      	mov	r3, r0
1a000712:	4a04      	ldr	r2, [pc, #16]	@ (1a000724 <BoardCreate+0x44>)
1a000714:	61d3      	str	r3, [r2, #28]
        .UpdateDigits = UpdateDigits,
        .UpdateSegments = UpdateSegments,

    }); 
    return &board;
1a000716:	4b03      	ldr	r3, [pc, #12]	@ (1a000724 <BoardCreate+0x44>)
}
1a000718:	4618      	mov	r0, r3
1a00071a:	3708      	adds	r7, #8
1a00071c:	46bd      	mov	sp, r7
1a00071e:	bd80      	pop	{r7, pc}
1a000720:	1a0020dc 	.word	0x1a0020dc
1a000724:	10000050 	.word	0x10000050

1a000728 <main>:
/* === Public variable definition  ============================================================= */

/* === Private function definitions ============================================================ */

/* === Public function implementation ========================================================== */
int main(void){
1a000728:	b580      	push	{r7, lr}
1a00072a:	b084      	sub	sp, #16
1a00072c:	af00      	add	r7, sp, #0
    uint8_t entrada[4]={4,3,2,1};
1a00072e:	4b6e      	ldr	r3, [pc, #440]	@ (1a0008e8 <main+0x1c0>)
1a000730:	603b      	str	r3, [r7, #0]
    uint16_t frecuencia = 0;
1a000732:	2300      	movs	r3, #0
1a000734:	81fb      	strh	r3, [r7, #14]

    board = BoardCreate();
1a000736:	f7ff ffd3 	bl	1a0006e0 <BoardCreate>
1a00073a:	4603      	mov	r3, r0
1a00073c:	461a      	mov	r2, r3
1a00073e:	4b6b      	ldr	r3, [pc, #428]	@ (1a0008ec <main+0x1c4>)
1a000740:	601a      	str	r2, [r3, #0]
    DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a000742:	4b6a      	ldr	r3, [pc, #424]	@ (1a0008ec <main+0x1c4>)
1a000744:	681b      	ldr	r3, [r3, #0]
1a000746:	69db      	ldr	r3, [r3, #28]
1a000748:	4639      	mov	r1, r7
1a00074a:	2204      	movs	r2, #4
1a00074c:	4618      	mov	r0, r3
1a00074e:	f000 f913 	bl	1a000978 <DisplayWriteBCD>
    while (true){
        if (DigitalInputHasActivate(board->accept)){
1a000752:	4b66      	ldr	r3, [pc, #408]	@ (1a0008ec <main+0x1c4>)
1a000754:	681b      	ldr	r3, [r3, #0]
1a000756:	695b      	ldr	r3, [r3, #20]
1a000758:	4618      	mov	r0, r3
1a00075a:	f000 fb70 	bl	1a000e3e <DigitalInputHasActivate>
1a00075e:	4603      	mov	r3, r0
1a000760:	2b00      	cmp	r3, #0
1a000762:	d015      	beq.n	1a000790 <main+0x68>
            if(frecuencia == 0){
1a000764:	89fb      	ldrh	r3, [r7, #14]
1a000766:	2b00      	cmp	r3, #0
1a000768:	d102      	bne.n	1a000770 <main+0x48>
                frecuencia = 100;
1a00076a:	2364      	movs	r3, #100	@ 0x64
1a00076c:	81fb      	strh	r3, [r7, #14]
1a00076e:	e007      	b.n	1a000780 <main+0x58>
            }else if (frecuencia == 100){
1a000770:	89fb      	ldrh	r3, [r7, #14]
1a000772:	2b64      	cmp	r3, #100	@ 0x64
1a000774:	d102      	bne.n	1a00077c <main+0x54>
                frecuencia = 250;
1a000776:	23fa      	movs	r3, #250	@ 0xfa
1a000778:	81fb      	strh	r3, [r7, #14]
1a00077a:	e001      	b.n	1a000780 <main+0x58>
            }else {
                frecuencia = 0;
1a00077c:	2300      	movs	r3, #0
1a00077e:	81fb      	strh	r3, [r7, #14]
            }
            DisplayFlashDigits(board->display,0 ,3, frecuencia);
1a000780:	4b5a      	ldr	r3, [pc, #360]	@ (1a0008ec <main+0x1c4>)
1a000782:	681b      	ldr	r3, [r3, #0]
1a000784:	69d8      	ldr	r0, [r3, #28]
1a000786:	89fb      	ldrh	r3, [r7, #14]
1a000788:	2203      	movs	r2, #3
1a00078a:	2100      	movs	r1, #0
1a00078c:	f000 f953 	bl	1a000a36 <DisplayFlashDigits>
        }

        if (DigitalInputHasActivate(board->cancel)){
1a000790:	4b56      	ldr	r3, [pc, #344]	@ (1a0008ec <main+0x1c4>)
1a000792:	681b      	ldr	r3, [r3, #0]
1a000794:	699b      	ldr	r3, [r3, #24]
1a000796:	4618      	mov	r0, r3
1a000798:	f000 fb51 	bl	1a000e3e <DigitalInputHasActivate>
1a00079c:	4603      	mov	r3, r0
1a00079e:	2b00      	cmp	r3, #0
1a0007a0:	d007      	beq.n	1a0007b2 <main+0x8a>
            DisplayToggleDots(board->display, 0, 3);
1a0007a2:	4b52      	ldr	r3, [pc, #328]	@ (1a0008ec <main+0x1c4>)
1a0007a4:	681b      	ldr	r3, [r3, #0]
1a0007a6:	69db      	ldr	r3, [r3, #28]
1a0007a8:	2203      	movs	r2, #3
1a0007aa:	2100      	movs	r1, #0
1a0007ac:	4618      	mov	r0, r3
1a0007ae:	f000 f961 	bl	1a000a74 <DisplayToggleDots>
        }

        if (DigitalInputHasActivate(board->f1)){
1a0007b2:	4b4e      	ldr	r3, [pc, #312]	@ (1a0008ec <main+0x1c4>)
1a0007b4:	681b      	ldr	r3, [r3, #0]
1a0007b6:	685b      	ldr	r3, [r3, #4]
1a0007b8:	4618      	mov	r0, r3
1a0007ba:	f000 fb40 	bl	1a000e3e <DigitalInputHasActivate>
1a0007be:	4603      	mov	r3, r0
1a0007c0:	2b00      	cmp	r3, #0
1a0007c2:	d016      	beq.n	1a0007f2 <main+0xca>
            entrada[3] = (entrada[3]+1) % 10;
1a0007c4:	78fb      	ldrb	r3, [r7, #3]
1a0007c6:	1c5a      	adds	r2, r3, #1
1a0007c8:	4b49      	ldr	r3, [pc, #292]	@ (1a0008f0 <main+0x1c8>)
1a0007ca:	fb83 1302 	smull	r1, r3, r3, r2
1a0007ce:	1099      	asrs	r1, r3, #2
1a0007d0:	17d3      	asrs	r3, r2, #31
1a0007d2:	1ac9      	subs	r1, r1, r3
1a0007d4:	460b      	mov	r3, r1
1a0007d6:	009b      	lsls	r3, r3, #2
1a0007d8:	440b      	add	r3, r1
1a0007da:	005b      	lsls	r3, r3, #1
1a0007dc:	1ad1      	subs	r1, r2, r3
1a0007de:	b2cb      	uxtb	r3, r1
1a0007e0:	70fb      	strb	r3, [r7, #3]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a0007e2:	4b42      	ldr	r3, [pc, #264]	@ (1a0008ec <main+0x1c4>)
1a0007e4:	681b      	ldr	r3, [r3, #0]
1a0007e6:	69db      	ldr	r3, [r3, #28]
1a0007e8:	4639      	mov	r1, r7
1a0007ea:	2204      	movs	r2, #4
1a0007ec:	4618      	mov	r0, r3
1a0007ee:	f000 f8c3 	bl	1a000978 <DisplayWriteBCD>
        }

        if (DigitalInputHasActivate(board->f2)){
1a0007f2:	4b3e      	ldr	r3, [pc, #248]	@ (1a0008ec <main+0x1c4>)
1a0007f4:	681b      	ldr	r3, [r3, #0]
1a0007f6:	689b      	ldr	r3, [r3, #8]
1a0007f8:	4618      	mov	r0, r3
1a0007fa:	f000 fb20 	bl	1a000e3e <DigitalInputHasActivate>
1a0007fe:	4603      	mov	r3, r0
1a000800:	2b00      	cmp	r3, #0
1a000802:	d016      	beq.n	1a000832 <main+0x10a>
            entrada[2] = (entrada[2]+1) % 10;
1a000804:	78bb      	ldrb	r3, [r7, #2]
1a000806:	1c5a      	adds	r2, r3, #1
1a000808:	4b39      	ldr	r3, [pc, #228]	@ (1a0008f0 <main+0x1c8>)
1a00080a:	fb83 1302 	smull	r1, r3, r3, r2
1a00080e:	1099      	asrs	r1, r3, #2
1a000810:	17d3      	asrs	r3, r2, #31
1a000812:	1ac9      	subs	r1, r1, r3
1a000814:	460b      	mov	r3, r1
1a000816:	009b      	lsls	r3, r3, #2
1a000818:	440b      	add	r3, r1
1a00081a:	005b      	lsls	r3, r3, #1
1a00081c:	1ad1      	subs	r1, r2, r3
1a00081e:	b2cb      	uxtb	r3, r1
1a000820:	70bb      	strb	r3, [r7, #2]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a000822:	4b32      	ldr	r3, [pc, #200]	@ (1a0008ec <main+0x1c4>)
1a000824:	681b      	ldr	r3, [r3, #0]
1a000826:	69db      	ldr	r3, [r3, #28]
1a000828:	4639      	mov	r1, r7
1a00082a:	2204      	movs	r2, #4
1a00082c:	4618      	mov	r0, r3
1a00082e:	f000 f8a3 	bl	1a000978 <DisplayWriteBCD>
        }

        if (DigitalInputHasActivate(board->f3)){
1a000832:	4b2e      	ldr	r3, [pc, #184]	@ (1a0008ec <main+0x1c4>)
1a000834:	681b      	ldr	r3, [r3, #0]
1a000836:	68db      	ldr	r3, [r3, #12]
1a000838:	4618      	mov	r0, r3
1a00083a:	f000 fb00 	bl	1a000e3e <DigitalInputHasActivate>
1a00083e:	4603      	mov	r3, r0
1a000840:	2b00      	cmp	r3, #0
1a000842:	d016      	beq.n	1a000872 <main+0x14a>
            entrada[1] = (entrada[1]+1) % 10;
1a000844:	787b      	ldrb	r3, [r7, #1]
1a000846:	1c5a      	adds	r2, r3, #1
1a000848:	4b29      	ldr	r3, [pc, #164]	@ (1a0008f0 <main+0x1c8>)
1a00084a:	fb83 1302 	smull	r1, r3, r3, r2
1a00084e:	1099      	asrs	r1, r3, #2
1a000850:	17d3      	asrs	r3, r2, #31
1a000852:	1ac9      	subs	r1, r1, r3
1a000854:	460b      	mov	r3, r1
1a000856:	009b      	lsls	r3, r3, #2
1a000858:	440b      	add	r3, r1
1a00085a:	005b      	lsls	r3, r3, #1
1a00085c:	1ad1      	subs	r1, r2, r3
1a00085e:	b2cb      	uxtb	r3, r1
1a000860:	707b      	strb	r3, [r7, #1]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a000862:	4b22      	ldr	r3, [pc, #136]	@ (1a0008ec <main+0x1c4>)
1a000864:	681b      	ldr	r3, [r3, #0]
1a000866:	69db      	ldr	r3, [r3, #28]
1a000868:	4639      	mov	r1, r7
1a00086a:	2204      	movs	r2, #4
1a00086c:	4618      	mov	r0, r3
1a00086e:	f000 f883 	bl	1a000978 <DisplayWriteBCD>
        }
        
        if (DigitalInputHasActivate(board->f4)){
1a000872:	4b1e      	ldr	r3, [pc, #120]	@ (1a0008ec <main+0x1c4>)
1a000874:	681b      	ldr	r3, [r3, #0]
1a000876:	691b      	ldr	r3, [r3, #16]
1a000878:	4618      	mov	r0, r3
1a00087a:	f000 fae0 	bl	1a000e3e <DigitalInputHasActivate>
1a00087e:	4603      	mov	r3, r0
1a000880:	2b00      	cmp	r3, #0
1a000882:	d016      	beq.n	1a0008b2 <main+0x18a>
            entrada[0] = (entrada[0]+1) % 10;
1a000884:	783b      	ldrb	r3, [r7, #0]
1a000886:	1c5a      	adds	r2, r3, #1
1a000888:	4b19      	ldr	r3, [pc, #100]	@ (1a0008f0 <main+0x1c8>)
1a00088a:	fb83 1302 	smull	r1, r3, r3, r2
1a00088e:	1099      	asrs	r1, r3, #2
1a000890:	17d3      	asrs	r3, r2, #31
1a000892:	1ac9      	subs	r1, r1, r3
1a000894:	460b      	mov	r3, r1
1a000896:	009b      	lsls	r3, r3, #2
1a000898:	440b      	add	r3, r1
1a00089a:	005b      	lsls	r3, r3, #1
1a00089c:	1ad1      	subs	r1, r2, r3
1a00089e:	b2cb      	uxtb	r3, r1
1a0008a0:	703b      	strb	r3, [r7, #0]
            DisplayWriteBCD(board->display, entrada, sizeof(entrada));
1a0008a2:	4b12      	ldr	r3, [pc, #72]	@ (1a0008ec <main+0x1c4>)
1a0008a4:	681b      	ldr	r3, [r3, #0]
1a0008a6:	69db      	ldr	r3, [r3, #28]
1a0008a8:	4639      	mov	r1, r7
1a0008aa:	2204      	movs	r2, #4
1a0008ac:	4618      	mov	r0, r3
1a0008ae:	f000 f863 	bl	1a000978 <DisplayWriteBCD>
        }
        
        for(int index = 0; index < 50; index++){
1a0008b2:	2300      	movs	r3, #0
1a0008b4:	60bb      	str	r3, [r7, #8]
1a0008b6:	e013      	b.n	1a0008e0 <main+0x1b8>
            for(int delay = 0; delay < 1000 ; delay++){
1a0008b8:	2300      	movs	r3, #0
1a0008ba:	607b      	str	r3, [r7, #4]
1a0008bc:	e003      	b.n	1a0008c6 <main+0x19e>
                __asm("NOP");
1a0008be:	bf00      	nop
            for(int delay = 0; delay < 1000 ; delay++){
1a0008c0:	687b      	ldr	r3, [r7, #4]
1a0008c2:	3301      	adds	r3, #1
1a0008c4:	607b      	str	r3, [r7, #4]
1a0008c6:	687b      	ldr	r3, [r7, #4]
1a0008c8:	f5b3 7f7a 	cmp.w	r3, #1000	@ 0x3e8
1a0008cc:	dbf7      	blt.n	1a0008be <main+0x196>
            }
            DisplayRefresh(board->display);
1a0008ce:	4b07      	ldr	r3, [pc, #28]	@ (1a0008ec <main+0x1c4>)
1a0008d0:	681b      	ldr	r3, [r3, #0]
1a0008d2:	69db      	ldr	r3, [r3, #28]
1a0008d4:	4618      	mov	r0, r3
1a0008d6:	f000 f883 	bl	1a0009e0 <DisplayRefresh>
        for(int index = 0; index < 50; index++){
1a0008da:	68bb      	ldr	r3, [r7, #8]
1a0008dc:	3301      	adds	r3, #1
1a0008de:	60bb      	str	r3, [r7, #8]
1a0008e0:	68bb      	ldr	r3, [r7, #8]
1a0008e2:	2b31      	cmp	r3, #49	@ 0x31
1a0008e4:	dde8      	ble.n	1a0008b8 <main+0x190>
        if (DigitalInputHasActivate(board->accept)){
1a0008e6:	e734      	b.n	1a000752 <main+0x2a>
1a0008e8:	01020304 	.word	0x01020304
1a0008ec:	10000070 	.word	0x10000070
1a0008f0:	66666667 	.word	0x66666667

1a0008f4 <DisplayAllocate>:

};
/* === Public variable definition =================================================================================================== */

/* === Private function implemmentation ============================================================ */
static display_t DisplayAllocate(void){
1a0008f4:	b480      	push	{r7}
1a0008f6:	af00      	add	r7, sp, #0
    static struct display_s instances[1]= {0};
    return &instances[0];
1a0008f8:	4b02      	ldr	r3, [pc, #8]	@ (1a000904 <DisplayAllocate+0x10>)
}
1a0008fa:	4618      	mov	r0, r3
1a0008fc:	46bd      	mov	sp, r7
1a0008fe:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000902:	4770      	bx	lr
1a000904:	10000074 	.word	0x10000074

1a000908 <DisplayCreate>:
/* === Public function implementation========================================================== */
display_t DisplayCreate(uint8_t digits, display_driver_t driver){
1a000908:	b580      	push	{r7, lr}
1a00090a:	b084      	sub	sp, #16
1a00090c:	af00      	add	r7, sp, #0
1a00090e:	4603      	mov	r3, r0
1a000910:	6039      	str	r1, [r7, #0]
1a000912:	71fb      	strb	r3, [r7, #7]
    display_t display = DisplayAllocate();
1a000914:	f7ff ffee 	bl	1a0008f4 <DisplayAllocate>
1a000918:	60f8      	str	r0, [r7, #12]
    if(display){
1a00091a:	68fb      	ldr	r3, [r7, #12]
1a00091c:	2b00      	cmp	r3, #0
1a00091e:	d025      	beq.n	1a00096c <DisplayCreate+0x64>
        display->digits = digits;
1a000920:	68fb      	ldr	r3, [r7, #12]
1a000922:	79fa      	ldrb	r2, [r7, #7]
1a000924:	701a      	strb	r2, [r3, #0]
        display->active_digit = digits -1;
1a000926:	79fb      	ldrb	r3, [r7, #7]
1a000928:	3b01      	subs	r3, #1
1a00092a:	b2da      	uxtb	r2, r3
1a00092c:	68fb      	ldr	r3, [r7, #12]
1a00092e:	705a      	strb	r2, [r3, #1]
        display->flashing_count = 0;
1a000930:	68fb      	ldr	r3, [r7, #12]
1a000932:	2200      	movs	r2, #0
1a000934:	80da      	strh	r2, [r3, #6]
        display->flashing_from = 0;
1a000936:	68fb      	ldr	r3, [r7, #12]
1a000938:	2200      	movs	r2, #0
1a00093a:	709a      	strb	r2, [r3, #2]
        display->flashing_to = 0;
1a00093c:	68fb      	ldr	r3, [r7, #12]
1a00093e:	2200      	movs	r2, #0
1a000940:	70da      	strb	r2, [r3, #3]
        display->flashing_frecuency = 0;
1a000942:	68fb      	ldr	r3, [r7, #12]
1a000944:	2200      	movs	r2, #0
1a000946:	809a      	strh	r2, [r3, #4]
        memcpy(display->driver,driver,sizeof(display->driver));
1a000948:	68fb      	ldr	r3, [r7, #12]
1a00094a:	3310      	adds	r3, #16
1a00094c:	2208      	movs	r2, #8
1a00094e:	6839      	ldr	r1, [r7, #0]
1a000950:	4618      	mov	r0, r3
1a000952:	f001 fabd 	bl	1a001ed0 <memcpy>
        memset(display->display_memory,0,sizeof(display->display_memory));
1a000956:	68fb      	ldr	r3, [r7, #12]
1a000958:	3308      	adds	r3, #8
1a00095a:	2208      	movs	r2, #8
1a00095c:	2100      	movs	r1, #0
1a00095e:	4618      	mov	r0, r3
1a000960:	f001 fa3e 	bl	1a001de0 <memset>
        display->driver->UpdateSegments(0x00);
1a000964:	68fb      	ldr	r3, [r7, #12]
1a000966:	695b      	ldr	r3, [r3, #20]
1a000968:	2000      	movs	r0, #0
1a00096a:	4798      	blx	r3
    }
    return display;
1a00096c:	68fb      	ldr	r3, [r7, #12]
}
1a00096e:	4618      	mov	r0, r3
1a000970:	3710      	adds	r7, #16
1a000972:	46bd      	mov	sp, r7
1a000974:	bd80      	pop	{r7, pc}
	...

1a000978 <DisplayWriteBCD>:

void DisplayWriteBCD(display_t display, uint8_t * number, uint8_t size){
1a000978:	b580      	push	{r7, lr}
1a00097a:	b086      	sub	sp, #24
1a00097c:	af00      	add	r7, sp, #0
1a00097e:	60f8      	str	r0, [r7, #12]
1a000980:	60b9      	str	r1, [r7, #8]
1a000982:	4613      	mov	r3, r2
1a000984:	71fb      	strb	r3, [r7, #7]
    memset(display->display_memory, 0,sizeof(display->display_memory));
1a000986:	68fb      	ldr	r3, [r7, #12]
1a000988:	3308      	adds	r3, #8
1a00098a:	2208      	movs	r2, #8
1a00098c:	2100      	movs	r1, #0
1a00098e:	4618      	mov	r0, r3
1a000990:	f001 fa26 	bl	1a001de0 <memset>
    for(int index = 0; index < size ; index++){
1a000994:	2300      	movs	r3, #0
1a000996:	617b      	str	r3, [r7, #20]
1a000998:	e015      	b.n	1a0009c6 <DisplayWriteBCD+0x4e>
        if(index >= display->digits){
1a00099a:	68fb      	ldr	r3, [r7, #12]
1a00099c:	781b      	ldrb	r3, [r3, #0]
1a00099e:	461a      	mov	r2, r3
1a0009a0:	697b      	ldr	r3, [r7, #20]
1a0009a2:	4293      	cmp	r3, r2
1a0009a4:	da14      	bge.n	1a0009d0 <DisplayWriteBCD+0x58>
            break;
        }
        display->display_memory[index] = IMAGES[number[index]]; 
1a0009a6:	697b      	ldr	r3, [r7, #20]
1a0009a8:	68ba      	ldr	r2, [r7, #8]
1a0009aa:	4413      	add	r3, r2
1a0009ac:	781b      	ldrb	r3, [r3, #0]
1a0009ae:	461a      	mov	r2, r3
1a0009b0:	4b0a      	ldr	r3, [pc, #40]	@ (1a0009dc <DisplayWriteBCD+0x64>)
1a0009b2:	5c99      	ldrb	r1, [r3, r2]
1a0009b4:	68fa      	ldr	r2, [r7, #12]
1a0009b6:	697b      	ldr	r3, [r7, #20]
1a0009b8:	4413      	add	r3, r2
1a0009ba:	3308      	adds	r3, #8
1a0009bc:	460a      	mov	r2, r1
1a0009be:	701a      	strb	r2, [r3, #0]
    for(int index = 0; index < size ; index++){
1a0009c0:	697b      	ldr	r3, [r7, #20]
1a0009c2:	3301      	adds	r3, #1
1a0009c4:	617b      	str	r3, [r7, #20]
1a0009c6:	79fb      	ldrb	r3, [r7, #7]
1a0009c8:	697a      	ldr	r2, [r7, #20]
1a0009ca:	429a      	cmp	r2, r3
1a0009cc:	dbe5      	blt.n	1a00099a <DisplayWriteBCD+0x22>
    }
      
}
1a0009ce:	e000      	b.n	1a0009d2 <DisplayWriteBCD+0x5a>
            break;
1a0009d0:	bf00      	nop
}
1a0009d2:	bf00      	nop
1a0009d4:	3718      	adds	r7, #24
1a0009d6:	46bd      	mov	sp, r7
1a0009d8:	bd80      	pop	{r7, pc}
1a0009da:	bf00      	nop
1a0009dc:	1a0020e4 	.word	0x1a0020e4

1a0009e0 <DisplayRefresh>:

void DisplayRefresh(display_t display){
1a0009e0:	b580      	push	{r7, lr}
1a0009e2:	b084      	sub	sp, #16
1a0009e4:	af00      	add	r7, sp, #0
1a0009e6:	6078      	str	r0, [r7, #4]
    uint8_t segments;

    display -> driver->UpdateSegments(0X00);
1a0009e8:	687b      	ldr	r3, [r7, #4]
1a0009ea:	695b      	ldr	r3, [r3, #20]
1a0009ec:	2000      	movs	r0, #0
1a0009ee:	4798      	blx	r3
    display -> active_digit= (display->active_digit+1) % display->digits;
1a0009f0:	687b      	ldr	r3, [r7, #4]
1a0009f2:	785b      	ldrb	r3, [r3, #1]
1a0009f4:	3301      	adds	r3, #1
1a0009f6:	687a      	ldr	r2, [r7, #4]
1a0009f8:	7812      	ldrb	r2, [r2, #0]
1a0009fa:	fb93 f1f2 	sdiv	r1, r3, r2
1a0009fe:	fb01 f202 	mul.w	r2, r1, r2
1a000a02:	1a9b      	subs	r3, r3, r2
1a000a04:	b2da      	uxtb	r2, r3
1a000a06:	687b      	ldr	r3, [r7, #4]
1a000a08:	705a      	strb	r2, [r3, #1]
    segments = display->display_memory[display->active_digit];
1a000a0a:	687b      	ldr	r3, [r7, #4]
1a000a0c:	785b      	ldrb	r3, [r3, #1]
1a000a0e:	461a      	mov	r2, r3
1a000a10:	687b      	ldr	r3, [r7, #4]
1a000a12:	4413      	add	r3, r2
1a000a14:	7a1b      	ldrb	r3, [r3, #8]
1a000a16:	73fb      	strb	r3, [r7, #15]
    display-> driver ->UpdateDigits(display->active_digit);
1a000a18:	687b      	ldr	r3, [r7, #4]
1a000a1a:	691b      	ldr	r3, [r3, #16]
1a000a1c:	687a      	ldr	r2, [r7, #4]
1a000a1e:	7852      	ldrb	r2, [r2, #1]
1a000a20:	4610      	mov	r0, r2
1a000a22:	4798      	blx	r3
    display-> driver ->UpdateSegments(segments);
1a000a24:	687b      	ldr	r3, [r7, #4]
1a000a26:	695b      	ldr	r3, [r3, #20]
1a000a28:	7bfa      	ldrb	r2, [r7, #15]
1a000a2a:	4610      	mov	r0, r2
1a000a2c:	4798      	blx	r3
}
1a000a2e:	bf00      	nop
1a000a30:	3710      	adds	r7, #16
1a000a32:	46bd      	mov	sp, r7
1a000a34:	bd80      	pop	{r7, pc}

1a000a36 <DisplayFlashDigits>:
void DisplayFlashDigits(display_t display,uint8_t from,uint8_t to,uint16_t frecuency){
1a000a36:	b480      	push	{r7}
1a000a38:	b083      	sub	sp, #12
1a000a3a:	af00      	add	r7, sp, #0
1a000a3c:	6078      	str	r0, [r7, #4]
1a000a3e:	4608      	mov	r0, r1
1a000a40:	4611      	mov	r1, r2
1a000a42:	461a      	mov	r2, r3
1a000a44:	4603      	mov	r3, r0
1a000a46:	70fb      	strb	r3, [r7, #3]
1a000a48:	460b      	mov	r3, r1
1a000a4a:	70bb      	strb	r3, [r7, #2]
1a000a4c:	4613      	mov	r3, r2
1a000a4e:	803b      	strh	r3, [r7, #0]
    display->flashing_count=0;
1a000a50:	687b      	ldr	r3, [r7, #4]
1a000a52:	2200      	movs	r2, #0
1a000a54:	80da      	strh	r2, [r3, #6]
    display->flashing_from = from;
1a000a56:	687b      	ldr	r3, [r7, #4]
1a000a58:	78fa      	ldrb	r2, [r7, #3]
1a000a5a:	709a      	strb	r2, [r3, #2]
    display->flashing_to = to;
1a000a5c:	687b      	ldr	r3, [r7, #4]
1a000a5e:	78ba      	ldrb	r2, [r7, #2]
1a000a60:	70da      	strb	r2, [r3, #3]
    display->flashing_frecuency= frecuency;
1a000a62:	687b      	ldr	r3, [r7, #4]
1a000a64:	883a      	ldrh	r2, [r7, #0]
1a000a66:	809a      	strh	r2, [r3, #4]
}
1a000a68:	bf00      	nop
1a000a6a:	370c      	adds	r7, #12
1a000a6c:	46bd      	mov	sp, r7
1a000a6e:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000a72:	4770      	bx	lr

1a000a74 <DisplayToggleDots>:
void DisplayToggleDots(display_t display,uint8_t from, uint8_t to){
1a000a74:	b480      	push	{r7}
1a000a76:	b085      	sub	sp, #20
1a000a78:	af00      	add	r7, sp, #0
1a000a7a:	6078      	str	r0, [r7, #4]
1a000a7c:	460b      	mov	r3, r1
1a000a7e:	70fb      	strb	r3, [r7, #3]
1a000a80:	4613      	mov	r3, r2
1a000a82:	70bb      	strb	r3, [r7, #2]
    for (int index = from; index <= to; index++){
1a000a84:	78fb      	ldrb	r3, [r7, #3]
1a000a86:	60fb      	str	r3, [r7, #12]
1a000a88:	e011      	b.n	1a000aae <DisplayToggleDots+0x3a>
        display-> display_memory[index]^= SEGMENT_P;
1a000a8a:	687a      	ldr	r2, [r7, #4]
1a000a8c:	68fb      	ldr	r3, [r7, #12]
1a000a8e:	4413      	add	r3, r2
1a000a90:	3308      	adds	r3, #8
1a000a92:	781b      	ldrb	r3, [r3, #0]
1a000a94:	f083 037f 	eor.w	r3, r3, #127	@ 0x7f
1a000a98:	43db      	mvns	r3, r3
1a000a9a:	b2d9      	uxtb	r1, r3
1a000a9c:	687a      	ldr	r2, [r7, #4]
1a000a9e:	68fb      	ldr	r3, [r7, #12]
1a000aa0:	4413      	add	r3, r2
1a000aa2:	3308      	adds	r3, #8
1a000aa4:	460a      	mov	r2, r1
1a000aa6:	701a      	strb	r2, [r3, #0]
    for (int index = from; index <= to; index++){
1a000aa8:	68fb      	ldr	r3, [r7, #12]
1a000aaa:	3301      	adds	r3, #1
1a000aac:	60fb      	str	r3, [r7, #12]
1a000aae:	78bb      	ldrb	r3, [r7, #2]
1a000ab0:	68fa      	ldr	r2, [r7, #12]
1a000ab2:	429a      	cmp	r2, r3
1a000ab4:	dde9      	ble.n	1a000a8a <DisplayToggleDots+0x16>
    }
}
1a000ab6:	bf00      	nop
1a000ab8:	bf00      	nop
1a000aba:	3714      	adds	r7, #20
1a000abc:	46bd      	mov	sp, r7
1a000abe:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000ac2:	4770      	bx	lr

1a000ac4 <ResetISR>:
void ResetISR(void) {
1a000ac4:	b580      	push	{r7, lr}
1a000ac6:	b088      	sub	sp, #32
1a000ac8:	af00      	add	r7, sp, #0
    __asm volatile("cpsid i");
1a000aca:	b672      	cpsid	i
    unsigned int * RESET_CONTROL = (unsigned int *)0x40053100;
1a000acc:	4b2c      	ldr	r3, [pc, #176]	@ (1a000b80 <ResetISR+0xbc>)
1a000ace:	617b      	str	r3, [r7, #20]
    *(RESET_CONTROL + 0) = 0x10DF1000;
1a000ad0:	697b      	ldr	r3, [r7, #20]
1a000ad2:	4a2c      	ldr	r2, [pc, #176]	@ (1a000b84 <ResetISR+0xc0>)
1a000ad4:	601a      	str	r2, [r3, #0]
    *(RESET_CONTROL + 1) = 0x01DFF7FF;
1a000ad6:	697b      	ldr	r3, [r7, #20]
1a000ad8:	3304      	adds	r3, #4
1a000ada:	4a2b      	ldr	r2, [pc, #172]	@ (1a000b88 <ResetISR+0xc4>)
1a000adc:	601a      	str	r2, [r3, #0]
    volatile unsigned int * NVIC_ICPR = (unsigned int *)0xE000E280;
1a000ade:	4b2b      	ldr	r3, [pc, #172]	@ (1a000b8c <ResetISR+0xc8>)
1a000ae0:	613b      	str	r3, [r7, #16]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a000ae2:	2300      	movs	r3, #0
1a000ae4:	61fb      	str	r3, [r7, #28]
1a000ae6:	e009      	b.n	1a000afc <ResetISR+0x38>
        *(NVIC_ICPR + irqpendloop) = 0xFFFFFFFF;
1a000ae8:	69fb      	ldr	r3, [r7, #28]
1a000aea:	009b      	lsls	r3, r3, #2
1a000aec:	693a      	ldr	r2, [r7, #16]
1a000aee:	4413      	add	r3, r2
1a000af0:	f04f 32ff 	mov.w	r2, #4294967295
1a000af4:	601a      	str	r2, [r3, #0]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a000af6:	69fb      	ldr	r3, [r7, #28]
1a000af8:	3301      	adds	r3, #1
1a000afa:	61fb      	str	r3, [r7, #28]
1a000afc:	69fb      	ldr	r3, [r7, #28]
1a000afe:	2b07      	cmp	r3, #7
1a000b00:	d9f2      	bls.n	1a000ae8 <ResetISR+0x24>
    __asm volatile("cpsie i");
1a000b02:	b662      	cpsie	i
    SectionTableAddr = &__data_section_table;
1a000b04:	4b22      	ldr	r3, [pc, #136]	@ (1a000b90 <ResetISR+0xcc>)
1a000b06:	61bb      	str	r3, [r7, #24]
    while (SectionTableAddr < &__data_section_table_end) {
1a000b08:	e013      	b.n	1a000b32 <ResetISR+0x6e>
        LoadAddr = *SectionTableAddr++;
1a000b0a:	69bb      	ldr	r3, [r7, #24]
1a000b0c:	1d1a      	adds	r2, r3, #4
1a000b0e:	61ba      	str	r2, [r7, #24]
1a000b10:	681b      	ldr	r3, [r3, #0]
1a000b12:	603b      	str	r3, [r7, #0]
        ExeAddr = *SectionTableAddr++;
1a000b14:	69bb      	ldr	r3, [r7, #24]
1a000b16:	1d1a      	adds	r2, r3, #4
1a000b18:	61ba      	str	r2, [r7, #24]
1a000b1a:	681b      	ldr	r3, [r3, #0]
1a000b1c:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a000b1e:	69bb      	ldr	r3, [r7, #24]
1a000b20:	1d1a      	adds	r2, r3, #4
1a000b22:	61ba      	str	r2, [r7, #24]
1a000b24:	681b      	ldr	r3, [r3, #0]
1a000b26:	607b      	str	r3, [r7, #4]
        data_init(LoadAddr, ExeAddr, SectionLen);
1a000b28:	687a      	ldr	r2, [r7, #4]
1a000b2a:	68b9      	ldr	r1, [r7, #8]
1a000b2c:	6838      	ldr	r0, [r7, #0]
1a000b2e:	f7ff fb23 	bl	1a000178 <data_init>
    while (SectionTableAddr < &__data_section_table_end) {
1a000b32:	69bb      	ldr	r3, [r7, #24]
1a000b34:	4a17      	ldr	r2, [pc, #92]	@ (1a000b94 <ResetISR+0xd0>)
1a000b36:	4293      	cmp	r3, r2
1a000b38:	d3e7      	bcc.n	1a000b0a <ResetISR+0x46>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000b3a:	e00d      	b.n	1a000b58 <ResetISR+0x94>
        ExeAddr = *SectionTableAddr++;
1a000b3c:	69bb      	ldr	r3, [r7, #24]
1a000b3e:	1d1a      	adds	r2, r3, #4
1a000b40:	61ba      	str	r2, [r7, #24]
1a000b42:	681b      	ldr	r3, [r3, #0]
1a000b44:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a000b46:	69bb      	ldr	r3, [r7, #24]
1a000b48:	1d1a      	adds	r2, r3, #4
1a000b4a:	61ba      	str	r2, [r7, #24]
1a000b4c:	681b      	ldr	r3, [r3, #0]
1a000b4e:	607b      	str	r3, [r7, #4]
        bss_init(ExeAddr, SectionLen);
1a000b50:	6879      	ldr	r1, [r7, #4]
1a000b52:	68b8      	ldr	r0, [r7, #8]
1a000b54:	f7ff fb33 	bl	1a0001be <bss_init>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000b58:	69bb      	ldr	r3, [r7, #24]
1a000b5a:	4a0f      	ldr	r2, [pc, #60]	@ (1a000b98 <ResetISR+0xd4>)
1a000b5c:	4293      	cmp	r3, r2
1a000b5e:	d3ed      	bcc.n	1a000b3c <ResetISR+0x78>
    asm("LDR.W R0, =0xE000ED88");
1a000b60:	f8df 0040 	ldr.w	r0, [pc, #64]	@ 1a000ba4 <ResetISR+0xe0>
    asm("LDR R1, [R0]");
1a000b64:	6801      	ldr	r1, [r0, #0]
    asm(" ORR R1, R1, #(0xF << 20)");
1a000b66:	f441 0170 	orr.w	r1, r1, #15728640	@ 0xf00000
    asm("STR R1, [R0]");
1a000b6a:	6001      	str	r1, [r0, #0]
    unsigned int * pSCB_VTOR = (unsigned int *)0xE000ED08;
1a000b6c:	4b0b      	ldr	r3, [pc, #44]	@ (1a000b9c <ResetISR+0xd8>)
1a000b6e:	60fb      	str	r3, [r7, #12]
        *pSCB_VTOR = (unsigned int)g_pfnVectors;
1a000b70:	4a0b      	ldr	r2, [pc, #44]	@ (1a000ba0 <ResetISR+0xdc>)
1a000b72:	68fb      	ldr	r3, [r7, #12]
1a000b74:	601a      	str	r2, [r3, #0]
    main();
1a000b76:	f7ff fdd7 	bl	1a000728 <main>
    while (1) {
1a000b7a:	bf00      	nop
1a000b7c:	e7fd      	b.n	1a000b7a <ResetISR+0xb6>
1a000b7e:	bf00      	nop
1a000b80:	40053100 	.word	0x40053100
1a000b84:	10df1000 	.word	0x10df1000
1a000b88:	01dff7ff 	.word	0x01dff7ff
1a000b8c:	e000e280 	.word	0xe000e280
1a000b90:	1a000114 	.word	0x1a000114
1a000b94:	1a000150 	.word	0x1a000150
1a000b98:	1a000178 	.word	0x1a000178
1a000b9c:	e000ed08 	.word	0xe000ed08
1a000ba0:	1a000000 	.word	0x1a000000
1a000ba4:	e000ed88 	.word	0xe000ed88

1a000ba8 <Chip_GPIO_SetPinState>:
{
1a000ba8:	b480      	push	{r7}
1a000baa:	b083      	sub	sp, #12
1a000bac:	af00      	add	r7, sp, #0
1a000bae:	6078      	str	r0, [r7, #4]
1a000bb0:	4608      	mov	r0, r1
1a000bb2:	4611      	mov	r1, r2
1a000bb4:	461a      	mov	r2, r3
1a000bb6:	4603      	mov	r3, r0
1a000bb8:	70fb      	strb	r3, [r7, #3]
1a000bba:	460b      	mov	r3, r1
1a000bbc:	70bb      	strb	r3, [r7, #2]
1a000bbe:	4613      	mov	r3, r2
1a000bc0:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a000bc2:	78fa      	ldrb	r2, [r7, #3]
1a000bc4:	78bb      	ldrb	r3, [r7, #2]
1a000bc6:	7878      	ldrb	r0, [r7, #1]
1a000bc8:	6879      	ldr	r1, [r7, #4]
1a000bca:	0152      	lsls	r2, r2, #5
1a000bcc:	440a      	add	r2, r1
1a000bce:	4413      	add	r3, r2
1a000bd0:	4602      	mov	r2, r0
1a000bd2:	701a      	strb	r2, [r3, #0]
}
1a000bd4:	bf00      	nop
1a000bd6:	370c      	adds	r7, #12
1a000bd8:	46bd      	mov	sp, r7
1a000bda:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000bde:	4770      	bx	lr

1a000be0 <Chip_GPIO_ReadPortBit>:
{
1a000be0:	b480      	push	{r7}
1a000be2:	b085      	sub	sp, #20
1a000be4:	af00      	add	r7, sp, #0
1a000be6:	60f8      	str	r0, [r7, #12]
1a000be8:	60b9      	str	r1, [r7, #8]
1a000bea:	4613      	mov	r3, r2
1a000bec:	71fb      	strb	r3, [r7, #7]
	return (bool) pGPIO->B[port][pin];
1a000bee:	79fb      	ldrb	r3, [r7, #7]
1a000bf0:	68f9      	ldr	r1, [r7, #12]
1a000bf2:	68ba      	ldr	r2, [r7, #8]
1a000bf4:	0152      	lsls	r2, r2, #5
1a000bf6:	440a      	add	r2, r1
1a000bf8:	4413      	add	r3, r2
1a000bfa:	781b      	ldrb	r3, [r3, #0]
1a000bfc:	b2db      	uxtb	r3, r3
1a000bfe:	2b00      	cmp	r3, #0
1a000c00:	bf14      	ite	ne
1a000c02:	2301      	movne	r3, #1
1a000c04:	2300      	moveq	r3, #0
1a000c06:	b2db      	uxtb	r3, r3
}
1a000c08:	4618      	mov	r0, r3
1a000c0a:	3714      	adds	r7, #20
1a000c0c:	46bd      	mov	sp, r7
1a000c0e:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000c12:	4770      	bx	lr

1a000c14 <Chip_GPIO_SetPinDIROutput>:
{
1a000c14:	b480      	push	{r7}
1a000c16:	b083      	sub	sp, #12
1a000c18:	af00      	add	r7, sp, #0
1a000c1a:	6078      	str	r0, [r7, #4]
1a000c1c:	460b      	mov	r3, r1
1a000c1e:	70fb      	strb	r3, [r7, #3]
1a000c20:	4613      	mov	r3, r2
1a000c22:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a000c24:	78fa      	ldrb	r2, [r7, #3]
1a000c26:	687b      	ldr	r3, [r7, #4]
1a000c28:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000c2c:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000c30:	78bb      	ldrb	r3, [r7, #2]
1a000c32:	2201      	movs	r2, #1
1a000c34:	fa02 f303 	lsl.w	r3, r2, r3
1a000c38:	78fa      	ldrb	r2, [r7, #3]
1a000c3a:	4319      	orrs	r1, r3
1a000c3c:	687b      	ldr	r3, [r7, #4]
1a000c3e:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000c42:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000c46:	bf00      	nop
1a000c48:	370c      	adds	r7, #12
1a000c4a:	46bd      	mov	sp, r7
1a000c4c:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000c50:	4770      	bx	lr

1a000c52 <Chip_GPIO_SetPinDIRInput>:
{
1a000c52:	b480      	push	{r7}
1a000c54:	b083      	sub	sp, #12
1a000c56:	af00      	add	r7, sp, #0
1a000c58:	6078      	str	r0, [r7, #4]
1a000c5a:	460b      	mov	r3, r1
1a000c5c:	70fb      	strb	r3, [r7, #3]
1a000c5e:	4613      	mov	r3, r2
1a000c60:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a000c62:	78fa      	ldrb	r2, [r7, #3]
1a000c64:	687b      	ldr	r3, [r7, #4]
1a000c66:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000c6a:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000c6e:	78bb      	ldrb	r3, [r7, #2]
1a000c70:	2201      	movs	r2, #1
1a000c72:	fa02 f303 	lsl.w	r3, r2, r3
1a000c76:	43db      	mvns	r3, r3
1a000c78:	78fa      	ldrb	r2, [r7, #3]
1a000c7a:	4019      	ands	r1, r3
1a000c7c:	687b      	ldr	r3, [r7, #4]
1a000c7e:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000c82:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000c86:	bf00      	nop
1a000c88:	370c      	adds	r7, #12
1a000c8a:	46bd      	mov	sp, r7
1a000c8c:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000c90:	4770      	bx	lr

1a000c92 <Chip_GPIO_SetPinDIR>:
{
1a000c92:	b580      	push	{r7, lr}
1a000c94:	b082      	sub	sp, #8
1a000c96:	af00      	add	r7, sp, #0
1a000c98:	6078      	str	r0, [r7, #4]
1a000c9a:	4608      	mov	r0, r1
1a000c9c:	4611      	mov	r1, r2
1a000c9e:	461a      	mov	r2, r3
1a000ca0:	4603      	mov	r3, r0
1a000ca2:	70fb      	strb	r3, [r7, #3]
1a000ca4:	460b      	mov	r3, r1
1a000ca6:	70bb      	strb	r3, [r7, #2]
1a000ca8:	4613      	mov	r3, r2
1a000caa:	707b      	strb	r3, [r7, #1]
	if (output) {
1a000cac:	787b      	ldrb	r3, [r7, #1]
1a000cae:	2b00      	cmp	r3, #0
1a000cb0:	d006      	beq.n	1a000cc0 <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a000cb2:	78ba      	ldrb	r2, [r7, #2]
1a000cb4:	78fb      	ldrb	r3, [r7, #3]
1a000cb6:	4619      	mov	r1, r3
1a000cb8:	6878      	ldr	r0, [r7, #4]
1a000cba:	f7ff ffab 	bl	1a000c14 <Chip_GPIO_SetPinDIROutput>
}
1a000cbe:	e005      	b.n	1a000ccc <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a000cc0:	78ba      	ldrb	r2, [r7, #2]
1a000cc2:	78fb      	ldrb	r3, [r7, #3]
1a000cc4:	4619      	mov	r1, r3
1a000cc6:	6878      	ldr	r0, [r7, #4]
1a000cc8:	f7ff ffc3 	bl	1a000c52 <Chip_GPIO_SetPinDIRInput>
}
1a000ccc:	bf00      	nop
1a000cce:	3708      	adds	r7, #8
1a000cd0:	46bd      	mov	sp, r7
1a000cd2:	bd80      	pop	{r7, pc}

1a000cd4 <DigitalOutputCreate>:
/* === Public variable definition  ============================================================= */

/* === Private function definitions ============================================================ */

/* === Public function implementation ========================================================== */
digital_output_t DigitalOutputCreate(uint32_t puerto, uint8_t terminal) {
1a000cd4:	b580      	push	{r7, lr}
1a000cd6:	b084      	sub	sp, #16
1a000cd8:	af00      	add	r7, sp, #0
1a000cda:	6078      	str	r0, [r7, #4]
1a000cdc:	460b      	mov	r3, r1
1a000cde:	70fb      	strb	r3, [r7, #3]
    digital_output_t self;
    self = malloc(sizeof(struct digital_output_s));
1a000ce0:	2008      	movs	r0, #8
1a000ce2:	f000 ffbd 	bl	1a001c60 <malloc>
1a000ce6:	4603      	mov	r3, r0
1a000ce8:	60fb      	str	r3, [r7, #12]
    if (self) {
1a000cea:	68fb      	ldr	r3, [r7, #12]
1a000cec:	2b00      	cmp	r3, #0
1a000cee:	d011      	beq.n	1a000d14 <DigitalOutputCreate+0x40>
        self->puerto = puerto;
1a000cf0:	68fb      	ldr	r3, [r7, #12]
1a000cf2:	687a      	ldr	r2, [r7, #4]
1a000cf4:	601a      	str	r2, [r3, #0]
        self->terminal = terminal;
1a000cf6:	68fb      	ldr	r3, [r7, #12]
1a000cf8:	78fa      	ldrb	r2, [r7, #3]
1a000cfa:	711a      	strb	r2, [r3, #4]
        DigitalOutputDeactivate(self);
1a000cfc:	68f8      	ldr	r0, [r7, #12]
1a000cfe:	f000 f811 	bl	1a000d24 <DigitalOutputDeactivate>
        // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, self->puerto, self->terminal, true);
1a000d02:	68fb      	ldr	r3, [r7, #12]
1a000d04:	681b      	ldr	r3, [r3, #0]
1a000d06:	b2d9      	uxtb	r1, r3
1a000d08:	68fb      	ldr	r3, [r7, #12]
1a000d0a:	791a      	ldrb	r2, [r3, #4]
1a000d0c:	2301      	movs	r3, #1
1a000d0e:	4804      	ldr	r0, [pc, #16]	@ (1a000d20 <DigitalOutputCreate+0x4c>)
1a000d10:	f7ff ffbf 	bl	1a000c92 <Chip_GPIO_SetPinDIR>
    }
    return self;
1a000d14:	68fb      	ldr	r3, [r7, #12]
}
1a000d16:	4618      	mov	r0, r3
1a000d18:	3710      	adds	r7, #16
1a000d1a:	46bd      	mov	sp, r7
1a000d1c:	bd80      	pop	{r7, pc}
1a000d1e:	bf00      	nop
1a000d20:	400f4000 	.word	0x400f4000

1a000d24 <DigitalOutputDeactivate>:
void DigitalOutputActivate(digital_output_t self) {

    Chip_GPIO_SetPinState(LPC_GPIO_PORT, self->puerto, self->terminal, true); /*prendido */
}

void DigitalOutputDeactivate(digital_output_t self) {
1a000d24:	b580      	push	{r7, lr}
1a000d26:	b082      	sub	sp, #8
1a000d28:	af00      	add	r7, sp, #0
1a000d2a:	6078      	str	r0, [r7, #4]

    Chip_GPIO_SetPinState(LPC_GPIO_PORT, self->puerto, self->terminal, false); /*apagado*/
1a000d2c:	687b      	ldr	r3, [r7, #4]
1a000d2e:	681b      	ldr	r3, [r3, #0]
1a000d30:	b2d9      	uxtb	r1, r3
1a000d32:	687b      	ldr	r3, [r7, #4]
1a000d34:	791a      	ldrb	r2, [r3, #4]
1a000d36:	2300      	movs	r3, #0
1a000d38:	4803      	ldr	r0, [pc, #12]	@ (1a000d48 <DigitalOutputDeactivate+0x24>)
1a000d3a:	f7ff ff35 	bl	1a000ba8 <Chip_GPIO_SetPinState>
}
1a000d3e:	bf00      	nop
1a000d40:	3708      	adds	r7, #8
1a000d42:	46bd      	mov	sp, r7
1a000d44:	bd80      	pop	{r7, pc}
1a000d46:	bf00      	nop
1a000d48:	400f4000 	.word	0x400f4000

1a000d4c <DigitalInputCreate>:
}
bool DigitalOutputGetState(digital_output_t self) {
    return (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, self->puerto, self->terminal) == 0) == self->inverted;
}

digital_input_t DigitalInputCreate(uint32_t puerto, uint8_t terminal, bool inverted) {
1a000d4c:	b580      	push	{r7, lr}
1a000d4e:	b084      	sub	sp, #16
1a000d50:	af00      	add	r7, sp, #0
1a000d52:	6078      	str	r0, [r7, #4]
1a000d54:	460b      	mov	r3, r1
1a000d56:	70fb      	strb	r3, [r7, #3]
1a000d58:	4613      	mov	r3, r2
1a000d5a:	70bb      	strb	r3, [r7, #2]
    digital_input_t self;
    self = malloc(sizeof(struct digital_input_s));
1a000d5c:	2008      	movs	r0, #8
1a000d5e:	f000 ff7f 	bl	1a001c60 <malloc>
1a000d62:	4603      	mov	r3, r0
1a000d64:	60fb      	str	r3, [r7, #12]
    if (self) {
1a000d66:	68fb      	ldr	r3, [r7, #12]
1a000d68:	2b00      	cmp	r3, #0
1a000d6a:	d016      	beq.n	1a000d9a <DigitalInputCreate+0x4e>
        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, puerto, terminal, false);
1a000d6c:	687b      	ldr	r3, [r7, #4]
1a000d6e:	b2d9      	uxtb	r1, r3
1a000d70:	78fa      	ldrb	r2, [r7, #3]
1a000d72:	2300      	movs	r3, #0
1a000d74:	480b      	ldr	r0, [pc, #44]	@ (1a000da4 <DigitalInputCreate+0x58>)
1a000d76:	f7ff ff8c 	bl	1a000c92 <Chip_GPIO_SetPinDIR>
        self->puerto = puerto;
1a000d7a:	68fb      	ldr	r3, [r7, #12]
1a000d7c:	687a      	ldr	r2, [r7, #4]
1a000d7e:	601a      	str	r2, [r3, #0]
        self->terminal = terminal;
1a000d80:	68fb      	ldr	r3, [r7, #12]
1a000d82:	78fa      	ldrb	r2, [r7, #3]
1a000d84:	711a      	strb	r2, [r3, #4]
        self->inverted = inverted;
1a000d86:	68fb      	ldr	r3, [r7, #12]
1a000d88:	78ba      	ldrb	r2, [r7, #2]
1a000d8a:	715a      	strb	r2, [r3, #5]
        self->last_state = DigitalInputGetState(self);
1a000d8c:	68f8      	ldr	r0, [r7, #12]
1a000d8e:	f000 f80b 	bl	1a000da8 <DigitalInputGetState>
1a000d92:	4603      	mov	r3, r0
1a000d94:	461a      	mov	r2, r3
1a000d96:	68fb      	ldr	r3, [r7, #12]
1a000d98:	719a      	strb	r2, [r3, #6]
    }
    return self;
1a000d9a:	68fb      	ldr	r3, [r7, #12]
}
1a000d9c:	4618      	mov	r0, r3
1a000d9e:	3710      	adds	r7, #16
1a000da0:	46bd      	mov	sp, r7
1a000da2:	bd80      	pop	{r7, pc}
1a000da4:	400f4000 	.word	0x400f4000

1a000da8 <DigitalInputGetState>:

bool DigitalInputGetState(digital_input_t self) {
1a000da8:	b580      	push	{r7, lr}
1a000daa:	b082      	sub	sp, #8
1a000dac:	af00      	add	r7, sp, #0
1a000dae:	6078      	str	r0, [r7, #4]
    return (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, self->puerto, self->terminal) == 0) == self->inverted;
1a000db0:	687b      	ldr	r3, [r7, #4]
1a000db2:	6819      	ldr	r1, [r3, #0]
1a000db4:	687b      	ldr	r3, [r7, #4]
1a000db6:	791b      	ldrb	r3, [r3, #4]
1a000db8:	461a      	mov	r2, r3
1a000dba:	4809      	ldr	r0, [pc, #36]	@ (1a000de0 <DigitalInputGetState+0x38>)
1a000dbc:	f7ff ff10 	bl	1a000be0 <Chip_GPIO_ReadPortBit>
1a000dc0:	4603      	mov	r3, r0
1a000dc2:	f083 0301 	eor.w	r3, r3, #1
1a000dc6:	b2da      	uxtb	r2, r3
1a000dc8:	687b      	ldr	r3, [r7, #4]
1a000dca:	795b      	ldrb	r3, [r3, #5]
1a000dcc:	429a      	cmp	r2, r3
1a000dce:	bf0c      	ite	eq
1a000dd0:	2301      	moveq	r3, #1
1a000dd2:	2300      	movne	r3, #0
1a000dd4:	b2db      	uxtb	r3, r3
}
1a000dd6:	4618      	mov	r0, r3
1a000dd8:	3708      	adds	r7, #8
1a000dda:	46bd      	mov	sp, r7
1a000ddc:	bd80      	pop	{r7, pc}
1a000dde:	bf00      	nop
1a000de0:	400f4000 	.word	0x400f4000

1a000de4 <DigitalInputHasChanged>:

int DigitalInputHasChanged(digital_input_t self) {
1a000de4:	b580      	push	{r7, lr}
1a000de6:	b084      	sub	sp, #16
1a000de8:	af00      	add	r7, sp, #0
1a000dea:	6078      	str	r0, [r7, #4]
    int resultado = 0;
1a000dec:	2300      	movs	r3, #0
1a000dee:	60fb      	str	r3, [r7, #12]
    bool actual = DigitalInputGetState(self);
1a000df0:	6878      	ldr	r0, [r7, #4]
1a000df2:	f7ff ffd9 	bl	1a000da8 <DigitalInputGetState>
1a000df6:	4603      	mov	r3, r0
1a000df8:	72fb      	strb	r3, [r7, #11]
    if (actual && !self->last_state) {
1a000dfa:	7afb      	ldrb	r3, [r7, #11]
1a000dfc:	2b00      	cmp	r3, #0
1a000dfe:	d009      	beq.n	1a000e14 <DigitalInputHasChanged+0x30>
1a000e00:	687b      	ldr	r3, [r7, #4]
1a000e02:	799b      	ldrb	r3, [r3, #6]
1a000e04:	f083 0301 	eor.w	r3, r3, #1
1a000e08:	b2db      	uxtb	r3, r3
1a000e0a:	2b00      	cmp	r3, #0
1a000e0c:	d002      	beq.n	1a000e14 <DigitalInputHasChanged+0x30>
        resultado = ACTIVATE_EVENT;
1a000e0e:	2301      	movs	r3, #1
1a000e10:	60fb      	str	r3, [r7, #12]
1a000e12:	e00c      	b.n	1a000e2e <DigitalInputHasChanged+0x4a>
    } else if (!actual && self->last_state) {
1a000e14:	7afb      	ldrb	r3, [r7, #11]
1a000e16:	f083 0301 	eor.w	r3, r3, #1
1a000e1a:	b2db      	uxtb	r3, r3
1a000e1c:	2b00      	cmp	r3, #0
1a000e1e:	d006      	beq.n	1a000e2e <DigitalInputHasChanged+0x4a>
1a000e20:	687b      	ldr	r3, [r7, #4]
1a000e22:	799b      	ldrb	r3, [r3, #6]
1a000e24:	2b00      	cmp	r3, #0
1a000e26:	d002      	beq.n	1a000e2e <DigitalInputHasChanged+0x4a>
        resultado = DEACTIVATE_EVENT;
1a000e28:	f04f 33ff 	mov.w	r3, #4294967295
1a000e2c:	60fb      	str	r3, [r7, #12]
    }
    self->last_state = actual;
1a000e2e:	687b      	ldr	r3, [r7, #4]
1a000e30:	7afa      	ldrb	r2, [r7, #11]
1a000e32:	719a      	strb	r2, [r3, #6]
    return resultado;
1a000e34:	68fb      	ldr	r3, [r7, #12]
}
1a000e36:	4618      	mov	r0, r3
1a000e38:	3710      	adds	r7, #16
1a000e3a:	46bd      	mov	sp, r7
1a000e3c:	bd80      	pop	{r7, pc}

1a000e3e <DigitalInputHasActivate>:
bool DigitalInputHasActivate(digital_input_t self) {
1a000e3e:	b580      	push	{r7, lr}
1a000e40:	b082      	sub	sp, #8
1a000e42:	af00      	add	r7, sp, #0
1a000e44:	6078      	str	r0, [r7, #4]
    return DigitalInputHasChanged(self) == ACTIVATE_EVENT;
1a000e46:	6878      	ldr	r0, [r7, #4]
1a000e48:	f7ff ffcc 	bl	1a000de4 <DigitalInputHasChanged>
1a000e4c:	4603      	mov	r3, r0
1a000e4e:	2b01      	cmp	r3, #1
1a000e50:	bf0c      	ite	eq
1a000e52:	2301      	moveq	r3, #1
1a000e54:	2300      	movne	r3, #0
1a000e56:	b2db      	uxtb	r3, r3
}
1a000e58:	4618      	mov	r0, r3
1a000e5a:	3708      	adds	r7, #8
1a000e5c:	46bd      	mov	sp, r7
1a000e5e:	bd80      	pop	{r7, pc}

1a000e60 <Chip_SCU_PinMuxSet>:
{
1a000e60:	b480      	push	{r7}
1a000e62:	b083      	sub	sp, #12
1a000e64:	af00      	add	r7, sp, #0
1a000e66:	4603      	mov	r3, r0
1a000e68:	71fb      	strb	r3, [r7, #7]
1a000e6a:	460b      	mov	r3, r1
1a000e6c:	71bb      	strb	r3, [r7, #6]
1a000e6e:	4613      	mov	r3, r2
1a000e70:	80bb      	strh	r3, [r7, #4]
	LPC_SCU->SFSP[port][pin] = modefunc;
1a000e72:	4807      	ldr	r0, [pc, #28]	@ (1a000e90 <Chip_SCU_PinMuxSet+0x30>)
1a000e74:	79f9      	ldrb	r1, [r7, #7]
1a000e76:	79bb      	ldrb	r3, [r7, #6]
1a000e78:	88ba      	ldrh	r2, [r7, #4]
1a000e7a:	0149      	lsls	r1, r1, #5
1a000e7c:	440b      	add	r3, r1
1a000e7e:	f840 2023 	str.w	r2, [r0, r3, lsl #2]
}
1a000e82:	bf00      	nop
1a000e84:	370c      	adds	r7, #12
1a000e86:	46bd      	mov	sp, r7
1a000e88:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000e8c:	4770      	bx	lr
1a000e8e:	bf00      	nop
1a000e90:	40086000 	.word	0x40086000

1a000e94 <Chip_CREG_SetFlashAcceleration>:
 * This function should be called with the higher frequency before the clock frequency is
 * increased and it should be called with the new lower value after the clock frequency is
 * decreased.
 */
STATIC INLINE void Chip_CREG_SetFlashAcceleration(uint32_t Hz)
{
1a000e94:	b480      	push	{r7}
1a000e96:	b085      	sub	sp, #20
1a000e98:	af00      	add	r7, sp, #0
1a000e9a:	6078      	str	r0, [r7, #4]
	uint32_t FAValue = Hz / 21510000;
1a000e9c:	687b      	ldr	r3, [r7, #4]
1a000e9e:	4a10      	ldr	r2, [pc, #64]	@ (1a000ee0 <Chip_CREG_SetFlashAcceleration+0x4c>)
1a000ea0:	fba2 2303 	umull	r2, r3, r2, r3
1a000ea4:	0ddb      	lsrs	r3, r3, #23
1a000ea6:	60fb      	str	r3, [r7, #12]

	LPC_CREG->FLASHCFGA = (LPC_CREG->FLASHCFGA & (~(0xF << 12))) | (FAValue << 12);
1a000ea8:	4b0e      	ldr	r3, [pc, #56]	@ (1a000ee4 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000eaa:	f8d3 3120 	ldr.w	r3, [r3, #288]	@ 0x120
1a000eae:	f423 4270 	bic.w	r2, r3, #61440	@ 0xf000
1a000eb2:	68fb      	ldr	r3, [r7, #12]
1a000eb4:	031b      	lsls	r3, r3, #12
1a000eb6:	490b      	ldr	r1, [pc, #44]	@ (1a000ee4 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000eb8:	4313      	orrs	r3, r2
1a000eba:	f8c1 3120 	str.w	r3, [r1, #288]	@ 0x120
	LPC_CREG->FLASHCFGB = (LPC_CREG->FLASHCFGB & (~(0xF << 12))) | (FAValue << 12);
1a000ebe:	4b09      	ldr	r3, [pc, #36]	@ (1a000ee4 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000ec0:	f8d3 3124 	ldr.w	r3, [r3, #292]	@ 0x124
1a000ec4:	f423 4270 	bic.w	r2, r3, #61440	@ 0xf000
1a000ec8:	68fb      	ldr	r3, [r7, #12]
1a000eca:	031b      	lsls	r3, r3, #12
1a000ecc:	4905      	ldr	r1, [pc, #20]	@ (1a000ee4 <Chip_CREG_SetFlashAcceleration+0x50>)
1a000ece:	4313      	orrs	r3, r2
1a000ed0:	f8c1 3124 	str.w	r3, [r1, #292]	@ 0x124
}
1a000ed4:	bf00      	nop
1a000ed6:	3714      	adds	r7, #20
1a000ed8:	46bd      	mov	sp, r7
1a000eda:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000ede:	4770      	bx	lr
1a000ee0:	63d6267d 	.word	0x63d6267d
1a000ee4:	40043000 	.word	0x40043000

1a000ee8 <Chip_GPIO_SetPinState>:
{
1a000ee8:	b480      	push	{r7}
1a000eea:	b083      	sub	sp, #12
1a000eec:	af00      	add	r7, sp, #0
1a000eee:	6078      	str	r0, [r7, #4]
1a000ef0:	4608      	mov	r0, r1
1a000ef2:	4611      	mov	r1, r2
1a000ef4:	461a      	mov	r2, r3
1a000ef6:	4603      	mov	r3, r0
1a000ef8:	70fb      	strb	r3, [r7, #3]
1a000efa:	460b      	mov	r3, r1
1a000efc:	70bb      	strb	r3, [r7, #2]
1a000efe:	4613      	mov	r3, r2
1a000f00:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a000f02:	78fa      	ldrb	r2, [r7, #3]
1a000f04:	78bb      	ldrb	r3, [r7, #2]
1a000f06:	7878      	ldrb	r0, [r7, #1]
1a000f08:	6879      	ldr	r1, [r7, #4]
1a000f0a:	0152      	lsls	r2, r2, #5
1a000f0c:	440a      	add	r2, r1
1a000f0e:	4413      	add	r3, r2
1a000f10:	4602      	mov	r2, r0
1a000f12:	701a      	strb	r2, [r3, #0]
}
1a000f14:	bf00      	nop
1a000f16:	370c      	adds	r7, #12
1a000f18:	46bd      	mov	sp, r7
1a000f1a:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000f1e:	4770      	bx	lr

1a000f20 <Chip_GPIO_SetPinDIROutput>:
{
1a000f20:	b480      	push	{r7}
1a000f22:	b083      	sub	sp, #12
1a000f24:	af00      	add	r7, sp, #0
1a000f26:	6078      	str	r0, [r7, #4]
1a000f28:	460b      	mov	r3, r1
1a000f2a:	70fb      	strb	r3, [r7, #3]
1a000f2c:	4613      	mov	r3, r2
1a000f2e:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a000f30:	78fa      	ldrb	r2, [r7, #3]
1a000f32:	687b      	ldr	r3, [r7, #4]
1a000f34:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000f38:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000f3c:	78bb      	ldrb	r3, [r7, #2]
1a000f3e:	2201      	movs	r2, #1
1a000f40:	fa02 f303 	lsl.w	r3, r2, r3
1a000f44:	78fa      	ldrb	r2, [r7, #3]
1a000f46:	4319      	orrs	r1, r3
1a000f48:	687b      	ldr	r3, [r7, #4]
1a000f4a:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000f4e:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000f52:	bf00      	nop
1a000f54:	370c      	adds	r7, #12
1a000f56:	46bd      	mov	sp, r7
1a000f58:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000f5c:	4770      	bx	lr

1a000f5e <Chip_GPIO_SetPinDIRInput>:
{
1a000f5e:	b480      	push	{r7}
1a000f60:	b083      	sub	sp, #12
1a000f62:	af00      	add	r7, sp, #0
1a000f64:	6078      	str	r0, [r7, #4]
1a000f66:	460b      	mov	r3, r1
1a000f68:	70fb      	strb	r3, [r7, #3]
1a000f6a:	4613      	mov	r3, r2
1a000f6c:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a000f6e:	78fa      	ldrb	r2, [r7, #3]
1a000f70:	687b      	ldr	r3, [r7, #4]
1a000f72:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000f76:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000f7a:	78bb      	ldrb	r3, [r7, #2]
1a000f7c:	2201      	movs	r2, #1
1a000f7e:	fa02 f303 	lsl.w	r3, r2, r3
1a000f82:	43db      	mvns	r3, r3
1a000f84:	78fa      	ldrb	r2, [r7, #3]
1a000f86:	4019      	ands	r1, r3
1a000f88:	687b      	ldr	r3, [r7, #4]
1a000f8a:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000f8e:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000f92:	bf00      	nop
1a000f94:	370c      	adds	r7, #12
1a000f96:	46bd      	mov	sp, r7
1a000f98:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000f9c:	4770      	bx	lr

1a000f9e <Chip_GPIO_SetPinDIR>:
{
1a000f9e:	b580      	push	{r7, lr}
1a000fa0:	b082      	sub	sp, #8
1a000fa2:	af00      	add	r7, sp, #0
1a000fa4:	6078      	str	r0, [r7, #4]
1a000fa6:	4608      	mov	r0, r1
1a000fa8:	4611      	mov	r1, r2
1a000faa:	461a      	mov	r2, r3
1a000fac:	4603      	mov	r3, r0
1a000fae:	70fb      	strb	r3, [r7, #3]
1a000fb0:	460b      	mov	r3, r1
1a000fb2:	70bb      	strb	r3, [r7, #2]
1a000fb4:	4613      	mov	r3, r2
1a000fb6:	707b      	strb	r3, [r7, #1]
	if (output) {
1a000fb8:	787b      	ldrb	r3, [r7, #1]
1a000fba:	2b00      	cmp	r3, #0
1a000fbc:	d006      	beq.n	1a000fcc <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a000fbe:	78ba      	ldrb	r2, [r7, #2]
1a000fc0:	78fb      	ldrb	r3, [r7, #3]
1a000fc2:	4619      	mov	r1, r3
1a000fc4:	6878      	ldr	r0, [r7, #4]
1a000fc6:	f7ff ffab 	bl	1a000f20 <Chip_GPIO_SetPinDIROutput>
}
1a000fca:	e005      	b.n	1a000fd8 <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a000fcc:	78ba      	ldrb	r2, [r7, #2]
1a000fce:	78fb      	ldrb	r3, [r7, #3]
1a000fd0:	4619      	mov	r1, r3
1a000fd2:	6878      	ldr	r0, [r7, #4]
1a000fd4:	f7ff ffc3 	bl	1a000f5e <Chip_GPIO_SetPinDIRInput>
}
1a000fd8:	bf00      	nop
1a000fda:	3708      	adds	r7, #8
1a000fdc:	46bd      	mov	sp, r7
1a000fde:	bd80      	pop	{r7, pc}

1a000fe0 <SetupClocking>:

/* === Private variable definitions ============================================================ */

/* === Private function implementation ========================================================= */

static void SetupClocking(void) {
1a000fe0:	b580      	push	{r7, lr}
1a000fe2:	b082      	sub	sp, #8
1a000fe4:	af00      	add	r7, sp, #0
    Chip_CREG_SetFlashAcceleration(MAX_CLOCK_FREQ);
1a000fe6:	4818      	ldr	r0, [pc, #96]	@ (1a001048 <SetupClocking+0x68>)
1a000fe8:	f7ff ff54 	bl	1a000e94 <Chip_CREG_SetFlashAcceleration>
    Chip_SetupCoreClock(CLKIN_CRYSTAL, MAX_CLOCK_FREQ, true);
1a000fec:	2201      	movs	r2, #1
1a000fee:	4916      	ldr	r1, [pc, #88]	@ (1a001048 <SetupClocking+0x68>)
1a000ff0:	2006      	movs	r0, #6
1a000ff2:	f000 fd91 	bl	1a001b18 <Chip_SetupCoreClock>

    /* Setup system base clocks and initial states. This won't enable and
       disable individual clocks, but sets up the base clock sources for
       each individual peripheral clock. */
    for (uint32_t i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); ++i) {
1a000ff6:	2300      	movs	r3, #0
1a000ff8:	607b      	str	r3, [r7, #4]
1a000ffa:	e011      	b.n	1a001020 <SetupClocking+0x40>
        const struct CLK_BASE_STATES * c = &InitClkStates[i];
1a000ffc:	687b      	ldr	r3, [r7, #4]
1a000ffe:	009b      	lsls	r3, r3, #2
1a001000:	4a12      	ldr	r2, [pc, #72]	@ (1a00104c <SetupClocking+0x6c>)
1a001002:	4413      	add	r3, r2
1a001004:	603b      	str	r3, [r7, #0]
        Chip_Clock_SetBaseClock(c->clk, c->clkin, c->autoblock_enab, c->powerdn);
1a001006:	683b      	ldr	r3, [r7, #0]
1a001008:	7818      	ldrb	r0, [r3, #0]
1a00100a:	683b      	ldr	r3, [r7, #0]
1a00100c:	7859      	ldrb	r1, [r3, #1]
1a00100e:	683b      	ldr	r3, [r7, #0]
1a001010:	789a      	ldrb	r2, [r3, #2]
1a001012:	683b      	ldr	r3, [r7, #0]
1a001014:	78db      	ldrb	r3, [r3, #3]
1a001016:	f000 fc81 	bl	1a00191c <Chip_Clock_SetBaseClock>
    for (uint32_t i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); ++i) {
1a00101a:	687b      	ldr	r3, [r7, #4]
1a00101c:	3301      	adds	r3, #1
1a00101e:	607b      	str	r3, [r7, #4]
1a001020:	687b      	ldr	r3, [r7, #4]
1a001022:	2b00      	cmp	r3, #0
1a001024:	d0ea      	beq.n	1a000ffc <SetupClocking+0x1c>
    }

    /* Reset and enable 32Khz oscillator */
    LPC_CREG->CREG0 &= ~((1 << 3) | (1 << 2));
1a001026:	4b0a      	ldr	r3, [pc, #40]	@ (1a001050 <SetupClocking+0x70>)
1a001028:	685b      	ldr	r3, [r3, #4]
1a00102a:	4a09      	ldr	r2, [pc, #36]	@ (1a001050 <SetupClocking+0x70>)
1a00102c:	f023 030c 	bic.w	r3, r3, #12
1a001030:	6053      	str	r3, [r2, #4]
    LPC_CREG->CREG0 |= (1 << 1) | (1 << 0);
1a001032:	4b07      	ldr	r3, [pc, #28]	@ (1a001050 <SetupClocking+0x70>)
1a001034:	685b      	ldr	r3, [r3, #4]
1a001036:	4a06      	ldr	r2, [pc, #24]	@ (1a001050 <SetupClocking+0x70>)
1a001038:	f043 0303 	orr.w	r3, r3, #3
1a00103c:	6053      	str	r3, [r2, #4]
}
1a00103e:	bf00      	nop
1a001040:	3708      	adds	r7, #8
1a001042:	46bd      	mov	sp, r7
1a001044:	bd80      	pop	{r7, pc}
1a001046:	bf00      	nop
1a001048:	0c28cb00 	.word	0x0c28cb00
1a00104c:	1a0020f0 	.word	0x1a0020f0
1a001050:	40043000 	.word	0x40043000

1a001054 <BoardSetup>:

/* === Public function implementation ========================================================== */

void BoardSetup(void) {
1a001054:	b580      	push	{r7, lr}
1a001056:	af00      	add	r7, sp, #0
    SetupClocking();
1a001058:	f7ff ffc2 	bl	1a000fe0 <SetupClocking>
    SystemCoreClockUpdate();
1a00105c:	f000 f896 	bl	1a00118c <SystemCoreClockUpdate>
    GpioSetDirection(TEC_1, false);
    GpioSetDirection(TEC_2, false);
    GpioSetDirection(TEC_3, false);
    GpioSetDirection(TEC_4, false);
#elif defined(USE_DRIVERS)
    Chip_SCU_PinMuxSet(LED_R_PORT, LED_R_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_R_FUNC);
1a001060:	2254      	movs	r2, #84	@ 0x54
1a001062:	2100      	movs	r1, #0
1a001064:	2002      	movs	r0, #2
1a001066:	f7ff fefb 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, false);
1a00106a:	2300      	movs	r3, #0
1a00106c:	2200      	movs	r2, #0
1a00106e:	2105      	movs	r1, #5
1a001070:	4845      	ldr	r0, [pc, #276]	@ (1a001188 <BoardSetup+0x134>)
1a001072:	f7ff ff39 	bl	1a000ee8 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, true);
1a001076:	2301      	movs	r3, #1
1a001078:	2200      	movs	r2, #0
1a00107a:	2105      	movs	r1, #5
1a00107c:	4842      	ldr	r0, [pc, #264]	@ (1a001188 <BoardSetup+0x134>)
1a00107e:	f7ff ff8e 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_G_PORT, LED_G_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_G_FUNC);
1a001082:	2254      	movs	r2, #84	@ 0x54
1a001084:	2101      	movs	r1, #1
1a001086:	2002      	movs	r0, #2
1a001088:	f7ff feea 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, false);
1a00108c:	2300      	movs	r3, #0
1a00108e:	2201      	movs	r2, #1
1a001090:	2105      	movs	r1, #5
1a001092:	483d      	ldr	r0, [pc, #244]	@ (1a001188 <BoardSetup+0x134>)
1a001094:	f7ff ff28 	bl	1a000ee8 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, true);
1a001098:	2301      	movs	r3, #1
1a00109a:	2201      	movs	r2, #1
1a00109c:	2105      	movs	r1, #5
1a00109e:	483a      	ldr	r0, [pc, #232]	@ (1a001188 <BoardSetup+0x134>)
1a0010a0:	f7ff ff7d 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_B_PORT, LED_B_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_B_FUNC);
1a0010a4:	2254      	movs	r2, #84	@ 0x54
1a0010a6:	2102      	movs	r1, #2
1a0010a8:	2002      	movs	r0, #2
1a0010aa:	f7ff fed9 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, false);
1a0010ae:	2300      	movs	r3, #0
1a0010b0:	2202      	movs	r2, #2
1a0010b2:	2105      	movs	r1, #5
1a0010b4:	4834      	ldr	r0, [pc, #208]	@ (1a001188 <BoardSetup+0x134>)
1a0010b6:	f7ff ff17 	bl	1a000ee8 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, true);
1a0010ba:	2301      	movs	r3, #1
1a0010bc:	2202      	movs	r2, #2
1a0010be:	2105      	movs	r1, #5
1a0010c0:	4831      	ldr	r0, [pc, #196]	@ (1a001188 <BoardSetup+0x134>)
1a0010c2:	f7ff ff6c 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    /******************/
    Chip_SCU_PinMuxSet(LED_1_PORT, LED_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_1_FUNC);
1a0010c6:	2250      	movs	r2, #80	@ 0x50
1a0010c8:	210a      	movs	r1, #10
1a0010ca:	2002      	movs	r0, #2
1a0010cc:	f7ff fec8 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, false);
1a0010d0:	2300      	movs	r3, #0
1a0010d2:	220e      	movs	r2, #14
1a0010d4:	2100      	movs	r1, #0
1a0010d6:	482c      	ldr	r0, [pc, #176]	@ (1a001188 <BoardSetup+0x134>)
1a0010d8:	f7ff ff06 	bl	1a000ee8 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, true);
1a0010dc:	2301      	movs	r3, #1
1a0010de:	220e      	movs	r2, #14
1a0010e0:	2100      	movs	r1, #0
1a0010e2:	4829      	ldr	r0, [pc, #164]	@ (1a001188 <BoardSetup+0x134>)
1a0010e4:	f7ff ff5b 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_2_PORT, LED_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_2_FUNC);
1a0010e8:	2250      	movs	r2, #80	@ 0x50
1a0010ea:	210b      	movs	r1, #11
1a0010ec:	2002      	movs	r0, #2
1a0010ee:	f7ff feb7 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, false);
1a0010f2:	2300      	movs	r3, #0
1a0010f4:	220b      	movs	r2, #11
1a0010f6:	2101      	movs	r1, #1
1a0010f8:	4823      	ldr	r0, [pc, #140]	@ (1a001188 <BoardSetup+0x134>)
1a0010fa:	f7ff fef5 	bl	1a000ee8 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, true);
1a0010fe:	2301      	movs	r3, #1
1a001100:	220b      	movs	r2, #11
1a001102:	2101      	movs	r1, #1
1a001104:	4820      	ldr	r0, [pc, #128]	@ (1a001188 <BoardSetup+0x134>)
1a001106:	f7ff ff4a 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_3_PORT, LED_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_3_FUNC);
1a00110a:	2250      	movs	r2, #80	@ 0x50
1a00110c:	210c      	movs	r1, #12
1a00110e:	2002      	movs	r0, #2
1a001110:	f7ff fea6 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
1a001114:	2300      	movs	r3, #0
1a001116:	220c      	movs	r2, #12
1a001118:	2101      	movs	r1, #1
1a00111a:	481b      	ldr	r0, [pc, #108]	@ (1a001188 <BoardSetup+0x134>)
1a00111c:	f7ff fee4 	bl	1a000ee8 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, true);
1a001120:	2301      	movs	r3, #1
1a001122:	220c      	movs	r2, #12
1a001124:	2101      	movs	r1, #1
1a001126:	4818      	ldr	r0, [pc, #96]	@ (1a001188 <BoardSetup+0x134>)
1a001128:	f7ff ff39 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    /******************/
    Chip_SCU_PinMuxSet(TEC_1_PORT, TEC_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_1_FUNC);
1a00112c:	2240      	movs	r2, #64	@ 0x40
1a00112e:	2100      	movs	r1, #0
1a001130:	2001      	movs	r0, #1
1a001132:	f7ff fe95 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_1_GPIO, TEC_1_BIT, false);
1a001136:	2300      	movs	r3, #0
1a001138:	2204      	movs	r2, #4
1a00113a:	2100      	movs	r1, #0
1a00113c:	4812      	ldr	r0, [pc, #72]	@ (1a001188 <BoardSetup+0x134>)
1a00113e:	f7ff ff2e 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_2_PORT, TEC_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_2_FUNC);
1a001142:	2240      	movs	r2, #64	@ 0x40
1a001144:	2101      	movs	r1, #1
1a001146:	2001      	movs	r0, #1
1a001148:	f7ff fe8a 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_2_GPIO, TEC_2_BIT, false);
1a00114c:	2300      	movs	r3, #0
1a00114e:	2208      	movs	r2, #8
1a001150:	2100      	movs	r1, #0
1a001152:	480d      	ldr	r0, [pc, #52]	@ (1a001188 <BoardSetup+0x134>)
1a001154:	f7ff ff23 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_3_PORT, TEC_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_3_FUNC);
1a001158:	2240      	movs	r2, #64	@ 0x40
1a00115a:	2102      	movs	r1, #2
1a00115c:	2001      	movs	r0, #1
1a00115e:	f7ff fe7f 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_3_GPIO, TEC_3_BIT, false);
1a001162:	2300      	movs	r3, #0
1a001164:	2209      	movs	r2, #9
1a001166:	2100      	movs	r1, #0
1a001168:	4807      	ldr	r0, [pc, #28]	@ (1a001188 <BoardSetup+0x134>)
1a00116a:	f7ff ff18 	bl	1a000f9e <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_4_PORT, TEC_4_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_4_FUNC);
1a00116e:	2240      	movs	r2, #64	@ 0x40
1a001170:	2106      	movs	r1, #6
1a001172:	2001      	movs	r0, #1
1a001174:	f7ff fe74 	bl	1a000e60 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_4_GPIO, TEC_4_BIT, false);
1a001178:	2300      	movs	r3, #0
1a00117a:	2209      	movs	r2, #9
1a00117c:	2101      	movs	r1, #1
1a00117e:	4802      	ldr	r0, [pc, #8]	@ (1a001188 <BoardSetup+0x134>)
1a001180:	f7ff ff0d 	bl	1a000f9e <Chip_GPIO_SetPinDIR>
    the program does not execute when the board is not in debugging
    */
#if (ENABLE_ARM_SEMIHOSTING)
    initialise_monitor_handles();
#endif
}
1a001184:	bf00      	nop
1a001186:	bd80      	pop	{r7, pc}
1a001188:	400f4000 	.word	0x400f4000

1a00118c <SystemCoreClockUpdate>:


/* Update system core clock rate, should be called if the system has
   a clock rate change */
void SystemCoreClockUpdate(void)
{
1a00118c:	b580      	push	{r7, lr}
1a00118e:	af00      	add	r7, sp, #0
	/* CPU core speed */
	SystemCoreClock = Chip_Clock_GetRate(CLK_MX_MXCORE);
1a001190:	2069      	movs	r0, #105	@ 0x69
1a001192:	f000 fc37 	bl	1a001a04 <Chip_Clock_GetRate>
1a001196:	4603      	mov	r3, r0
1a001198:	4a01      	ldr	r2, [pc, #4]	@ (1a0011a0 <SystemCoreClockUpdate+0x14>)
1a00119a:	6013      	str	r3, [r2, #0]
}
1a00119c:	bf00      	nop
1a00119e:	bd80      	pop	{r7, pc}
1a0011a0:	1000008c 	.word	0x1000008c

1a0011a4 <ABS>:

/*****************************************************************************
 * Private functions
 ****************************************************************************/
__STATIC_INLINE uint32_t ABS(int val)
{
1a0011a4:	b480      	push	{r7}
1a0011a6:	b083      	sub	sp, #12
1a0011a8:	af00      	add	r7, sp, #0
1a0011aa:	6078      	str	r0, [r7, #4]
	if (val < 0)
1a0011ac:	687b      	ldr	r3, [r7, #4]
1a0011ae:	2b00      	cmp	r3, #0
1a0011b0:	da02      	bge.n	1a0011b8 <ABS+0x14>
		return -val;
1a0011b2:	687b      	ldr	r3, [r7, #4]
1a0011b4:	425b      	negs	r3, r3
1a0011b6:	e000      	b.n	1a0011ba <ABS+0x16>
	return val;
1a0011b8:	687b      	ldr	r3, [r7, #4]
}
1a0011ba:	4618      	mov	r0, r3
1a0011bc:	370c      	adds	r7, #12
1a0011be:	46bd      	mov	sp, r7
1a0011c0:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0011c4:	4770      	bx	lr
	...

1a0011c8 <pll_calc_divs>:

static void pll_calc_divs(uint32_t freq, PLL_PARAM_T *ppll)
{
1a0011c8:	b580      	push	{r7, lr}
1a0011ca:	b088      	sub	sp, #32
1a0011cc:	af00      	add	r7, sp, #0
1a0011ce:	6078      	str	r0, [r7, #4]
1a0011d0:	6039      	str	r1, [r7, #0]

	uint32_t prev = freq;
1a0011d2:	687b      	ldr	r3, [r7, #4]
1a0011d4:	61fb      	str	r3, [r7, #28]
	int n, m, p;

	/* When direct mode is set FBSEL should be a don't care */
	if (ppll->ctrl & (1 << 7)) {
1a0011d6:	683b      	ldr	r3, [r7, #0]
1a0011d8:	681b      	ldr	r3, [r3, #0]
1a0011da:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a0011de:	2b00      	cmp	r3, #0
1a0011e0:	d005      	beq.n	1a0011ee <pll_calc_divs+0x26>
		ppll->ctrl &= ~(1 << 6);
1a0011e2:	683b      	ldr	r3, [r7, #0]
1a0011e4:	681b      	ldr	r3, [r3, #0]
1a0011e6:	f023 0240 	bic.w	r2, r3, #64	@ 0x40
1a0011ea:	683b      	ldr	r3, [r7, #0]
1a0011ec:	601a      	str	r2, [r3, #0]
	}
	for (n = 1; n <= 4; n++) {
1a0011ee:	2301      	movs	r3, #1
1a0011f0:	61bb      	str	r3, [r7, #24]
1a0011f2:	e06f      	b.n	1a0012d4 <pll_calc_divs+0x10c>
		for (p = 0; p < 4; p ++) {
1a0011f4:	2300      	movs	r3, #0
1a0011f6:	613b      	str	r3, [r7, #16]
1a0011f8:	e066      	b.n	1a0012c8 <pll_calc_divs+0x100>
			for (m = 1; m <= 256; m++) {
1a0011fa:	2301      	movs	r3, #1
1a0011fc:	617b      	str	r3, [r7, #20]
1a0011fe:	e05a      	b.n	1a0012b6 <pll_calc_divs+0xee>
				uint32_t fcco, fout;
				if (ppll->ctrl & (1 << 6)) {
1a001200:	683b      	ldr	r3, [r7, #0]
1a001202:	681b      	ldr	r3, [r3, #0]
1a001204:	f003 0340 	and.w	r3, r3, #64	@ 0x40
1a001208:	2b00      	cmp	r3, #0
1a00120a:	d00e      	beq.n	1a00122a <pll_calc_divs+0x62>
					fcco = ((m << (p + 1)) * ppll->fin) / n;
1a00120c:	693b      	ldr	r3, [r7, #16]
1a00120e:	3301      	adds	r3, #1
1a001210:	697a      	ldr	r2, [r7, #20]
1a001212:	fa02 f303 	lsl.w	r3, r2, r3
1a001216:	461a      	mov	r2, r3
1a001218:	683b      	ldr	r3, [r7, #0]
1a00121a:	695b      	ldr	r3, [r3, #20]
1a00121c:	fb03 f202 	mul.w	r2, r3, r2
1a001220:	69bb      	ldr	r3, [r7, #24]
1a001222:	fbb2 f3f3 	udiv	r3, r2, r3
1a001226:	60fb      	str	r3, [r7, #12]
1a001228:	e008      	b.n	1a00123c <pll_calc_divs+0x74>
				} else {
					fcco = (m * ppll->fin) / n;
1a00122a:	683b      	ldr	r3, [r7, #0]
1a00122c:	695b      	ldr	r3, [r3, #20]
1a00122e:	697a      	ldr	r2, [r7, #20]
1a001230:	fb03 f202 	mul.w	r2, r3, r2
1a001234:	69bb      	ldr	r3, [r7, #24]
1a001236:	fbb2 f3f3 	udiv	r3, r2, r3
1a00123a:	60fb      	str	r3, [r7, #12]
				}
				if (fcco < PLL_MIN_CCO_FREQ) continue;
1a00123c:	68fb      	ldr	r3, [r7, #12]
1a00123e:	4a29      	ldr	r2, [pc, #164]	@ (1a0012e4 <pll_calc_divs+0x11c>)
1a001240:	4293      	cmp	r3, r2
1a001242:	d934      	bls.n	1a0012ae <pll_calc_divs+0xe6>
				if (fcco > PLL_MAX_CCO_FREQ) break;
1a001244:	68fb      	ldr	r3, [r7, #12]
1a001246:	4a28      	ldr	r2, [pc, #160]	@ (1a0012e8 <pll_calc_divs+0x120>)
1a001248:	4293      	cmp	r3, r2
1a00124a:	d839      	bhi.n	1a0012c0 <pll_calc_divs+0xf8>
				if (ppll->ctrl & (1 << 7)) {
1a00124c:	683b      	ldr	r3, [r7, #0]
1a00124e:	681b      	ldr	r3, [r3, #0]
1a001250:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a001254:	2b00      	cmp	r3, #0
1a001256:	d002      	beq.n	1a00125e <pll_calc_divs+0x96>
					fout = fcco;
1a001258:	68fb      	ldr	r3, [r7, #12]
1a00125a:	60bb      	str	r3, [r7, #8]
1a00125c:	e005      	b.n	1a00126a <pll_calc_divs+0xa2>
				} else {
					fout = fcco >> (p + 1);
1a00125e:	693b      	ldr	r3, [r7, #16]
1a001260:	3301      	adds	r3, #1
1a001262:	68fa      	ldr	r2, [r7, #12]
1a001264:	fa22 f303 	lsr.w	r3, r2, r3
1a001268:	60bb      	str	r3, [r7, #8]
				}

				if (ABS(freq - fout) < prev) {
1a00126a:	687a      	ldr	r2, [r7, #4]
1a00126c:	68bb      	ldr	r3, [r7, #8]
1a00126e:	1ad3      	subs	r3, r2, r3
1a001270:	4618      	mov	r0, r3
1a001272:	f7ff ff97 	bl	1a0011a4 <ABS>
1a001276:	4602      	mov	r2, r0
1a001278:	69fb      	ldr	r3, [r7, #28]
1a00127a:	4293      	cmp	r3, r2
1a00127c:	d918      	bls.n	1a0012b0 <pll_calc_divs+0xe8>
					ppll->nsel = n;
1a00127e:	683b      	ldr	r3, [r7, #0]
1a001280:	69ba      	ldr	r2, [r7, #24]
1a001282:	609a      	str	r2, [r3, #8]
					ppll->psel = p + 1;
1a001284:	693b      	ldr	r3, [r7, #16]
1a001286:	1c5a      	adds	r2, r3, #1
1a001288:	683b      	ldr	r3, [r7, #0]
1a00128a:	60da      	str	r2, [r3, #12]
					ppll->msel = m;
1a00128c:	683b      	ldr	r3, [r7, #0]
1a00128e:	697a      	ldr	r2, [r7, #20]
1a001290:	611a      	str	r2, [r3, #16]
					ppll->fout = fout;
1a001292:	683b      	ldr	r3, [r7, #0]
1a001294:	68ba      	ldr	r2, [r7, #8]
1a001296:	619a      	str	r2, [r3, #24]
					ppll->fcco = fcco;
1a001298:	683b      	ldr	r3, [r7, #0]
1a00129a:	68fa      	ldr	r2, [r7, #12]
1a00129c:	61da      	str	r2, [r3, #28]
					prev = ABS(freq - fout);
1a00129e:	687a      	ldr	r2, [r7, #4]
1a0012a0:	68bb      	ldr	r3, [r7, #8]
1a0012a2:	1ad3      	subs	r3, r2, r3
1a0012a4:	4618      	mov	r0, r3
1a0012a6:	f7ff ff7d 	bl	1a0011a4 <ABS>
1a0012aa:	61f8      	str	r0, [r7, #28]
1a0012ac:	e000      	b.n	1a0012b0 <pll_calc_divs+0xe8>
				if (fcco < PLL_MIN_CCO_FREQ) continue;
1a0012ae:	bf00      	nop
			for (m = 1; m <= 256; m++) {
1a0012b0:	697b      	ldr	r3, [r7, #20]
1a0012b2:	3301      	adds	r3, #1
1a0012b4:	617b      	str	r3, [r7, #20]
1a0012b6:	697b      	ldr	r3, [r7, #20]
1a0012b8:	f5b3 7f80 	cmp.w	r3, #256	@ 0x100
1a0012bc:	dda0      	ble.n	1a001200 <pll_calc_divs+0x38>
1a0012be:	e000      	b.n	1a0012c2 <pll_calc_divs+0xfa>
				if (fcco > PLL_MAX_CCO_FREQ) break;
1a0012c0:	bf00      	nop
		for (p = 0; p < 4; p ++) {
1a0012c2:	693b      	ldr	r3, [r7, #16]
1a0012c4:	3301      	adds	r3, #1
1a0012c6:	613b      	str	r3, [r7, #16]
1a0012c8:	693b      	ldr	r3, [r7, #16]
1a0012ca:	2b03      	cmp	r3, #3
1a0012cc:	dd95      	ble.n	1a0011fa <pll_calc_divs+0x32>
	for (n = 1; n <= 4; n++) {
1a0012ce:	69bb      	ldr	r3, [r7, #24]
1a0012d0:	3301      	adds	r3, #1
1a0012d2:	61bb      	str	r3, [r7, #24]
1a0012d4:	69bb      	ldr	r3, [r7, #24]
1a0012d6:	2b04      	cmp	r3, #4
1a0012d8:	dd8c      	ble.n	1a0011f4 <pll_calc_divs+0x2c>
				}
			}
		}
	}
}
1a0012da:	bf00      	nop
1a0012dc:	bf00      	nop
1a0012de:	3720      	adds	r7, #32
1a0012e0:	46bd      	mov	sp, r7
1a0012e2:	bd80      	pop	{r7, pc}
1a0012e4:	094c5eff 	.word	0x094c5eff
1a0012e8:	1312d000 	.word	0x1312d000

1a0012ec <pll_get_frac>:

static void pll_get_frac(uint32_t freq, PLL_PARAM_T *ppll)
{
1a0012ec:	b5b0      	push	{r4, r5, r7, lr}
1a0012ee:	b09e      	sub	sp, #120	@ 0x78
1a0012f0:	af00      	add	r7, sp, #0
1a0012f2:	6078      	str	r0, [r7, #4]
1a0012f4:	6039      	str	r1, [r7, #0]
	int diff[3];
	PLL_PARAM_T pll[3] = {{0},{0},{0}};
1a0012f6:	f107 030c 	add.w	r3, r7, #12
1a0012fa:	2260      	movs	r2, #96	@ 0x60
1a0012fc:	2100      	movs	r1, #0
1a0012fe:	4618      	mov	r0, r3
1a001300:	f000 fd6e 	bl	1a001de0 <memset>

	/* Try direct mode */
	pll[0].ctrl |= (1 << 7);
1a001304:	68fb      	ldr	r3, [r7, #12]
1a001306:	f043 0380 	orr.w	r3, r3, #128	@ 0x80
1a00130a:	60fb      	str	r3, [r7, #12]
	pll[0].fin = ppll->fin;
1a00130c:	683b      	ldr	r3, [r7, #0]
1a00130e:	695b      	ldr	r3, [r3, #20]
1a001310:	623b      	str	r3, [r7, #32]
	pll[0].srcin = ppll->srcin;
1a001312:	683b      	ldr	r3, [r7, #0]
1a001314:	791b      	ldrb	r3, [r3, #4]
1a001316:	743b      	strb	r3, [r7, #16]
	pll_calc_divs(freq, &pll[0]);
1a001318:	f107 030c 	add.w	r3, r7, #12
1a00131c:	4619      	mov	r1, r3
1a00131e:	6878      	ldr	r0, [r7, #4]
1a001320:	f7ff ff52 	bl	1a0011c8 <pll_calc_divs>
	if (pll[0].fout == freq) {
1a001324:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a001326:	687a      	ldr	r2, [r7, #4]
1a001328:	429a      	cmp	r2, r3
1a00132a:	d10a      	bne.n	1a001342 <pll_get_frac+0x56>
		*ppll = pll[0];
1a00132c:	683b      	ldr	r3, [r7, #0]
1a00132e:	461d      	mov	r5, r3
1a001330:	f107 040c 	add.w	r4, r7, #12
1a001334:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001336:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001338:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a00133c:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		return ;
1a001340:	e08e      	b.n	1a001460 <pll_get_frac+0x174>
	}
	diff[0] = ABS(freq - pll[0].fout);
1a001342:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a001344:	687a      	ldr	r2, [r7, #4]
1a001346:	1ad3      	subs	r3, r2, r3
1a001348:	4618      	mov	r0, r3
1a00134a:	f7ff ff2b 	bl	1a0011a4 <ABS>
1a00134e:	4603      	mov	r3, r0
1a001350:	66fb      	str	r3, [r7, #108]	@ 0x6c

	/* Try non-Integer mode */
	pll[2].ctrl &= ~(1 << 6);			// need to set FBSEL to 0
1a001352:	6cfb      	ldr	r3, [r7, #76]	@ 0x4c
1a001354:	f023 0340 	bic.w	r3, r3, #64	@ 0x40
1a001358:	64fb      	str	r3, [r7, #76]	@ 0x4c
	pll[2].fin = ppll->fin;
1a00135a:	683b      	ldr	r3, [r7, #0]
1a00135c:	695b      	ldr	r3, [r3, #20]
1a00135e:	663b      	str	r3, [r7, #96]	@ 0x60
	pll[2].srcin = ppll->srcin;
1a001360:	683b      	ldr	r3, [r7, #0]
1a001362:	791b      	ldrb	r3, [r3, #4]
1a001364:	f887 3050 	strb.w	r3, [r7, #80]	@ 0x50
	pll_calc_divs(freq, &pll[2]);
1a001368:	f107 030c 	add.w	r3, r7, #12
1a00136c:	3340      	adds	r3, #64	@ 0x40
1a00136e:	4619      	mov	r1, r3
1a001370:	6878      	ldr	r0, [r7, #4]
1a001372:	f7ff ff29 	bl	1a0011c8 <pll_calc_divs>
	if (pll[2].fout == freq) {
1a001376:	6e7b      	ldr	r3, [r7, #100]	@ 0x64
1a001378:	687a      	ldr	r2, [r7, #4]
1a00137a:	429a      	cmp	r2, r3
1a00137c:	d10a      	bne.n	1a001394 <pll_get_frac+0xa8>
		*ppll = pll[2];
1a00137e:	683b      	ldr	r3, [r7, #0]
1a001380:	461d      	mov	r5, r3
1a001382:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a001386:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001388:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a00138a:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a00138e:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		return ;
1a001392:	e065      	b.n	1a001460 <pll_get_frac+0x174>
	}
	diff[2] = ABS(freq - pll[2].fout);
1a001394:	6e7b      	ldr	r3, [r7, #100]	@ 0x64
1a001396:	687a      	ldr	r2, [r7, #4]
1a001398:	1ad3      	subs	r3, r2, r3
1a00139a:	4618      	mov	r0, r3
1a00139c:	f7ff ff02 	bl	1a0011a4 <ABS>
1a0013a0:	4603      	mov	r3, r0
1a0013a2:	677b      	str	r3, [r7, #116]	@ 0x74

	if (freq <= 110000000) {
1a0013a4:	687b      	ldr	r3, [r7, #4]
1a0013a6:	4a30      	ldr	r2, [pc, #192]	@ (1a001468 <pll_get_frac+0x17c>)
1a0013a8:	4293      	cmp	r3, r2
1a0013aa:	d81a      	bhi.n	1a0013e2 <pll_get_frac+0xf6>
		/* Try integer mode */
		pll[1].ctrl = (1 << 6);
1a0013ac:	2340      	movs	r3, #64	@ 0x40
1a0013ae:	62fb      	str	r3, [r7, #44]	@ 0x2c
		pll[1].fin = ppll->fin;
1a0013b0:	683b      	ldr	r3, [r7, #0]
1a0013b2:	695b      	ldr	r3, [r3, #20]
1a0013b4:	643b      	str	r3, [r7, #64]	@ 0x40
		pll_calc_divs(freq, &pll[1]);
1a0013b6:	f107 030c 	add.w	r3, r7, #12
1a0013ba:	3320      	adds	r3, #32
1a0013bc:	4619      	mov	r1, r3
1a0013be:	6878      	ldr	r0, [r7, #4]
1a0013c0:	f7ff ff02 	bl	1a0011c8 <pll_calc_divs>
		if (pll[1].fout == freq) {
1a0013c4:	6c7b      	ldr	r3, [r7, #68]	@ 0x44
1a0013c6:	687a      	ldr	r2, [r7, #4]
1a0013c8:	429a      	cmp	r2, r3
1a0013ca:	d10a      	bne.n	1a0013e2 <pll_get_frac+0xf6>
			*ppll = pll[1];
1a0013cc:	683b      	ldr	r3, [r7, #0]
1a0013ce:	461d      	mov	r5, r3
1a0013d0:	f107 042c 	add.w	r4, r7, #44	@ 0x2c
1a0013d4:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a0013d6:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a0013d8:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a0013dc:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
			return ;
1a0013e0:	e03e      	b.n	1a001460 <pll_get_frac+0x174>
		}
	}
	diff[1] = ABS(freq - pll[1].fout);
1a0013e2:	6c7b      	ldr	r3, [r7, #68]	@ 0x44
1a0013e4:	687a      	ldr	r2, [r7, #4]
1a0013e6:	1ad3      	subs	r3, r2, r3
1a0013e8:	4618      	mov	r0, r3
1a0013ea:	f7ff fedb 	bl	1a0011a4 <ABS>
1a0013ee:	4603      	mov	r3, r0
1a0013f0:	673b      	str	r3, [r7, #112]	@ 0x70

	/* Find the min of 3 and return */
	if (diff[0] <= diff[1]) {
1a0013f2:	6efa      	ldr	r2, [r7, #108]	@ 0x6c
1a0013f4:	6f3b      	ldr	r3, [r7, #112]	@ 0x70
1a0013f6:	429a      	cmp	r2, r3
1a0013f8:	dc19      	bgt.n	1a00142e <pll_get_frac+0x142>
		if (diff[0] <= diff[2]) {
1a0013fa:	6efa      	ldr	r2, [r7, #108]	@ 0x6c
1a0013fc:	6f7b      	ldr	r3, [r7, #116]	@ 0x74
1a0013fe:	429a      	cmp	r2, r3
1a001400:	dc0a      	bgt.n	1a001418 <pll_get_frac+0x12c>
			*ppll = pll[0];
1a001402:	683b      	ldr	r3, [r7, #0]
1a001404:	461d      	mov	r5, r3
1a001406:	f107 040c 	add.w	r4, r7, #12
1a00140a:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a00140c:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a00140e:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a001412:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a001416:	e023      	b.n	1a001460 <pll_get_frac+0x174>
		} else {
			*ppll = pll[2];
1a001418:	683b      	ldr	r3, [r7, #0]
1a00141a:	461d      	mov	r5, r3
1a00141c:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a001420:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001422:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001424:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a001428:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a00142c:	e018      	b.n	1a001460 <pll_get_frac+0x174>
		}
	} else {
		if (diff[1] <= diff[2]) {
1a00142e:	6f3a      	ldr	r2, [r7, #112]	@ 0x70
1a001430:	6f7b      	ldr	r3, [r7, #116]	@ 0x74
1a001432:	429a      	cmp	r2, r3
1a001434:	dc0a      	bgt.n	1a00144c <pll_get_frac+0x160>
			*ppll = pll[1];
1a001436:	683b      	ldr	r3, [r7, #0]
1a001438:	461d      	mov	r5, r3
1a00143a:	f107 042c 	add.w	r4, r7, #44	@ 0x2c
1a00143e:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001440:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001442:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a001446:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a00144a:	e009      	b.n	1a001460 <pll_get_frac+0x174>
		} else {
			*ppll = pll[2];
1a00144c:	683b      	ldr	r3, [r7, #0]
1a00144e:	461d      	mov	r5, r3
1a001450:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a001454:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a001456:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a001458:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a00145c:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		}
	}
}
1a001460:	3778      	adds	r7, #120	@ 0x78
1a001462:	46bd      	mov	sp, r7
1a001464:	bdb0      	pop	{r4, r5, r7, pc}
1a001466:	bf00      	nop
1a001468:	068e7780 	.word	0x068e7780

1a00146c <Chip_Clock_GetDivRate>:
	return TestHz;
}

/* Returns clock rate out of a divider */
static uint32_t Chip_Clock_GetDivRate(CHIP_CGU_CLKIN_T clock, CHIP_CGU_IDIV_T divider)
{
1a00146c:	b580      	push	{r7, lr}
1a00146e:	b084      	sub	sp, #16
1a001470:	af00      	add	r7, sp, #0
1a001472:	4603      	mov	r3, r0
1a001474:	460a      	mov	r2, r1
1a001476:	71fb      	strb	r3, [r7, #7]
1a001478:	4613      	mov	r3, r2
1a00147a:	71bb      	strb	r3, [r7, #6]
	CHIP_CGU_CLKIN_T input;
	uint32_t div;

	input = Chip_Clock_GetDividerSource(divider);
1a00147c:	79bb      	ldrb	r3, [r7, #6]
1a00147e:	4618      	mov	r0, r3
1a001480:	f000 f95e 	bl	1a001740 <Chip_Clock_GetDividerSource>
1a001484:	4603      	mov	r3, r0
1a001486:	73fb      	strb	r3, [r7, #15]
	div = Chip_Clock_GetDividerDivisor(divider);
1a001488:	79bb      	ldrb	r3, [r7, #6]
1a00148a:	4618      	mov	r0, r3
1a00148c:	f000 f978 	bl	1a001780 <Chip_Clock_GetDividerDivisor>
1a001490:	60b8      	str	r0, [r7, #8]
	return Chip_Clock_GetClockInputHz(input) / (div + 1);
1a001492:	7bfb      	ldrb	r3, [r7, #15]
1a001494:	4618      	mov	r0, r3
1a001496:	f000 f98f 	bl	1a0017b8 <Chip_Clock_GetClockInputHz>
1a00149a:	4602      	mov	r2, r0
1a00149c:	68bb      	ldr	r3, [r7, #8]
1a00149e:	3301      	adds	r3, #1
1a0014a0:	fbb2 f3f3 	udiv	r3, r2, r3
}
1a0014a4:	4618      	mov	r0, r3
1a0014a6:	3710      	adds	r7, #16
1a0014a8:	46bd      	mov	sp, r7
1a0014aa:	bd80      	pop	{r7, pc}

1a0014ac <Chip_Clock_FindBaseClock>:

/* Finds the base clock for the peripheral clock */
static CHIP_CGU_BASE_CLK_T Chip_Clock_FindBaseClock(CHIP_CCU_CLK_T clk)
{
1a0014ac:	b480      	push	{r7}
1a0014ae:	b085      	sub	sp, #20
1a0014b0:	af00      	add	r7, sp, #0
1a0014b2:	4603      	mov	r3, r0
1a0014b4:	80fb      	strh	r3, [r7, #6]
	CHIP_CGU_BASE_CLK_T baseclk = CLK_BASE_NONE;
1a0014b6:	231c      	movs	r3, #28
1a0014b8:	73fb      	strb	r3, [r7, #15]
	int i = 0;
1a0014ba:	2300      	movs	r3, #0
1a0014bc:	60bb      	str	r3, [r7, #8]

	while ((baseclk == CLK_BASE_NONE) && (periph_to_base[i].clkbase != baseclk)) {
1a0014be:	e024      	b.n	1a00150a <Chip_Clock_FindBaseClock+0x5e>
		if ((clk >= periph_to_base[i].clkstart) && (clk <= periph_to_base[i].clkend)) {
1a0014c0:	491d      	ldr	r1, [pc, #116]	@ (1a001538 <Chip_Clock_FindBaseClock+0x8c>)
1a0014c2:	68ba      	ldr	r2, [r7, #8]
1a0014c4:	4613      	mov	r3, r2
1a0014c6:	005b      	lsls	r3, r3, #1
1a0014c8:	4413      	add	r3, r2
1a0014ca:	005b      	lsls	r3, r3, #1
1a0014cc:	440b      	add	r3, r1
1a0014ce:	881b      	ldrh	r3, [r3, #0]
1a0014d0:	88fa      	ldrh	r2, [r7, #6]
1a0014d2:	429a      	cmp	r2, r3
1a0014d4:	d316      	bcc.n	1a001504 <Chip_Clock_FindBaseClock+0x58>
1a0014d6:	4918      	ldr	r1, [pc, #96]	@ (1a001538 <Chip_Clock_FindBaseClock+0x8c>)
1a0014d8:	68ba      	ldr	r2, [r7, #8]
1a0014da:	4613      	mov	r3, r2
1a0014dc:	005b      	lsls	r3, r3, #1
1a0014de:	4413      	add	r3, r2
1a0014e0:	005b      	lsls	r3, r3, #1
1a0014e2:	440b      	add	r3, r1
1a0014e4:	3302      	adds	r3, #2
1a0014e6:	881b      	ldrh	r3, [r3, #0]
1a0014e8:	88fa      	ldrh	r2, [r7, #6]
1a0014ea:	429a      	cmp	r2, r3
1a0014ec:	d80a      	bhi.n	1a001504 <Chip_Clock_FindBaseClock+0x58>
			baseclk = periph_to_base[i].clkbase;
1a0014ee:	4912      	ldr	r1, [pc, #72]	@ (1a001538 <Chip_Clock_FindBaseClock+0x8c>)
1a0014f0:	68ba      	ldr	r2, [r7, #8]
1a0014f2:	4613      	mov	r3, r2
1a0014f4:	005b      	lsls	r3, r3, #1
1a0014f6:	4413      	add	r3, r2
1a0014f8:	005b      	lsls	r3, r3, #1
1a0014fa:	440b      	add	r3, r1
1a0014fc:	3304      	adds	r3, #4
1a0014fe:	781b      	ldrb	r3, [r3, #0]
1a001500:	73fb      	strb	r3, [r7, #15]
1a001502:	e002      	b.n	1a00150a <Chip_Clock_FindBaseClock+0x5e>
		}
		else {
			i++;
1a001504:	68bb      	ldr	r3, [r7, #8]
1a001506:	3301      	adds	r3, #1
1a001508:	60bb      	str	r3, [r7, #8]
	while ((baseclk == CLK_BASE_NONE) && (periph_to_base[i].clkbase != baseclk)) {
1a00150a:	7bfb      	ldrb	r3, [r7, #15]
1a00150c:	2b1c      	cmp	r3, #28
1a00150e:	d10b      	bne.n	1a001528 <Chip_Clock_FindBaseClock+0x7c>
1a001510:	4909      	ldr	r1, [pc, #36]	@ (1a001538 <Chip_Clock_FindBaseClock+0x8c>)
1a001512:	68ba      	ldr	r2, [r7, #8]
1a001514:	4613      	mov	r3, r2
1a001516:	005b      	lsls	r3, r3, #1
1a001518:	4413      	add	r3, r2
1a00151a:	005b      	lsls	r3, r3, #1
1a00151c:	440b      	add	r3, r1
1a00151e:	3304      	adds	r3, #4
1a001520:	781b      	ldrb	r3, [r3, #0]
1a001522:	7bfa      	ldrb	r2, [r7, #15]
1a001524:	429a      	cmp	r2, r3
1a001526:	d1cb      	bne.n	1a0014c0 <Chip_Clock_FindBaseClock+0x14>
		}
	}

	return baseclk;
1a001528:	7bfb      	ldrb	r3, [r7, #15]
}
1a00152a:	4618      	mov	r0, r3
1a00152c:	3714      	adds	r7, #20
1a00152e:	46bd      	mov	sp, r7
1a001530:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001534:	4770      	bx	lr
1a001536:	bf00      	nop
1a001538:	1a0020fc 	.word	0x1a0020fc

1a00153c <Chip_Clock_EnableCrystal>:
 * Public functions
 ****************************************************************************/

/* Enables the crystal oscillator */
void Chip_Clock_EnableCrystal(void)
{
1a00153c:	b480      	push	{r7}
1a00153e:	b083      	sub	sp, #12
1a001540:	af00      	add	r7, sp, #0
	volatile uint32_t delay = 1000;
1a001542:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a001546:	603b      	str	r3, [r7, #0]

	uint32_t OldCrystalConfig = LPC_CGU->XTAL_OSC_CTRL;
1a001548:	4b15      	ldr	r3, [pc, #84]	@ (1a0015a0 <Chip_Clock_EnableCrystal+0x64>)
1a00154a:	699b      	ldr	r3, [r3, #24]
1a00154c:	607b      	str	r3, [r7, #4]

	/* Clear bypass mode */
	OldCrystalConfig &= (~2);
1a00154e:	687b      	ldr	r3, [r7, #4]
1a001550:	f023 0302 	bic.w	r3, r3, #2
1a001554:	607b      	str	r3, [r7, #4]
	if (OldCrystalConfig != LPC_CGU->XTAL_OSC_CTRL) {
1a001556:	4b12      	ldr	r3, [pc, #72]	@ (1a0015a0 <Chip_Clock_EnableCrystal+0x64>)
1a001558:	699b      	ldr	r3, [r3, #24]
1a00155a:	687a      	ldr	r2, [r7, #4]
1a00155c:	429a      	cmp	r2, r3
1a00155e:	d002      	beq.n	1a001566 <Chip_Clock_EnableCrystal+0x2a>
		LPC_CGU->XTAL_OSC_CTRL = OldCrystalConfig;
1a001560:	4a0f      	ldr	r2, [pc, #60]	@ (1a0015a0 <Chip_Clock_EnableCrystal+0x64>)
1a001562:	687b      	ldr	r3, [r7, #4]
1a001564:	6193      	str	r3, [r2, #24]
	}

	/* Enable crystal oscillator */
	OldCrystalConfig &= (~1);
1a001566:	687b      	ldr	r3, [r7, #4]
1a001568:	f023 0301 	bic.w	r3, r3, #1
1a00156c:	607b      	str	r3, [r7, #4]
	if (OscRateIn >= 20000000) {
1a00156e:	4b0d      	ldr	r3, [pc, #52]	@ (1a0015a4 <Chip_Clock_EnableCrystal+0x68>)
1a001570:	681b      	ldr	r3, [r3, #0]
1a001572:	4a0d      	ldr	r2, [pc, #52]	@ (1a0015a8 <Chip_Clock_EnableCrystal+0x6c>)
1a001574:	4293      	cmp	r3, r2
1a001576:	d903      	bls.n	1a001580 <Chip_Clock_EnableCrystal+0x44>
		OldCrystalConfig |= 4;	/* Set high frequency mode */
1a001578:	687b      	ldr	r3, [r7, #4]
1a00157a:	f043 0304 	orr.w	r3, r3, #4
1a00157e:	607b      	str	r3, [r7, #4]

	}
	LPC_CGU->XTAL_OSC_CTRL = OldCrystalConfig;
1a001580:	4a07      	ldr	r2, [pc, #28]	@ (1a0015a0 <Chip_Clock_EnableCrystal+0x64>)
1a001582:	687b      	ldr	r3, [r7, #4]
1a001584:	6193      	str	r3, [r2, #24]

	/* Delay for 250uSec */
	while(delay--) {}
1a001586:	bf00      	nop
1a001588:	683b      	ldr	r3, [r7, #0]
1a00158a:	1e5a      	subs	r2, r3, #1
1a00158c:	603a      	str	r2, [r7, #0]
1a00158e:	2b00      	cmp	r3, #0
1a001590:	d1fa      	bne.n	1a001588 <Chip_Clock_EnableCrystal+0x4c>
}
1a001592:	bf00      	nop
1a001594:	bf00      	nop
1a001596:	370c      	adds	r7, #12
1a001598:	46bd      	mov	sp, r7
1a00159a:	f85d 7b04 	ldr.w	r7, [sp], #4
1a00159e:	4770      	bx	lr
1a0015a0:	40050000 	.word	0x40050000
1a0015a4:	1a0020f8 	.word	0x1a0020f8
1a0015a8:	01312cff 	.word	0x01312cff

1a0015ac <Chip_Clock_CalcMainPLLValue>:

/* Calculate the Main PLL div values */
int Chip_Clock_CalcMainPLLValue(uint32_t freq, PLL_PARAM_T *ppll)
{
1a0015ac:	b580      	push	{r7, lr}
1a0015ae:	b082      	sub	sp, #8
1a0015b0:	af00      	add	r7, sp, #0
1a0015b2:	6078      	str	r0, [r7, #4]
1a0015b4:	6039      	str	r1, [r7, #0]
	ppll->fin = Chip_Clock_GetClockInputHz(ppll->srcin);
1a0015b6:	683b      	ldr	r3, [r7, #0]
1a0015b8:	791b      	ldrb	r3, [r3, #4]
1a0015ba:	4618      	mov	r0, r3
1a0015bc:	f000 f8fc 	bl	1a0017b8 <Chip_Clock_GetClockInputHz>
1a0015c0:	4602      	mov	r2, r0
1a0015c2:	683b      	ldr	r3, [r7, #0]
1a0015c4:	615a      	str	r2, [r3, #20]

	/* Do sanity check on frequency */
	if (freq > MAX_CLOCK_FREQ || freq < (PLL_MIN_CCO_FREQ / 16) || !ppll->fin) {
1a0015c6:	687b      	ldr	r3, [r7, #4]
1a0015c8:	4a2b      	ldr	r2, [pc, #172]	@ (1a001678 <Chip_Clock_CalcMainPLLValue+0xcc>)
1a0015ca:	4293      	cmp	r3, r2
1a0015cc:	d807      	bhi.n	1a0015de <Chip_Clock_CalcMainPLLValue+0x32>
1a0015ce:	687b      	ldr	r3, [r7, #4]
1a0015d0:	4a2a      	ldr	r2, [pc, #168]	@ (1a00167c <Chip_Clock_CalcMainPLLValue+0xd0>)
1a0015d2:	4293      	cmp	r3, r2
1a0015d4:	d903      	bls.n	1a0015de <Chip_Clock_CalcMainPLLValue+0x32>
1a0015d6:	683b      	ldr	r3, [r7, #0]
1a0015d8:	695b      	ldr	r3, [r3, #20]
1a0015da:	2b00      	cmp	r3, #0
1a0015dc:	d102      	bne.n	1a0015e4 <Chip_Clock_CalcMainPLLValue+0x38>
		return -1;
1a0015de:	f04f 33ff 	mov.w	r3, #4294967295
1a0015e2:	e044      	b.n	1a00166e <Chip_Clock_CalcMainPLLValue+0xc2>
	}

	ppll->ctrl = 1 << 7; /* Enable direct mode [If possible] */
1a0015e4:	683b      	ldr	r3, [r7, #0]
1a0015e6:	2280      	movs	r2, #128	@ 0x80
1a0015e8:	601a      	str	r2, [r3, #0]
	ppll->nsel = 0;
1a0015ea:	683b      	ldr	r3, [r7, #0]
1a0015ec:	2200      	movs	r2, #0
1a0015ee:	609a      	str	r2, [r3, #8]
	ppll->psel = 0;
1a0015f0:	683b      	ldr	r3, [r7, #0]
1a0015f2:	2200      	movs	r2, #0
1a0015f4:	60da      	str	r2, [r3, #12]
	ppll->msel = freq / ppll->fin;
1a0015f6:	683b      	ldr	r3, [r7, #0]
1a0015f8:	695b      	ldr	r3, [r3, #20]
1a0015fa:	687a      	ldr	r2, [r7, #4]
1a0015fc:	fbb2 f3f3 	udiv	r3, r2, r3
1a001600:	461a      	mov	r2, r3
1a001602:	683b      	ldr	r3, [r7, #0]
1a001604:	611a      	str	r2, [r3, #16]

	if (freq < PLL_MIN_CCO_FREQ || ppll->msel * ppll->fin != freq) {
1a001606:	687b      	ldr	r3, [r7, #4]
1a001608:	4a1d      	ldr	r2, [pc, #116]	@ (1a001680 <Chip_Clock_CalcMainPLLValue+0xd4>)
1a00160a:	4293      	cmp	r3, r2
1a00160c:	d909      	bls.n	1a001622 <Chip_Clock_CalcMainPLLValue+0x76>
1a00160e:	683b      	ldr	r3, [r7, #0]
1a001610:	691b      	ldr	r3, [r3, #16]
1a001612:	461a      	mov	r2, r3
1a001614:	683b      	ldr	r3, [r7, #0]
1a001616:	695b      	ldr	r3, [r3, #20]
1a001618:	fb02 f303 	mul.w	r3, r2, r3
1a00161c:	687a      	ldr	r2, [r7, #4]
1a00161e:	429a      	cmp	r2, r3
1a001620:	d00f      	beq.n	1a001642 <Chip_Clock_CalcMainPLLValue+0x96>
		pll_get_frac(freq, ppll);
1a001622:	6839      	ldr	r1, [r7, #0]
1a001624:	6878      	ldr	r0, [r7, #4]
1a001626:	f7ff fe61 	bl	1a0012ec <pll_get_frac>
		if (!ppll->nsel) {
1a00162a:	683b      	ldr	r3, [r7, #0]
1a00162c:	689b      	ldr	r3, [r3, #8]
1a00162e:	2b00      	cmp	r3, #0
1a001630:	d102      	bne.n	1a001638 <Chip_Clock_CalcMainPLLValue+0x8c>
			return -1;
1a001632:	f04f 33ff 	mov.w	r3, #4294967295
1a001636:	e01a      	b.n	1a00166e <Chip_Clock_CalcMainPLLValue+0xc2>
		}
		ppll->nsel --;
1a001638:	683b      	ldr	r3, [r7, #0]
1a00163a:	689b      	ldr	r3, [r3, #8]
1a00163c:	1e5a      	subs	r2, r3, #1
1a00163e:	683b      	ldr	r3, [r7, #0]
1a001640:	609a      	str	r2, [r3, #8]
	}

	if (ppll->msel == 0) {
1a001642:	683b      	ldr	r3, [r7, #0]
1a001644:	691b      	ldr	r3, [r3, #16]
1a001646:	2b00      	cmp	r3, #0
1a001648:	d102      	bne.n	1a001650 <Chip_Clock_CalcMainPLLValue+0xa4>
		return - 1;
1a00164a:	f04f 33ff 	mov.w	r3, #4294967295
1a00164e:	e00e      	b.n	1a00166e <Chip_Clock_CalcMainPLLValue+0xc2>
	}

	if (ppll->psel) {
1a001650:	683b      	ldr	r3, [r7, #0]
1a001652:	68db      	ldr	r3, [r3, #12]
1a001654:	2b00      	cmp	r3, #0
1a001656:	d004      	beq.n	1a001662 <Chip_Clock_CalcMainPLLValue+0xb6>
		ppll->psel --;
1a001658:	683b      	ldr	r3, [r7, #0]
1a00165a:	68db      	ldr	r3, [r3, #12]
1a00165c:	1e5a      	subs	r2, r3, #1
1a00165e:	683b      	ldr	r3, [r7, #0]
1a001660:	60da      	str	r2, [r3, #12]
	}

	ppll->msel --;
1a001662:	683b      	ldr	r3, [r7, #0]
1a001664:	691b      	ldr	r3, [r3, #16]
1a001666:	1e5a      	subs	r2, r3, #1
1a001668:	683b      	ldr	r3, [r7, #0]
1a00166a:	611a      	str	r2, [r3, #16]

	return 0;
1a00166c:	2300      	movs	r3, #0
}
1a00166e:	4618      	mov	r0, r3
1a001670:	3708      	adds	r7, #8
1a001672:	46bd      	mov	sp, r7
1a001674:	bd80      	pop	{r7, pc}
1a001676:	bf00      	nop
1a001678:	0c28cb00 	.word	0x0c28cb00
1a00167c:	0094c5ef 	.word	0x0094c5ef
1a001680:	094c5eff 	.word	0x094c5eff

1a001684 <Chip_Clock_GetMainPLLHz>:
	return freq;
}

/* Returns the frequency of the main PLL */
uint32_t Chip_Clock_GetMainPLLHz(void)
{
1a001684:	b580      	push	{r7, lr}
1a001686:	b08c      	sub	sp, #48	@ 0x30
1a001688:	af00      	add	r7, sp, #0
	uint32_t PLLReg = LPC_CGU->PLL1_CTRL;
1a00168a:	4b2b      	ldr	r3, [pc, #172]	@ (1a001738 <Chip_Clock_GetMainPLLHz+0xb4>)
1a00168c:	6c5b      	ldr	r3, [r3, #68]	@ 0x44
1a00168e:	62fb      	str	r3, [r7, #44]	@ 0x2c
	uint32_t freq = Chip_Clock_GetClockInputHz((CHIP_CGU_CLKIN_T) ((PLLReg >> 24) & 0xF));
1a001690:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001692:	0e1b      	lsrs	r3, r3, #24
1a001694:	b2db      	uxtb	r3, r3
1a001696:	f003 030f 	and.w	r3, r3, #15
1a00169a:	b2db      	uxtb	r3, r3
1a00169c:	4618      	mov	r0, r3
1a00169e:	f000 f88b 	bl	1a0017b8 <Chip_Clock_GetClockInputHz>
1a0016a2:	62b8      	str	r0, [r7, #40]	@ 0x28
	uint32_t msel, nsel, psel, direct, fbsel;
	uint32_t m, n, p;
	const uint8_t ptab[] = {1, 2, 4, 8};
1a0016a4:	4b25      	ldr	r3, [pc, #148]	@ (1a00173c <Chip_Clock_GetMainPLLHz+0xb8>)
1a0016a6:	607b      	str	r3, [r7, #4]

	/* No lock? */
	if (!(LPC_CGU->PLL1_STAT & 1)) {
1a0016a8:	4b23      	ldr	r3, [pc, #140]	@ (1a001738 <Chip_Clock_GetMainPLLHz+0xb4>)
1a0016aa:	6c1b      	ldr	r3, [r3, #64]	@ 0x40
1a0016ac:	f003 0301 	and.w	r3, r3, #1
1a0016b0:	2b00      	cmp	r3, #0
1a0016b2:	d101      	bne.n	1a0016b8 <Chip_Clock_GetMainPLLHz+0x34>
		return 0;
1a0016b4:	2300      	movs	r3, #0
1a0016b6:	e03b      	b.n	1a001730 <Chip_Clock_GetMainPLLHz+0xac>
	}

	msel = (PLLReg >> 16) & 0xFF;
1a0016b8:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a0016ba:	0c1b      	lsrs	r3, r3, #16
1a0016bc:	b2db      	uxtb	r3, r3
1a0016be:	627b      	str	r3, [r7, #36]	@ 0x24
	nsel = (PLLReg >> 12) & 0x3;
1a0016c0:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a0016c2:	0b1b      	lsrs	r3, r3, #12
1a0016c4:	f003 0303 	and.w	r3, r3, #3
1a0016c8:	623b      	str	r3, [r7, #32]
	psel = (PLLReg >> 8) & 0x3;
1a0016ca:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a0016cc:	0a1b      	lsrs	r3, r3, #8
1a0016ce:	f003 0303 	and.w	r3, r3, #3
1a0016d2:	61fb      	str	r3, [r7, #28]
	direct = (PLLReg >> 7) & 0x1;
1a0016d4:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a0016d6:	09db      	lsrs	r3, r3, #7
1a0016d8:	f003 0301 	and.w	r3, r3, #1
1a0016dc:	61bb      	str	r3, [r7, #24]
	fbsel = (PLLReg >> 6) & 0x1;
1a0016de:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a0016e0:	099b      	lsrs	r3, r3, #6
1a0016e2:	f003 0301 	and.w	r3, r3, #1
1a0016e6:	617b      	str	r3, [r7, #20]

	m = msel + 1;
1a0016e8:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a0016ea:	3301      	adds	r3, #1
1a0016ec:	613b      	str	r3, [r7, #16]
	n = nsel + 1;
1a0016ee:	6a3b      	ldr	r3, [r7, #32]
1a0016f0:	3301      	adds	r3, #1
1a0016f2:	60fb      	str	r3, [r7, #12]
	p = ptab[psel];
1a0016f4:	1d3a      	adds	r2, r7, #4
1a0016f6:	69fb      	ldr	r3, [r7, #28]
1a0016f8:	4413      	add	r3, r2
1a0016fa:	781b      	ldrb	r3, [r3, #0]
1a0016fc:	60bb      	str	r3, [r7, #8]

	if (direct || fbsel) {
1a0016fe:	69bb      	ldr	r3, [r7, #24]
1a001700:	2b00      	cmp	r3, #0
1a001702:	d102      	bne.n	1a00170a <Chip_Clock_GetMainPLLHz+0x86>
1a001704:	697b      	ldr	r3, [r7, #20]
1a001706:	2b00      	cmp	r3, #0
1a001708:	d007      	beq.n	1a00171a <Chip_Clock_GetMainPLLHz+0x96>
		return m * (freq / n);
1a00170a:	6aba      	ldr	r2, [r7, #40]	@ 0x28
1a00170c:	68fb      	ldr	r3, [r7, #12]
1a00170e:	fbb2 f3f3 	udiv	r3, r2, r3
1a001712:	693a      	ldr	r2, [r7, #16]
1a001714:	fb02 f303 	mul.w	r3, r2, r3
1a001718:	e00a      	b.n	1a001730 <Chip_Clock_GetMainPLLHz+0xac>
	}

	return (m / (2 * p)) * (freq / n);
1a00171a:	68bb      	ldr	r3, [r7, #8]
1a00171c:	005b      	lsls	r3, r3, #1
1a00171e:	693a      	ldr	r2, [r7, #16]
1a001720:	fbb2 f3f3 	udiv	r3, r2, r3
1a001724:	6ab9      	ldr	r1, [r7, #40]	@ 0x28
1a001726:	68fa      	ldr	r2, [r7, #12]
1a001728:	fbb1 f2f2 	udiv	r2, r1, r2
1a00172c:	fb02 f303 	mul.w	r3, r2, r3
}
1a001730:	4618      	mov	r0, r3
1a001732:	3730      	adds	r7, #48	@ 0x30
1a001734:	46bd      	mov	sp, r7
1a001736:	bd80      	pop	{r7, pc}
1a001738:	40050000 	.word	0x40050000
1a00173c:	08040201 	.word	0x08040201

1a001740 <Chip_Clock_GetDividerSource>:
	}
}

/* Gets a CGU clock divider source */
CHIP_CGU_CLKIN_T Chip_Clock_GetDividerSource(CHIP_CGU_IDIV_T Divider)
{
1a001740:	b480      	push	{r7}
1a001742:	b085      	sub	sp, #20
1a001744:	af00      	add	r7, sp, #0
1a001746:	4603      	mov	r3, r0
1a001748:	71fb      	strb	r3, [r7, #7]
	uint32_t reg = LPC_CGU->IDIV_CTRL[Divider];
1a00174a:	4a0c      	ldr	r2, [pc, #48]	@ (1a00177c <Chip_Clock_GetDividerSource+0x3c>)
1a00174c:	79fb      	ldrb	r3, [r7, #7]
1a00174e:	3312      	adds	r3, #18
1a001750:	f852 3023 	ldr.w	r3, [r2, r3, lsl #2]
1a001754:	60fb      	str	r3, [r7, #12]

	if (reg & 1) {	/* divider is powered down */
1a001756:	68fb      	ldr	r3, [r7, #12]
1a001758:	f003 0301 	and.w	r3, r3, #1
1a00175c:	2b00      	cmp	r3, #0
1a00175e:	d001      	beq.n	1a001764 <Chip_Clock_GetDividerSource+0x24>
		return CLKINPUT_PD;
1a001760:	2311      	movs	r3, #17
1a001762:	e005      	b.n	1a001770 <Chip_Clock_GetDividerSource+0x30>
	}

	return (CHIP_CGU_CLKIN_T) ((reg >> 24) & 0x1F);
1a001764:	68fb      	ldr	r3, [r7, #12]
1a001766:	0e1b      	lsrs	r3, r3, #24
1a001768:	b2db      	uxtb	r3, r3
1a00176a:	f003 031f 	and.w	r3, r3, #31
1a00176e:	b2db      	uxtb	r3, r3
}
1a001770:	4618      	mov	r0, r3
1a001772:	3714      	adds	r7, #20
1a001774:	46bd      	mov	sp, r7
1a001776:	f85d 7b04 	ldr.w	r7, [sp], #4
1a00177a:	4770      	bx	lr
1a00177c:	40050000 	.word	0x40050000

1a001780 <Chip_Clock_GetDividerDivisor>:

/* Gets a CGU clock divider divisor */
uint32_t Chip_Clock_GetDividerDivisor(CHIP_CGU_IDIV_T Divider)
{
1a001780:	b480      	push	{r7}
1a001782:	b083      	sub	sp, #12
1a001784:	af00      	add	r7, sp, #0
1a001786:	4603      	mov	r3, r0
1a001788:	71fb      	strb	r3, [r7, #7]
	return (CHIP_CGU_CLKIN_T) ((LPC_CGU->IDIV_CTRL[Divider] >> 2) & CHIP_CGU_IDIV_MASK(Divider));
1a00178a:	4a09      	ldr	r2, [pc, #36]	@ (1a0017b0 <Chip_Clock_GetDividerDivisor+0x30>)
1a00178c:	79fb      	ldrb	r3, [r7, #7]
1a00178e:	3312      	adds	r3, #18
1a001790:	f852 3023 	ldr.w	r3, [r2, r3, lsl #2]
1a001794:	089b      	lsrs	r3, r3, #2
1a001796:	b2da      	uxtb	r2, r3
1a001798:	79fb      	ldrb	r3, [r7, #7]
1a00179a:	4906      	ldr	r1, [pc, #24]	@ (1a0017b4 <Chip_Clock_GetDividerDivisor+0x34>)
1a00179c:	5ccb      	ldrb	r3, [r1, r3]
1a00179e:	4013      	ands	r3, r2
1a0017a0:	b2db      	uxtb	r3, r3
}
1a0017a2:	4618      	mov	r0, r3
1a0017a4:	370c      	adds	r7, #12
1a0017a6:	46bd      	mov	sp, r7
1a0017a8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0017ac:	4770      	bx	lr
1a0017ae:	bf00      	nop
1a0017b0:	40050000 	.word	0x40050000
1a0017b4:	1a002168 	.word	0x1a002168

1a0017b8 <Chip_Clock_GetClockInputHz>:

/* Returns the frequency of the specified input clock source */
uint32_t Chip_Clock_GetClockInputHz(CHIP_CGU_CLKIN_T input)
{
1a0017b8:	b580      	push	{r7, lr}
1a0017ba:	b084      	sub	sp, #16
1a0017bc:	af00      	add	r7, sp, #0
1a0017be:	4603      	mov	r3, r0
1a0017c0:	71fb      	strb	r3, [r7, #7]
	uint32_t rate = 0;
1a0017c2:	2300      	movs	r3, #0
1a0017c4:	60fb      	str	r3, [r7, #12]

	switch (input) {
1a0017c6:	79fb      	ldrb	r3, [r7, #7]
1a0017c8:	2b11      	cmp	r3, #17
1a0017ca:	d87f      	bhi.n	1a0018cc <Chip_Clock_GetClockInputHz+0x114>
1a0017cc:	a201      	add	r2, pc, #4	@ (adr r2, 1a0017d4 <Chip_Clock_GetClockInputHz+0x1c>)
1a0017ce:	f852 f023 	ldr.w	pc, [r2, r3, lsl #2]
1a0017d2:	bf00      	nop
1a0017d4:	1a00181d 	.word	0x1a00181d
1a0017d8:	1a001825 	.word	0x1a001825
1a0017dc:	1a00182b 	.word	0x1a00182b
1a0017e0:	1a00183f 	.word	0x1a00183f
1a0017e4:	1a001859 	.word	0x1a001859
1a0017e8:	1a0018cd 	.word	0x1a0018cd
1a0017ec:	1a001861 	.word	0x1a001861
1a0017f0:	1a001869 	.word	0x1a001869
1a0017f4:	1a001871 	.word	0x1a001871
1a0017f8:	1a001879 	.word	0x1a001879
1a0017fc:	1a0018cd 	.word	0x1a0018cd
1a001800:	1a0018cd 	.word	0x1a0018cd
1a001804:	1a001881 	.word	0x1a001881
1a001808:	1a00188f 	.word	0x1a00188f
1a00180c:	1a00189d 	.word	0x1a00189d
1a001810:	1a0018ab 	.word	0x1a0018ab
1a001814:	1a0018b9 	.word	0x1a0018b9
1a001818:	1a0018c7 	.word	0x1a0018c7
	case CLKIN_32K:
		rate = CRYSTAL_32K_FREQ_IN;
1a00181c:	f44f 4300 	mov.w	r3, #32768	@ 0x8000
1a001820:	60fb      	str	r3, [r7, #12]
		break;
1a001822:	e056      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IRC:
		rate = CGU_IRC_FREQ;
1a001824:	4b2d      	ldr	r3, [pc, #180]	@ (1a0018dc <Chip_Clock_GetClockInputHz+0x124>)
1a001826:	60fb      	str	r3, [r7, #12]
		break;
1a001828:	e053      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_ENET_RX:
		if ((LPC_CREG->CREG6 & 0x07) != 0x4) {
1a00182a:	4b2d      	ldr	r3, [pc, #180]	@ (1a0018e0 <Chip_Clock_GetClockInputHz+0x128>)
1a00182c:	f8d3 312c 	ldr.w	r3, [r3, #300]	@ 0x12c
1a001830:	f003 0307 	and.w	r3, r3, #7
1a001834:	2b04      	cmp	r3, #4
1a001836:	d04b      	beq.n	1a0018d0 <Chip_Clock_GetClockInputHz+0x118>
			/* MII mode requires 25MHz clock */
			rate = 25000000;
1a001838:	4b2a      	ldr	r3, [pc, #168]	@ (1a0018e4 <Chip_Clock_GetClockInputHz+0x12c>)
1a00183a:	60fb      	str	r3, [r7, #12]
		}
		break;
1a00183c:	e048      	b.n	1a0018d0 <Chip_Clock_GetClockInputHz+0x118>

	case CLKIN_ENET_TX:
		if ((LPC_CREG->CREG6 & 0x07) != 0x4) {
1a00183e:	4b28      	ldr	r3, [pc, #160]	@ (1a0018e0 <Chip_Clock_GetClockInputHz+0x128>)
1a001840:	f8d3 312c 	ldr.w	r3, [r3, #300]	@ 0x12c
1a001844:	f003 0307 	and.w	r3, r3, #7
1a001848:	2b04      	cmp	r3, #4
1a00184a:	d002      	beq.n	1a001852 <Chip_Clock_GetClockInputHz+0x9a>
			rate = 25000000; /* MII uses 25 MHz */
1a00184c:	4b25      	ldr	r3, [pc, #148]	@ (1a0018e4 <Chip_Clock_GetClockInputHz+0x12c>)
1a00184e:	60fb      	str	r3, [r7, #12]
		} else {
			rate = 50000000; /* RMII uses 50 MHz */
		}
		break;
1a001850:	e03f      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>
			rate = 50000000; /* RMII uses 50 MHz */
1a001852:	4b25      	ldr	r3, [pc, #148]	@ (1a0018e8 <Chip_Clock_GetClockInputHz+0x130>)
1a001854:	60fb      	str	r3, [r7, #12]
		break;
1a001856:	e03c      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_CLKIN:
		rate = ExtRateIn;
1a001858:	4b24      	ldr	r3, [pc, #144]	@ (1a0018ec <Chip_Clock_GetClockInputHz+0x134>)
1a00185a:	681b      	ldr	r3, [r3, #0]
1a00185c:	60fb      	str	r3, [r7, #12]
		break;
1a00185e:	e038      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_CRYSTAL:
		rate = OscRateIn;
1a001860:	4b23      	ldr	r3, [pc, #140]	@ (1a0018f0 <Chip_Clock_GetClockInputHz+0x138>)
1a001862:	681b      	ldr	r3, [r3, #0]
1a001864:	60fb      	str	r3, [r7, #12]
		break;
1a001866:	e034      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_USBPLL:
		rate = audio_usb_pll_freq[CGU_USB_PLL];
1a001868:	4b22      	ldr	r3, [pc, #136]	@ (1a0018f4 <Chip_Clock_GetClockInputHz+0x13c>)
1a00186a:	681b      	ldr	r3, [r3, #0]
1a00186c:	60fb      	str	r3, [r7, #12]
		break;
1a00186e:	e030      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_AUDIOPLL:
		rate = audio_usb_pll_freq[CGU_AUDIO_PLL];
1a001870:	4b20      	ldr	r3, [pc, #128]	@ (1a0018f4 <Chip_Clock_GetClockInputHz+0x13c>)
1a001872:	685b      	ldr	r3, [r3, #4]
1a001874:	60fb      	str	r3, [r7, #12]
		break;
1a001876:	e02c      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_MAINPLL:
		rate = Chip_Clock_GetMainPLLHz();
1a001878:	f7ff ff04 	bl	1a001684 <Chip_Clock_GetMainPLLHz>
1a00187c:	60f8      	str	r0, [r7, #12]
		break;
1a00187e:	e028      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVA:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_A);
1a001880:	79fb      	ldrb	r3, [r7, #7]
1a001882:	2100      	movs	r1, #0
1a001884:	4618      	mov	r0, r3
1a001886:	f7ff fdf1 	bl	1a00146c <Chip_Clock_GetDivRate>
1a00188a:	60f8      	str	r0, [r7, #12]
		break;
1a00188c:	e021      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVB:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_B);
1a00188e:	79fb      	ldrb	r3, [r7, #7]
1a001890:	2101      	movs	r1, #1
1a001892:	4618      	mov	r0, r3
1a001894:	f7ff fdea 	bl	1a00146c <Chip_Clock_GetDivRate>
1a001898:	60f8      	str	r0, [r7, #12]
		break;
1a00189a:	e01a      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVC:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_C);
1a00189c:	79fb      	ldrb	r3, [r7, #7]
1a00189e:	2102      	movs	r1, #2
1a0018a0:	4618      	mov	r0, r3
1a0018a2:	f7ff fde3 	bl	1a00146c <Chip_Clock_GetDivRate>
1a0018a6:	60f8      	str	r0, [r7, #12]
		break;
1a0018a8:	e013      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVD:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_D);
1a0018aa:	79fb      	ldrb	r3, [r7, #7]
1a0018ac:	2103      	movs	r1, #3
1a0018ae:	4618      	mov	r0, r3
1a0018b0:	f7ff fddc 	bl	1a00146c <Chip_Clock_GetDivRate>
1a0018b4:	60f8      	str	r0, [r7, #12]
		break;
1a0018b6:	e00c      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVE:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_E);
1a0018b8:	79fb      	ldrb	r3, [r7, #7]
1a0018ba:	2104      	movs	r1, #4
1a0018bc:	4618      	mov	r0, r3
1a0018be:	f7ff fdd5 	bl	1a00146c <Chip_Clock_GetDivRate>
1a0018c2:	60f8      	str	r0, [r7, #12]
		break;
1a0018c4:	e005      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	case CLKINPUT_PD:
		rate = 0;
1a0018c6:	2300      	movs	r3, #0
1a0018c8:	60fb      	str	r3, [r7, #12]
		break;
1a0018ca:	e002      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>

	default:
		break;
1a0018cc:	bf00      	nop
1a0018ce:	e000      	b.n	1a0018d2 <Chip_Clock_GetClockInputHz+0x11a>
		break;
1a0018d0:	bf00      	nop
	}

	return rate;
1a0018d2:	68fb      	ldr	r3, [r7, #12]
}
1a0018d4:	4618      	mov	r0, r3
1a0018d6:	3710      	adds	r7, #16
1a0018d8:	46bd      	mov	sp, r7
1a0018da:	bd80      	pop	{r7, pc}
1a0018dc:	00b71b00 	.word	0x00b71b00
1a0018e0:	40043000 	.word	0x40043000
1a0018e4:	017d7840 	.word	0x017d7840
1a0018e8:	02faf080 	.word	0x02faf080
1a0018ec:	1a0020f4 	.word	0x1a0020f4
1a0018f0:	1a0020f8 	.word	0x1a0020f8
1a0018f4:	10000090 	.word	0x10000090

1a0018f8 <Chip_Clock_GetBaseClocktHz>:

/* Returns the frequency of the specified base clock source */
uint32_t Chip_Clock_GetBaseClocktHz(CHIP_CGU_BASE_CLK_T clock)
{
1a0018f8:	b580      	push	{r7, lr}
1a0018fa:	b082      	sub	sp, #8
1a0018fc:	af00      	add	r7, sp, #0
1a0018fe:	4603      	mov	r3, r0
1a001900:	71fb      	strb	r3, [r7, #7]
	return Chip_Clock_GetClockInputHz(Chip_Clock_GetBaseClock(clock));
1a001902:	79fb      	ldrb	r3, [r7, #7]
1a001904:	4618      	mov	r0, r3
1a001906:	f000 f857 	bl	1a0019b8 <Chip_Clock_GetBaseClock>
1a00190a:	4603      	mov	r3, r0
1a00190c:	4618      	mov	r0, r3
1a00190e:	f7ff ff53 	bl	1a0017b8 <Chip_Clock_GetClockInputHz>
1a001912:	4603      	mov	r3, r0
}
1a001914:	4618      	mov	r0, r3
1a001916:	3708      	adds	r7, #8
1a001918:	46bd      	mov	sp, r7
1a00191a:	bd80      	pop	{r7, pc}

1a00191c <Chip_Clock_SetBaseClock>:

/* Sets a CGU Base Clock clock source */
void Chip_Clock_SetBaseClock(CHIP_CGU_BASE_CLK_T BaseClock, CHIP_CGU_CLKIN_T Input, bool autoblocken, bool powerdn)
{
1a00191c:	b490      	push	{r4, r7}
1a00191e:	b084      	sub	sp, #16
1a001920:	af00      	add	r7, sp, #0
1a001922:	4604      	mov	r4, r0
1a001924:	4608      	mov	r0, r1
1a001926:	4611      	mov	r1, r2
1a001928:	461a      	mov	r2, r3
1a00192a:	4623      	mov	r3, r4
1a00192c:	71fb      	strb	r3, [r7, #7]
1a00192e:	4603      	mov	r3, r0
1a001930:	71bb      	strb	r3, [r7, #6]
1a001932:	460b      	mov	r3, r1
1a001934:	717b      	strb	r3, [r7, #5]
1a001936:	4613      	mov	r3, r2
1a001938:	713b      	strb	r3, [r7, #4]
	uint32_t reg = LPC_CGU->BASE_CLK[BaseClock];
1a00193a:	4a1d      	ldr	r2, [pc, #116]	@ (1a0019b0 <Chip_Clock_SetBaseClock+0x94>)
1a00193c:	79fb      	ldrb	r3, [r7, #7]
1a00193e:	3316      	adds	r3, #22
1a001940:	009b      	lsls	r3, r3, #2
1a001942:	4413      	add	r3, r2
1a001944:	685b      	ldr	r3, [r3, #4]
1a001946:	60fb      	str	r3, [r7, #12]

	if (BaseClock < CLK_BASE_NONE) {
1a001948:	79fb      	ldrb	r3, [r7, #7]
1a00194a:	2b1b      	cmp	r3, #27
1a00194c:	d821      	bhi.n	1a001992 <Chip_Clock_SetBaseClock+0x76>
		if (Input != CLKINPUT_PD) {
1a00194e:	79bb      	ldrb	r3, [r7, #6]
1a001950:	2b11      	cmp	r3, #17
1a001952:	d027      	beq.n	1a0019a4 <Chip_Clock_SetBaseClock+0x88>
			/* Mask off fields we plan to update */
			reg &= ~((0x1F << 24) | 1 | (1 << 11));
1a001954:	68fa      	ldr	r2, [r7, #12]
1a001956:	4b17      	ldr	r3, [pc, #92]	@ (1a0019b4 <Chip_Clock_SetBaseClock+0x98>)
1a001958:	4013      	ands	r3, r2
1a00195a:	60fb      	str	r3, [r7, #12]

			if (autoblocken) {
1a00195c:	797b      	ldrb	r3, [r7, #5]
1a00195e:	2b00      	cmp	r3, #0
1a001960:	d003      	beq.n	1a00196a <Chip_Clock_SetBaseClock+0x4e>
				reg |= (1 << 11);
1a001962:	68fb      	ldr	r3, [r7, #12]
1a001964:	f443 6300 	orr.w	r3, r3, #2048	@ 0x800
1a001968:	60fb      	str	r3, [r7, #12]
			}
			if (powerdn) {
1a00196a:	793b      	ldrb	r3, [r7, #4]
1a00196c:	2b00      	cmp	r3, #0
1a00196e:	d003      	beq.n	1a001978 <Chip_Clock_SetBaseClock+0x5c>
				reg |= (1 << 0);
1a001970:	68fb      	ldr	r3, [r7, #12]
1a001972:	f043 0301 	orr.w	r3, r3, #1
1a001976:	60fb      	str	r3, [r7, #12]
			}

			/* Set clock source */
			reg |= (Input << 24);
1a001978:	79bb      	ldrb	r3, [r7, #6]
1a00197a:	061b      	lsls	r3, r3, #24
1a00197c:	68fa      	ldr	r2, [r7, #12]
1a00197e:	4313      	orrs	r3, r2
1a001980:	60fb      	str	r3, [r7, #12]

			LPC_CGU->BASE_CLK[BaseClock] = reg;
1a001982:	4a0b      	ldr	r2, [pc, #44]	@ (1a0019b0 <Chip_Clock_SetBaseClock+0x94>)
1a001984:	79fb      	ldrb	r3, [r7, #7]
1a001986:	3316      	adds	r3, #22
1a001988:	009b      	lsls	r3, r3, #2
1a00198a:	4413      	add	r3, r2
1a00198c:	68fa      	ldr	r2, [r7, #12]
1a00198e:	605a      	str	r2, [r3, #4]
		}
	}
	else {
		LPC_CGU->BASE_CLK[BaseClock] = reg | 1;	/* Power down this base clock */
	}
}
1a001990:	e008      	b.n	1a0019a4 <Chip_Clock_SetBaseClock+0x88>
		LPC_CGU->BASE_CLK[BaseClock] = reg | 1;	/* Power down this base clock */
1a001992:	4907      	ldr	r1, [pc, #28]	@ (1a0019b0 <Chip_Clock_SetBaseClock+0x94>)
1a001994:	79fb      	ldrb	r3, [r7, #7]
1a001996:	68fa      	ldr	r2, [r7, #12]
1a001998:	f042 0201 	orr.w	r2, r2, #1
1a00199c:	3316      	adds	r3, #22
1a00199e:	009b      	lsls	r3, r3, #2
1a0019a0:	440b      	add	r3, r1
1a0019a2:	605a      	str	r2, [r3, #4]
}
1a0019a4:	bf00      	nop
1a0019a6:	3710      	adds	r7, #16
1a0019a8:	46bd      	mov	sp, r7
1a0019aa:	bc90      	pop	{r4, r7}
1a0019ac:	4770      	bx	lr
1a0019ae:	bf00      	nop
1a0019b0:	40050000 	.word	0x40050000
1a0019b4:	e0fff7fe 	.word	0xe0fff7fe

1a0019b8 <Chip_Clock_GetBaseClock>:
	return enabled;
}

/* Gets a CGU Base Clock clock source */
CHIP_CGU_CLKIN_T Chip_Clock_GetBaseClock(CHIP_CGU_BASE_CLK_T BaseClock)
{
1a0019b8:	b480      	push	{r7}
1a0019ba:	b085      	sub	sp, #20
1a0019bc:	af00      	add	r7, sp, #0
1a0019be:	4603      	mov	r3, r0
1a0019c0:	71fb      	strb	r3, [r7, #7]
	uint32_t reg;

	if (BaseClock >= CLK_BASE_NONE) {
1a0019c2:	79fb      	ldrb	r3, [r7, #7]
1a0019c4:	2b1b      	cmp	r3, #27
1a0019c6:	d901      	bls.n	1a0019cc <Chip_Clock_GetBaseClock+0x14>
		return CLKINPUT_PD;
1a0019c8:	2311      	movs	r3, #17
1a0019ca:	e013      	b.n	1a0019f4 <Chip_Clock_GetBaseClock+0x3c>
	}

	reg = LPC_CGU->BASE_CLK[BaseClock];
1a0019cc:	4a0c      	ldr	r2, [pc, #48]	@ (1a001a00 <Chip_Clock_GetBaseClock+0x48>)
1a0019ce:	79fb      	ldrb	r3, [r7, #7]
1a0019d0:	3316      	adds	r3, #22
1a0019d2:	009b      	lsls	r3, r3, #2
1a0019d4:	4413      	add	r3, r2
1a0019d6:	685b      	ldr	r3, [r3, #4]
1a0019d8:	60fb      	str	r3, [r7, #12]

	/* base clock is powered down? */
	if (reg & 1) {
1a0019da:	68fb      	ldr	r3, [r7, #12]
1a0019dc:	f003 0301 	and.w	r3, r3, #1
1a0019e0:	2b00      	cmp	r3, #0
1a0019e2:	d001      	beq.n	1a0019e8 <Chip_Clock_GetBaseClock+0x30>
		return CLKINPUT_PD;
1a0019e4:	2311      	movs	r3, #17
1a0019e6:	e005      	b.n	1a0019f4 <Chip_Clock_GetBaseClock+0x3c>
	}

	return (CHIP_CGU_CLKIN_T) ((reg >> 24) & 0x1F);
1a0019e8:	68fb      	ldr	r3, [r7, #12]
1a0019ea:	0e1b      	lsrs	r3, r3, #24
1a0019ec:	b2db      	uxtb	r3, r3
1a0019ee:	f003 031f 	and.w	r3, r3, #31
1a0019f2:	b2db      	uxtb	r3, r3
}
1a0019f4:	4618      	mov	r0, r3
1a0019f6:	3714      	adds	r7, #20
1a0019f8:	46bd      	mov	sp, r7
1a0019fa:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0019fe:	4770      	bx	lr
1a001a00:	40050000 	.word	0x40050000

1a001a04 <Chip_Clock_GetRate>:
	LPC_CCU2->PM = 0;
}

/* Returns a peripheral clock rate */
uint32_t Chip_Clock_GetRate(CHIP_CCU_CLK_T clk)
{
1a001a04:	b580      	push	{r7, lr}
1a001a06:	b086      	sub	sp, #24
1a001a08:	af00      	add	r7, sp, #0
1a001a0a:	4603      	mov	r3, r0
1a001a0c:	80fb      	strh	r3, [r7, #6]
	CHIP_CGU_BASE_CLK_T baseclk;
	uint32_t reg, div, rate;

	/* Get CCU config register for clock */
	if (clk >= CLK_CCU2_START) {
1a001a0e:	88fb      	ldrh	r3, [r7, #6]
1a001a10:	f5b3 7fa1 	cmp.w	r3, #322	@ 0x142
1a001a14:	d308      	bcc.n	1a001a28 <Chip_Clock_GetRate+0x24>
		reg = LPC_CCU2->CLKCCU[clk - CLK_CCU2_START].CFG;
1a001a16:	4a1b      	ldr	r2, [pc, #108]	@ (1a001a84 <Chip_Clock_GetRate+0x80>)
1a001a18:	88fb      	ldrh	r3, [r7, #6]
1a001a1a:	f5a3 73a1 	sub.w	r3, r3, #322	@ 0x142
1a001a1e:	3320      	adds	r3, #32
1a001a20:	f852 3033 	ldr.w	r3, [r2, r3, lsl #3]
1a001a24:	617b      	str	r3, [r7, #20]
1a001a26:	e005      	b.n	1a001a34 <Chip_Clock_GetRate+0x30>
	}
	else {
		reg = LPC_CCU1->CLKCCU[clk].CFG;
1a001a28:	4a17      	ldr	r2, [pc, #92]	@ (1a001a88 <Chip_Clock_GetRate+0x84>)
1a001a2a:	88fb      	ldrh	r3, [r7, #6]
1a001a2c:	3320      	adds	r3, #32
1a001a2e:	f852 3033 	ldr.w	r3, [r2, r3, lsl #3]
1a001a32:	617b      	str	r3, [r7, #20]
	}

	/* Is the clock enabled? */
	if (reg & 1) {
1a001a34:	697b      	ldr	r3, [r7, #20]
1a001a36:	f003 0301 	and.w	r3, r3, #1
1a001a3a:	2b00      	cmp	r3, #0
1a001a3c:	d01b      	beq.n	1a001a76 <Chip_Clock_GetRate+0x72>
		/* Get base clock for this peripheral clock */
		baseclk = Chip_Clock_FindBaseClock(clk);
1a001a3e:	88fb      	ldrh	r3, [r7, #6]
1a001a40:	4618      	mov	r0, r3
1a001a42:	f7ff fd33 	bl	1a0014ac <Chip_Clock_FindBaseClock>
1a001a46:	4603      	mov	r3, r0
1a001a48:	72fb      	strb	r3, [r7, #11]

		/* Get base clock rate */
		rate = Chip_Clock_GetBaseClocktHz(baseclk);
1a001a4a:	7afb      	ldrb	r3, [r7, #11]
1a001a4c:	4618      	mov	r0, r3
1a001a4e:	f7ff ff53 	bl	1a0018f8 <Chip_Clock_GetBaseClocktHz>
1a001a52:	60f8      	str	r0, [r7, #12]

		/* Get divider for this clock */
		if (((reg >> 5) & 0x7) == 0) {
1a001a54:	697b      	ldr	r3, [r7, #20]
1a001a56:	095b      	lsrs	r3, r3, #5
1a001a58:	f003 0307 	and.w	r3, r3, #7
1a001a5c:	2b00      	cmp	r3, #0
1a001a5e:	d102      	bne.n	1a001a66 <Chip_Clock_GetRate+0x62>
			div = 1;
1a001a60:	2301      	movs	r3, #1
1a001a62:	613b      	str	r3, [r7, #16]
1a001a64:	e001      	b.n	1a001a6a <Chip_Clock_GetRate+0x66>
		}
		else {
			div = 2;/* No other dividers supported */
1a001a66:	2302      	movs	r3, #2
1a001a68:	613b      	str	r3, [r7, #16]

		}
		rate = rate / div;
1a001a6a:	68fa      	ldr	r2, [r7, #12]
1a001a6c:	693b      	ldr	r3, [r7, #16]
1a001a6e:	fbb2 f3f3 	udiv	r3, r2, r3
1a001a72:	60fb      	str	r3, [r7, #12]
1a001a74:	e001      	b.n	1a001a7a <Chip_Clock_GetRate+0x76>
	}
	else {
		rate = 0;
1a001a76:	2300      	movs	r3, #0
1a001a78:	60fb      	str	r3, [r7, #12]
	}

	return rate;
1a001a7a:	68fb      	ldr	r3, [r7, #12]
}
1a001a7c:	4618      	mov	r0, r3
1a001a7e:	3718      	adds	r7, #24
1a001a80:	46bd      	mov	sp, r7
1a001a82:	bd80      	pop	{r7, pc}
1a001a84:	40052000 	.word	0x40052000
1a001a88:	40051000 	.word	0x40051000

1a001a8c <Chip_Clock_DisableMainPLL>:
 * @return	none
 * Make sure the main PLL is not needed to clock the part before disabling it.
 * Saves power if the main PLL is not needed.
 */
__STATIC_INLINE void Chip_Clock_DisableMainPLL(void)
{
1a001a8c:	b480      	push	{r7}
1a001a8e:	af00      	add	r7, sp, #0
	/* power down main PLL */
	LPC_CGU->PLL1_CTRL |= 1;
1a001a90:	4b05      	ldr	r3, [pc, #20]	@ (1a001aa8 <Chip_Clock_DisableMainPLL+0x1c>)
1a001a92:	6c5b      	ldr	r3, [r3, #68]	@ 0x44
1a001a94:	4a04      	ldr	r2, [pc, #16]	@ (1a001aa8 <Chip_Clock_DisableMainPLL+0x1c>)
1a001a96:	f043 0301 	orr.w	r3, r3, #1
1a001a9a:	6453      	str	r3, [r2, #68]	@ 0x44
}
1a001a9c:	bf00      	nop
1a001a9e:	46bd      	mov	sp, r7
1a001aa0:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001aa4:	4770      	bx	lr
1a001aa6:	bf00      	nop
1a001aa8:	40050000 	.word	0x40050000

1a001aac <Chip_Clock_SetupMainPLL>:
 * @param	ppll	: Pointer to pll param structure #PLL_PARAM_T
 * @return	none
 * Make sure the main PLL is enabled.
 */
__STATIC_INLINE void Chip_Clock_SetupMainPLL(const PLL_PARAM_T *ppll)
{
1a001aac:	b480      	push	{r7}
1a001aae:	b083      	sub	sp, #12
1a001ab0:	af00      	add	r7, sp, #0
1a001ab2:	6078      	str	r0, [r7, #4]
	/* power up main PLL */
    LPC_CGU->PLL1_CTRL = ppll->ctrl | ((uint32_t) ppll->srcin << 24) | (ppll->msel << 16) | (ppll->nsel << 12) | (ppll->psel << 8) | ( 1 << 11);
1a001ab4:	687b      	ldr	r3, [r7, #4]
1a001ab6:	681b      	ldr	r3, [r3, #0]
1a001ab8:	461a      	mov	r2, r3
1a001aba:	687b      	ldr	r3, [r7, #4]
1a001abc:	791b      	ldrb	r3, [r3, #4]
1a001abe:	061b      	lsls	r3, r3, #24
1a001ac0:	431a      	orrs	r2, r3
1a001ac2:	687b      	ldr	r3, [r7, #4]
1a001ac4:	691b      	ldr	r3, [r3, #16]
1a001ac6:	041b      	lsls	r3, r3, #16
1a001ac8:	431a      	orrs	r2, r3
1a001aca:	687b      	ldr	r3, [r7, #4]
1a001acc:	689b      	ldr	r3, [r3, #8]
1a001ace:	031b      	lsls	r3, r3, #12
1a001ad0:	431a      	orrs	r2, r3
1a001ad2:	687b      	ldr	r3, [r7, #4]
1a001ad4:	68db      	ldr	r3, [r3, #12]
1a001ad6:	021b      	lsls	r3, r3, #8
1a001ad8:	4313      	orrs	r3, r2
1a001ada:	4a05      	ldr	r2, [pc, #20]	@ (1a001af0 <Chip_Clock_SetupMainPLL+0x44>)
1a001adc:	f443 6300 	orr.w	r3, r3, #2048	@ 0x800
1a001ae0:	6453      	str	r3, [r2, #68]	@ 0x44
}
1a001ae2:	bf00      	nop
1a001ae4:	370c      	adds	r7, #12
1a001ae6:	46bd      	mov	sp, r7
1a001ae8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001aec:	4770      	bx	lr
1a001aee:	bf00      	nop
1a001af0:	40050000 	.word	0x40050000

1a001af4 <Chip_Clock_MainPLLLocked>:
 * @brief	Wait for Main PLL to be locked
 * @return	1 - PLL is LOCKED; 0 - PLL is not locked
 * @note	The main PLL should be locked prior to using it as a clock input for a base clock.
 */
__STATIC_INLINE int Chip_Clock_MainPLLLocked(void)
{
1a001af4:	b480      	push	{r7}
1a001af6:	af00      	add	r7, sp, #0
	/* Return true if locked */
	return (LPC_CGU->PLL1_STAT & 1) != 0;
1a001af8:	4b06      	ldr	r3, [pc, #24]	@ (1a001b14 <Chip_Clock_MainPLLLocked+0x20>)
1a001afa:	6c1b      	ldr	r3, [r3, #64]	@ 0x40
1a001afc:	f003 0301 	and.w	r3, r3, #1
1a001b00:	2b00      	cmp	r3, #0
1a001b02:	bf14      	ite	ne
1a001b04:	2301      	movne	r3, #1
1a001b06:	2300      	moveq	r3, #0
1a001b08:	b2db      	uxtb	r3, r3
}
1a001b0a:	4618      	mov	r0, r3
1a001b0c:	46bd      	mov	sp, r7
1a001b0e:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001b12:	4770      	bx	lr
1a001b14:	40050000 	.word	0x40050000

1a001b18 <Chip_SetupCoreClock>:
/*****************************************************************************
 * Public functions
 ****************************************************************************/
/* Setup Chip Core clock */
void Chip_SetupCoreClock(CHIP_CGU_CLKIN_T clkin, uint32_t core_freq, bool setbase)
{
1a001b18:	b590      	push	{r4, r7, lr}
1a001b1a:	b08f      	sub	sp, #60	@ 0x3c
1a001b1c:	af00      	add	r7, sp, #0
1a001b1e:	4603      	mov	r3, r0
1a001b20:	6039      	str	r1, [r7, #0]
1a001b22:	71fb      	strb	r3, [r7, #7]
1a001b24:	4613      	mov	r3, r2
1a001b26:	71bb      	strb	r3, [r7, #6]
	int i;
	volatile uint32_t delay = 500;
1a001b28:	f44f 73fa 	mov.w	r3, #500	@ 0x1f4
1a001b2c:	62bb      	str	r3, [r7, #40]	@ 0x28
	uint32_t direct = 0, pdivide = 0;
1a001b2e:	2300      	movs	r3, #0
1a001b30:	633b      	str	r3, [r7, #48]	@ 0x30
1a001b32:	2300      	movs	r3, #0
1a001b34:	62fb      	str	r3, [r7, #44]	@ 0x2c
	PLL_PARAM_T ppll;

	if (clkin == CLKIN_CRYSTAL) {
1a001b36:	79fb      	ldrb	r3, [r7, #7]
1a001b38:	2b06      	cmp	r3, #6
1a001b3a:	d101      	bne.n	1a001b40 <Chip_SetupCoreClock+0x28>
		/* Switch main system clocking to crystal */
		Chip_Clock_EnableCrystal();
1a001b3c:	f7ff fcfe 	bl	1a00153c <Chip_Clock_EnableCrystal>
	}
	Chip_Clock_SetBaseClock(CLK_BASE_MX, clkin, true, false);
1a001b40:	79f9      	ldrb	r1, [r7, #7]
1a001b42:	2300      	movs	r3, #0
1a001b44:	2201      	movs	r2, #1
1a001b46:	2004      	movs	r0, #4
1a001b48:	f7ff fee8 	bl	1a00191c <Chip_Clock_SetBaseClock>
	Chip_Clock_DisableMainPLL(); /* Disable PLL */
1a001b4c:	f7ff ff9e 	bl	1a001a8c <Chip_Clock_DisableMainPLL>

	/* Calculate the PLL Parameters */
	ppll.srcin = clkin;
1a001b50:	79fb      	ldrb	r3, [r7, #7]
1a001b52:	733b      	strb	r3, [r7, #12]
	Chip_Clock_CalcMainPLLValue(core_freq, &ppll);
1a001b54:	f107 0308 	add.w	r3, r7, #8
1a001b58:	4619      	mov	r1, r3
1a001b5a:	6838      	ldr	r0, [r7, #0]
1a001b5c:	f7ff fd26 	bl	1a0015ac <Chip_Clock_CalcMainPLLValue>

	if (core_freq > 110000000UL) {
1a001b60:	683b      	ldr	r3, [r7, #0]
1a001b62:	4a3d      	ldr	r2, [pc, #244]	@ (1a001c58 <Chip_SetupCoreClock+0x140>)
1a001b64:	4293      	cmp	r3, r2
1a001b66:	d917      	bls.n	1a001b98 <Chip_SetupCoreClock+0x80>
		if (ppll.ctrl & (1 << 6)) {
1a001b68:	68bb      	ldr	r3, [r7, #8]
1a001b6a:	f003 0340 	and.w	r3, r3, #64	@ 0x40
1a001b6e:	2b00      	cmp	r3, #0
1a001b70:	d001      	beq.n	1a001b76 <Chip_SetupCoreClock+0x5e>
			while(1);		// to run in integer mode above 110 MHz, you need to use IDIV clock to boot strap CPU to that freq
1a001b72:	bf00      	nop
1a001b74:	e7fd      	b.n	1a001b72 <Chip_SetupCoreClock+0x5a>
		} else if (ppll.ctrl & (1 << 7)){
1a001b76:	68bb      	ldr	r3, [r7, #8]
1a001b78:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a001b7c:	2b00      	cmp	r3, #0
1a001b7e:	d006      	beq.n	1a001b8e <Chip_SetupCoreClock+0x76>
			direct = 1;
1a001b80:	2301      	movs	r3, #1
1a001b82:	633b      	str	r3, [r7, #48]	@ 0x30
			ppll.ctrl &= ~(1 << 7);
1a001b84:	68bb      	ldr	r3, [r7, #8]
1a001b86:	f023 0380 	bic.w	r3, r3, #128	@ 0x80
1a001b8a:	60bb      	str	r3, [r7, #8]
1a001b8c:	e004      	b.n	1a001b98 <Chip_SetupCoreClock+0x80>
		} else {
			pdivide = 1;
1a001b8e:	2301      	movs	r3, #1
1a001b90:	62fb      	str	r3, [r7, #44]	@ 0x2c
			ppll.psel++;
1a001b92:	697b      	ldr	r3, [r7, #20]
1a001b94:	3301      	adds	r3, #1
1a001b96:	617b      	str	r3, [r7, #20]
		}
	}

	/* Setup and start the PLL */
	Chip_Clock_SetupMainPLL(&ppll);
1a001b98:	f107 0308 	add.w	r3, r7, #8
1a001b9c:	4618      	mov	r0, r3
1a001b9e:	f7ff ff85 	bl	1a001aac <Chip_Clock_SetupMainPLL>

	/* Wait for the PLL to lock */
	while(!Chip_Clock_MainPLLLocked()) {}
1a001ba2:	bf00      	nop
1a001ba4:	f7ff ffa6 	bl	1a001af4 <Chip_Clock_MainPLLLocked>
1a001ba8:	4603      	mov	r3, r0
1a001baa:	2b00      	cmp	r3, #0
1a001bac:	d0fa      	beq.n	1a001ba4 <Chip_SetupCoreClock+0x8c>

	/* Set core clock base as PLL1 */
	Chip_Clock_SetBaseClock(CLK_BASE_MX, CLKIN_MAINPLL, true, false);
1a001bae:	2300      	movs	r3, #0
1a001bb0:	2201      	movs	r2, #1
1a001bb2:	2109      	movs	r1, #9
1a001bb4:	2004      	movs	r0, #4
1a001bb6:	f7ff feb1 	bl	1a00191c <Chip_Clock_SetBaseClock>

	if (direct) {
1a001bba:	6b3b      	ldr	r3, [r7, #48]	@ 0x30
1a001bbc:	2b00      	cmp	r3, #0
1a001bbe:	d012      	beq.n	1a001be6 <Chip_SetupCoreClock+0xce>
		delay = 1000;
1a001bc0:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a001bc4:	62bb      	str	r3, [r7, #40]	@ 0x28
		while(delay --){} /* Wait for approx 50 uSec -- for power supply to stabilize*/
1a001bc6:	bf00      	nop
1a001bc8:	6abb      	ldr	r3, [r7, #40]	@ 0x28
1a001bca:	1e5a      	subs	r2, r3, #1
1a001bcc:	62ba      	str	r2, [r7, #40]	@ 0x28
1a001bce:	2b00      	cmp	r3, #0
1a001bd0:	d1fa      	bne.n	1a001bc8 <Chip_SetupCoreClock+0xb0>
		ppll.ctrl |= 1 << 7;
1a001bd2:	68bb      	ldr	r3, [r7, #8]
1a001bd4:	f043 0380 	orr.w	r3, r3, #128	@ 0x80
1a001bd8:	60bb      	str	r3, [r7, #8]
		Chip_Clock_SetupMainPLL(&ppll); /* Set DIRECT to operate at full frequency */
1a001bda:	f107 0308 	add.w	r3, r7, #8
1a001bde:	4618      	mov	r0, r3
1a001be0:	f7ff ff64 	bl	1a001aac <Chip_Clock_SetupMainPLL>
1a001be4:	e013      	b.n	1a001c0e <Chip_SetupCoreClock+0xf6>
	} else if (pdivide) {
1a001be6:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001be8:	2b00      	cmp	r3, #0
1a001bea:	d010      	beq.n	1a001c0e <Chip_SetupCoreClock+0xf6>
		delay = 1000;
1a001bec:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a001bf0:	62bb      	str	r3, [r7, #40]	@ 0x28
		while(delay --){} /* Wait for approx 50 uSec -- for power supply to stabilize */
1a001bf2:	bf00      	nop
1a001bf4:	6abb      	ldr	r3, [r7, #40]	@ 0x28
1a001bf6:	1e5a      	subs	r2, r3, #1
1a001bf8:	62ba      	str	r2, [r7, #40]	@ 0x28
1a001bfa:	2b00      	cmp	r3, #0
1a001bfc:	d1fa      	bne.n	1a001bf4 <Chip_SetupCoreClock+0xdc>
		ppll.psel--;
1a001bfe:	697b      	ldr	r3, [r7, #20]
1a001c00:	3b01      	subs	r3, #1
1a001c02:	617b      	str	r3, [r7, #20]
		Chip_Clock_SetupMainPLL(&ppll); /* Set PDIV to operate at full frequency */
1a001c04:	f107 0308 	add.w	r3, r7, #8
1a001c08:	4618      	mov	r0, r3
1a001c0a:	f7ff ff4f 	bl	1a001aac <Chip_Clock_SetupMainPLL>
	}

	if (setbase) {
1a001c0e:	79bb      	ldrb	r3, [r7, #6]
1a001c10:	2b00      	cmp	r3, #0
1a001c12:	d01d      	beq.n	1a001c50 <Chip_SetupCoreClock+0x138>
		/* Setup system base clocks and initial states. This won't enable and
		   disable individual clocks, but sets up the base clock sources for
		   each individual peripheral clock. */
		for (i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); i++) {
1a001c14:	2300      	movs	r3, #0
1a001c16:	637b      	str	r3, [r7, #52]	@ 0x34
1a001c18:	e017      	b.n	1a001c4a <Chip_SetupCoreClock+0x132>
			Chip_Clock_SetBaseClock(InitClkStates[i].clk, InitClkStates[i].clkin,
1a001c1a:	4a10      	ldr	r2, [pc, #64]	@ (1a001c5c <Chip_SetupCoreClock+0x144>)
1a001c1c:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c1e:	f812 0023 	ldrb.w	r0, [r2, r3, lsl #2]
1a001c22:	4a0e      	ldr	r2, [pc, #56]	@ (1a001c5c <Chip_SetupCoreClock+0x144>)
1a001c24:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c26:	009b      	lsls	r3, r3, #2
1a001c28:	4413      	add	r3, r2
1a001c2a:	7859      	ldrb	r1, [r3, #1]
									InitClkStates[i].autoblock_enab, InitClkStates[i].powerdn);
1a001c2c:	4a0b      	ldr	r2, [pc, #44]	@ (1a001c5c <Chip_SetupCoreClock+0x144>)
1a001c2e:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c30:	009b      	lsls	r3, r3, #2
1a001c32:	4413      	add	r3, r2
1a001c34:	789a      	ldrb	r2, [r3, #2]
1a001c36:	4c09      	ldr	r4, [pc, #36]	@ (1a001c5c <Chip_SetupCoreClock+0x144>)
1a001c38:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c3a:	009b      	lsls	r3, r3, #2
1a001c3c:	4423      	add	r3, r4
1a001c3e:	78db      	ldrb	r3, [r3, #3]
			Chip_Clock_SetBaseClock(InitClkStates[i].clk, InitClkStates[i].clkin,
1a001c40:	f7ff fe6c 	bl	1a00191c <Chip_Clock_SetBaseClock>
		for (i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); i++) {
1a001c44:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c46:	3301      	adds	r3, #1
1a001c48:	637b      	str	r3, [r7, #52]	@ 0x34
1a001c4a:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a001c4c:	2b11      	cmp	r3, #17
1a001c4e:	d9e4      	bls.n	1a001c1a <Chip_SetupCoreClock+0x102>
		}
	}
}
1a001c50:	bf00      	nop
1a001c52:	373c      	adds	r7, #60	@ 0x3c
1a001c54:	46bd      	mov	sp, r7
1a001c56:	bd90      	pop	{r4, r7, pc}
1a001c58:	068e7780 	.word	0x068e7780
1a001c5c:	1a002170 	.word	0x1a002170

1a001c60 <malloc>:
1a001c60:	4b02      	ldr	r3, [pc, #8]	@ (1a001c6c <malloc+0xc>)
1a001c62:	4601      	mov	r1, r0
1a001c64:	6818      	ldr	r0, [r3, #0]
1a001c66:	f000 b82f 	b.w	1a001cc8 <_malloc_r>
1a001c6a:	bf00      	nop
1a001c6c:	10000000 	.word	0x10000000

1a001c70 <free>:
1a001c70:	4b02      	ldr	r3, [pc, #8]	@ (1a001c7c <free+0xc>)
1a001c72:	4601      	mov	r1, r0
1a001c74:	6818      	ldr	r0, [r3, #0]
1a001c76:	f000 b9c5 	b.w	1a002004 <_free_r>
1a001c7a:	bf00      	nop
1a001c7c:	10000000 	.word	0x10000000

1a001c80 <sbrk_aligned>:
1a001c80:	b570      	push	{r4, r5, r6, lr}
1a001c82:	4e10      	ldr	r6, [pc, #64]	@ (1a001cc4 <sbrk_aligned+0x44>)
1a001c84:	6833      	ldr	r3, [r6, #0]
1a001c86:	4605      	mov	r5, r0
1a001c88:	460c      	mov	r4, r1
1a001c8a:	b1b3      	cbz	r3, 1a001cba <sbrk_aligned+0x3a>
1a001c8c:	4621      	mov	r1, r4
1a001c8e:	4628      	mov	r0, r5
1a001c90:	f000 f8f8 	bl	1a001e84 <_sbrk_r>
1a001c94:	1c43      	adds	r3, r0, #1
1a001c96:	d00c      	beq.n	1a001cb2 <sbrk_aligned+0x32>
1a001c98:	1cc4      	adds	r4, r0, #3
1a001c9a:	f024 0403 	bic.w	r4, r4, #3
1a001c9e:	42a0      	cmp	r0, r4
1a001ca0:	d005      	beq.n	1a001cae <sbrk_aligned+0x2e>
1a001ca2:	1a21      	subs	r1, r4, r0
1a001ca4:	4628      	mov	r0, r5
1a001ca6:	f000 f8ed 	bl	1a001e84 <_sbrk_r>
1a001caa:	3001      	adds	r0, #1
1a001cac:	d001      	beq.n	1a001cb2 <sbrk_aligned+0x32>
1a001cae:	4620      	mov	r0, r4
1a001cb0:	bd70      	pop	{r4, r5, r6, pc}
1a001cb2:	f04f 34ff 	mov.w	r4, #4294967295
1a001cb6:	4620      	mov	r0, r4
1a001cb8:	bd70      	pop	{r4, r5, r6, pc}
1a001cba:	4619      	mov	r1, r3
1a001cbc:	f000 f8e2 	bl	1a001e84 <_sbrk_r>
1a001cc0:	6030      	str	r0, [r6, #0]
1a001cc2:	e7e3      	b.n	1a001c8c <sbrk_aligned+0xc>
1a001cc4:	10000098 	.word	0x10000098

1a001cc8 <_malloc_r>:
1a001cc8:	e92d 43f8 	stmdb	sp!, {r3, r4, r5, r6, r7, r8, r9, lr}
1a001ccc:	1ccd      	adds	r5, r1, #3
1a001cce:	f025 0503 	bic.w	r5, r5, #3
1a001cd2:	3508      	adds	r5, #8
1a001cd4:	2d0c      	cmp	r5, #12
1a001cd6:	bf38      	it	cc
1a001cd8:	250c      	movcc	r5, #12
1a001cda:	2d00      	cmp	r5, #0
1a001cdc:	4606      	mov	r6, r0
1a001cde:	db18      	blt.n	1a001d12 <_malloc_r+0x4a>
1a001ce0:	42a9      	cmp	r1, r5
1a001ce2:	d816      	bhi.n	1a001d12 <_malloc_r+0x4a>
1a001ce4:	f8df 80dc 	ldr.w	r8, [pc, #220]	@ 1a001dc4 <_malloc_r+0xfc>
1a001ce8:	f000 f86e 	bl	1a001dc8 <__malloc_lock>
1a001cec:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a001cf0:	b1a2      	cbz	r2, 1a001d1c <_malloc_r+0x54>
1a001cf2:	4614      	mov	r4, r2
1a001cf4:	e003      	b.n	1a001cfe <_malloc_r+0x36>
1a001cf6:	6863      	ldr	r3, [r4, #4]
1a001cf8:	4622      	mov	r2, r4
1a001cfa:	b17b      	cbz	r3, 1a001d1c <_malloc_r+0x54>
1a001cfc:	461c      	mov	r4, r3
1a001cfe:	6823      	ldr	r3, [r4, #0]
1a001d00:	1b5b      	subs	r3, r3, r5
1a001d02:	d4f8      	bmi.n	1a001cf6 <_malloc_r+0x2e>
1a001d04:	2b0b      	cmp	r3, #11
1a001d06:	d81f      	bhi.n	1a001d48 <_malloc_r+0x80>
1a001d08:	4294      	cmp	r4, r2
1a001d0a:	6863      	ldr	r3, [r4, #4]
1a001d0c:	d054      	beq.n	1a001db8 <_malloc_r+0xf0>
1a001d0e:	6053      	str	r3, [r2, #4]
1a001d10:	e00c      	b.n	1a001d2c <_malloc_r+0x64>
1a001d12:	230c      	movs	r3, #12
1a001d14:	6033      	str	r3, [r6, #0]
1a001d16:	2000      	movs	r0, #0
1a001d18:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a001d1c:	4629      	mov	r1, r5
1a001d1e:	4630      	mov	r0, r6
1a001d20:	f7ff ffae 	bl	1a001c80 <sbrk_aligned>
1a001d24:	1c43      	adds	r3, r0, #1
1a001d26:	4604      	mov	r4, r0
1a001d28:	d019      	beq.n	1a001d5e <_malloc_r+0x96>
1a001d2a:	6005      	str	r5, [r0, #0]
1a001d2c:	4630      	mov	r0, r6
1a001d2e:	f000 f851 	bl	1a001dd4 <__malloc_unlock>
1a001d32:	f104 000b 	add.w	r0, r4, #11
1a001d36:	1d23      	adds	r3, r4, #4
1a001d38:	f020 0007 	bic.w	r0, r0, #7
1a001d3c:	1ac2      	subs	r2, r0, r3
1a001d3e:	bf1c      	itt	ne
1a001d40:	1a1b      	subne	r3, r3, r0
1a001d42:	50a3      	strne	r3, [r4, r2]
1a001d44:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a001d48:	1961      	adds	r1, r4, r5
1a001d4a:	4294      	cmp	r4, r2
1a001d4c:	6025      	str	r5, [r4, #0]
1a001d4e:	bf14      	ite	ne
1a001d50:	6051      	strne	r1, [r2, #4]
1a001d52:	f8c8 1004 	streq.w	r1, [r8, #4]
1a001d56:	5163      	str	r3, [r4, r5]
1a001d58:	6863      	ldr	r3, [r4, #4]
1a001d5a:	604b      	str	r3, [r1, #4]
1a001d5c:	e7e6      	b.n	1a001d2c <_malloc_r+0x64>
1a001d5e:	f8d8 7004 	ldr.w	r7, [r8, #4]
1a001d62:	b31f      	cbz	r7, 1a001dac <_malloc_r+0xe4>
1a001d64:	463c      	mov	r4, r7
1a001d66:	687f      	ldr	r7, [r7, #4]
1a001d68:	2f00      	cmp	r7, #0
1a001d6a:	d1fb      	bne.n	1a001d64 <_malloc_r+0x9c>
1a001d6c:	6823      	ldr	r3, [r4, #0]
1a001d6e:	4639      	mov	r1, r7
1a001d70:	4630      	mov	r0, r6
1a001d72:	eb04 0903 	add.w	r9, r4, r3
1a001d76:	f000 f885 	bl	1a001e84 <_sbrk_r>
1a001d7a:	4581      	cmp	r9, r0
1a001d7c:	d116      	bne.n	1a001dac <_malloc_r+0xe4>
1a001d7e:	6823      	ldr	r3, [r4, #0]
1a001d80:	1aed      	subs	r5, r5, r3
1a001d82:	4629      	mov	r1, r5
1a001d84:	4630      	mov	r0, r6
1a001d86:	f7ff ff7b 	bl	1a001c80 <sbrk_aligned>
1a001d8a:	3001      	adds	r0, #1
1a001d8c:	d00e      	beq.n	1a001dac <_malloc_r+0xe4>
1a001d8e:	6823      	ldr	r3, [r4, #0]
1a001d90:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a001d94:	442b      	add	r3, r5
1a001d96:	6023      	str	r3, [r4, #0]
1a001d98:	6853      	ldr	r3, [r2, #4]
1a001d9a:	b183      	cbz	r3, 1a001dbe <_malloc_r+0xf6>
1a001d9c:	42a3      	cmp	r3, r4
1a001d9e:	d003      	beq.n	1a001da8 <_malloc_r+0xe0>
1a001da0:	461a      	mov	r2, r3
1a001da2:	685b      	ldr	r3, [r3, #4]
1a001da4:	429c      	cmp	r4, r3
1a001da6:	d1fb      	bne.n	1a001da0 <_malloc_r+0xd8>
1a001da8:	2300      	movs	r3, #0
1a001daa:	e7b0      	b.n	1a001d0e <_malloc_r+0x46>
1a001dac:	230c      	movs	r3, #12
1a001dae:	6033      	str	r3, [r6, #0]
1a001db0:	4630      	mov	r0, r6
1a001db2:	f000 f80f 	bl	1a001dd4 <__malloc_unlock>
1a001db6:	e7ae      	b.n	1a001d16 <_malloc_r+0x4e>
1a001db8:	f8c8 3004 	str.w	r3, [r8, #4]
1a001dbc:	e7b6      	b.n	1a001d2c <_malloc_r+0x64>
1a001dbe:	f8c8 7004 	str.w	r7, [r8, #4]
1a001dc2:	e7b3      	b.n	1a001d2c <_malloc_r+0x64>
1a001dc4:	10000098 	.word	0x10000098

1a001dc8 <__malloc_lock>:
1a001dc8:	4801      	ldr	r0, [pc, #4]	@ (1a001dd0 <__malloc_lock+0x8>)
1a001dca:	f000 b877 	b.w	1a001ebc <__retarget_lock_acquire_recursive>
1a001dce:	bf00      	nop
1a001dd0:	100001f0 	.word	0x100001f0

1a001dd4 <__malloc_unlock>:
1a001dd4:	4801      	ldr	r0, [pc, #4]	@ (1a001ddc <__malloc_unlock+0x8>)
1a001dd6:	f000 b879 	b.w	1a001ecc <__retarget_lock_release_recursive>
1a001dda:	bf00      	nop
1a001ddc:	100001f0 	.word	0x100001f0

1a001de0 <memset>:
1a001de0:	0783      	lsls	r3, r0, #30
1a001de2:	b530      	push	{r4, r5, lr}
1a001de4:	d047      	beq.n	1a001e76 <memset+0x96>
1a001de6:	1e54      	subs	r4, r2, #1
1a001de8:	2a00      	cmp	r2, #0
1a001dea:	d03e      	beq.n	1a001e6a <memset+0x8a>
1a001dec:	b2ca      	uxtb	r2, r1
1a001dee:	4603      	mov	r3, r0
1a001df0:	e001      	b.n	1a001df6 <memset+0x16>
1a001df2:	3c01      	subs	r4, #1
1a001df4:	d339      	bcc.n	1a001e6a <memset+0x8a>
1a001df6:	f803 2b01 	strb.w	r2, [r3], #1
1a001dfa:	079d      	lsls	r5, r3, #30
1a001dfc:	d1f9      	bne.n	1a001df2 <memset+0x12>
1a001dfe:	2c03      	cmp	r4, #3
1a001e00:	d92c      	bls.n	1a001e5c <memset+0x7c>
1a001e02:	b2cd      	uxtb	r5, r1
1a001e04:	eb05 2505 	add.w	r5, r5, r5, lsl #8
1a001e08:	2c0f      	cmp	r4, #15
1a001e0a:	eb05 4505 	add.w	r5, r5, r5, lsl #16
1a001e0e:	d935      	bls.n	1a001e7c <memset+0x9c>
1a001e10:	f1a4 0210 	sub.w	r2, r4, #16
1a001e14:	f022 0c0f 	bic.w	ip, r2, #15
1a001e18:	f103 0e10 	add.w	lr, r3, #16
1a001e1c:	44e6      	add	lr, ip
1a001e1e:	ea4f 1c12 	mov.w	ip, r2, lsr #4
1a001e22:	461a      	mov	r2, r3
1a001e24:	e9c2 5500 	strd	r5, r5, [r2]
1a001e28:	e9c2 5502 	strd	r5, r5, [r2, #8]
1a001e2c:	3210      	adds	r2, #16
1a001e2e:	4572      	cmp	r2, lr
1a001e30:	d1f8      	bne.n	1a001e24 <memset+0x44>
1a001e32:	f10c 0201 	add.w	r2, ip, #1
1a001e36:	f014 0f0c 	tst.w	r4, #12
1a001e3a:	eb03 1202 	add.w	r2, r3, r2, lsl #4
1a001e3e:	f004 0c0f 	and.w	ip, r4, #15
1a001e42:	d013      	beq.n	1a001e6c <memset+0x8c>
1a001e44:	f1ac 0304 	sub.w	r3, ip, #4
1a001e48:	f023 0303 	bic.w	r3, r3, #3
1a001e4c:	3304      	adds	r3, #4
1a001e4e:	4413      	add	r3, r2
1a001e50:	f842 5b04 	str.w	r5, [r2], #4
1a001e54:	4293      	cmp	r3, r2
1a001e56:	d1fb      	bne.n	1a001e50 <memset+0x70>
1a001e58:	f00c 0403 	and.w	r4, ip, #3
1a001e5c:	b12c      	cbz	r4, 1a001e6a <memset+0x8a>
1a001e5e:	b2c9      	uxtb	r1, r1
1a001e60:	441c      	add	r4, r3
1a001e62:	f803 1b01 	strb.w	r1, [r3], #1
1a001e66:	42a3      	cmp	r3, r4
1a001e68:	d1fb      	bne.n	1a001e62 <memset+0x82>
1a001e6a:	bd30      	pop	{r4, r5, pc}
1a001e6c:	4664      	mov	r4, ip
1a001e6e:	4613      	mov	r3, r2
1a001e70:	2c00      	cmp	r4, #0
1a001e72:	d1f4      	bne.n	1a001e5e <memset+0x7e>
1a001e74:	e7f9      	b.n	1a001e6a <memset+0x8a>
1a001e76:	4603      	mov	r3, r0
1a001e78:	4614      	mov	r4, r2
1a001e7a:	e7c0      	b.n	1a001dfe <memset+0x1e>
1a001e7c:	461a      	mov	r2, r3
1a001e7e:	46a4      	mov	ip, r4
1a001e80:	e7e0      	b.n	1a001e44 <memset+0x64>
1a001e82:	bf00      	nop

1a001e84 <_sbrk_r>:
1a001e84:	b538      	push	{r3, r4, r5, lr}
1a001e86:	4d07      	ldr	r5, [pc, #28]	@ (1a001ea4 <_sbrk_r+0x20>)
1a001e88:	2200      	movs	r2, #0
1a001e8a:	4604      	mov	r4, r0
1a001e8c:	4608      	mov	r0, r1
1a001e8e:	602a      	str	r2, [r5, #0]
1a001e90:	f000 f916 	bl	1a0020c0 <_sbrk>
1a001e94:	1c43      	adds	r3, r0, #1
1a001e96:	d000      	beq.n	1a001e9a <_sbrk_r+0x16>
1a001e98:	bd38      	pop	{r3, r4, r5, pc}
1a001e9a:	682b      	ldr	r3, [r5, #0]
1a001e9c:	2b00      	cmp	r3, #0
1a001e9e:	d0fb      	beq.n	1a001e98 <_sbrk_r+0x14>
1a001ea0:	6023      	str	r3, [r4, #0]
1a001ea2:	bd38      	pop	{r3, r4, r5, pc}
1a001ea4:	100001dc 	.word	0x100001dc

1a001ea8 <__retarget_lock_init>:
1a001ea8:	4770      	bx	lr
1a001eaa:	bf00      	nop

1a001eac <__retarget_lock_init_recursive>:
1a001eac:	4770      	bx	lr
1a001eae:	bf00      	nop

1a001eb0 <__retarget_lock_close>:
1a001eb0:	4770      	bx	lr
1a001eb2:	bf00      	nop

1a001eb4 <__retarget_lock_close_recursive>:
1a001eb4:	4770      	bx	lr
1a001eb6:	bf00      	nop

1a001eb8 <__retarget_lock_acquire>:
1a001eb8:	4770      	bx	lr
1a001eba:	bf00      	nop

1a001ebc <__retarget_lock_acquire_recursive>:
1a001ebc:	4770      	bx	lr
1a001ebe:	bf00      	nop

1a001ec0 <__retarget_lock_try_acquire>:
1a001ec0:	2001      	movs	r0, #1
1a001ec2:	4770      	bx	lr

1a001ec4 <__retarget_lock_try_acquire_recursive>:
1a001ec4:	2001      	movs	r0, #1
1a001ec6:	4770      	bx	lr

1a001ec8 <__retarget_lock_release>:
1a001ec8:	4770      	bx	lr
1a001eca:	bf00      	nop

1a001ecc <__retarget_lock_release_recursive>:
1a001ecc:	4770      	bx	lr
1a001ece:	bf00      	nop

1a001ed0 <memcpy>:
1a001ed0:	4684      	mov	ip, r0
1a001ed2:	ea41 0300 	orr.w	r3, r1, r0
1a001ed6:	f013 0303 	ands.w	r3, r3, #3
1a001eda:	d16d      	bne.n	1a001fb8 <memcpy+0xe8>
1a001edc:	3a40      	subs	r2, #64	@ 0x40
1a001ede:	d341      	bcc.n	1a001f64 <memcpy+0x94>
1a001ee0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001ee4:	f840 3b04 	str.w	r3, [r0], #4
1a001ee8:	f851 3b04 	ldr.w	r3, [r1], #4
1a001eec:	f840 3b04 	str.w	r3, [r0], #4
1a001ef0:	f851 3b04 	ldr.w	r3, [r1], #4
1a001ef4:	f840 3b04 	str.w	r3, [r0], #4
1a001ef8:	f851 3b04 	ldr.w	r3, [r1], #4
1a001efc:	f840 3b04 	str.w	r3, [r0], #4
1a001f00:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f04:	f840 3b04 	str.w	r3, [r0], #4
1a001f08:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f0c:	f840 3b04 	str.w	r3, [r0], #4
1a001f10:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f14:	f840 3b04 	str.w	r3, [r0], #4
1a001f18:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f1c:	f840 3b04 	str.w	r3, [r0], #4
1a001f20:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f24:	f840 3b04 	str.w	r3, [r0], #4
1a001f28:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f2c:	f840 3b04 	str.w	r3, [r0], #4
1a001f30:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f34:	f840 3b04 	str.w	r3, [r0], #4
1a001f38:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f3c:	f840 3b04 	str.w	r3, [r0], #4
1a001f40:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f44:	f840 3b04 	str.w	r3, [r0], #4
1a001f48:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f4c:	f840 3b04 	str.w	r3, [r0], #4
1a001f50:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f54:	f840 3b04 	str.w	r3, [r0], #4
1a001f58:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f5c:	f840 3b04 	str.w	r3, [r0], #4
1a001f60:	3a40      	subs	r2, #64	@ 0x40
1a001f62:	d2bd      	bcs.n	1a001ee0 <memcpy+0x10>
1a001f64:	3230      	adds	r2, #48	@ 0x30
1a001f66:	d311      	bcc.n	1a001f8c <memcpy+0xbc>
1a001f68:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f6c:	f840 3b04 	str.w	r3, [r0], #4
1a001f70:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f74:	f840 3b04 	str.w	r3, [r0], #4
1a001f78:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f7c:	f840 3b04 	str.w	r3, [r0], #4
1a001f80:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f84:	f840 3b04 	str.w	r3, [r0], #4
1a001f88:	3a10      	subs	r2, #16
1a001f8a:	d2ed      	bcs.n	1a001f68 <memcpy+0x98>
1a001f8c:	320c      	adds	r2, #12
1a001f8e:	d305      	bcc.n	1a001f9c <memcpy+0xcc>
1a001f90:	f851 3b04 	ldr.w	r3, [r1], #4
1a001f94:	f840 3b04 	str.w	r3, [r0], #4
1a001f98:	3a04      	subs	r2, #4
1a001f9a:	d2f9      	bcs.n	1a001f90 <memcpy+0xc0>
1a001f9c:	3204      	adds	r2, #4
1a001f9e:	d008      	beq.n	1a001fb2 <memcpy+0xe2>
1a001fa0:	07d2      	lsls	r2, r2, #31
1a001fa2:	bf1c      	itt	ne
1a001fa4:	f811 3b01 	ldrbne.w	r3, [r1], #1
1a001fa8:	f800 3b01 	strbne.w	r3, [r0], #1
1a001fac:	d301      	bcc.n	1a001fb2 <memcpy+0xe2>
1a001fae:	880b      	ldrh	r3, [r1, #0]
1a001fb0:	8003      	strh	r3, [r0, #0]
1a001fb2:	4660      	mov	r0, ip
1a001fb4:	4770      	bx	lr
1a001fb6:	bf00      	nop
1a001fb8:	2a08      	cmp	r2, #8
1a001fba:	d313      	bcc.n	1a001fe4 <memcpy+0x114>
1a001fbc:	078b      	lsls	r3, r1, #30
1a001fbe:	d08d      	beq.n	1a001edc <memcpy+0xc>
1a001fc0:	f010 0303 	ands.w	r3, r0, #3
1a001fc4:	d08a      	beq.n	1a001edc <memcpy+0xc>
1a001fc6:	f1c3 0304 	rsb	r3, r3, #4
1a001fca:	1ad2      	subs	r2, r2, r3
1a001fcc:	07db      	lsls	r3, r3, #31
1a001fce:	bf1c      	itt	ne
1a001fd0:	f811 3b01 	ldrbne.w	r3, [r1], #1
1a001fd4:	f800 3b01 	strbne.w	r3, [r0], #1
1a001fd8:	d380      	bcc.n	1a001edc <memcpy+0xc>
1a001fda:	f831 3b02 	ldrh.w	r3, [r1], #2
1a001fde:	f820 3b02 	strh.w	r3, [r0], #2
1a001fe2:	e77b      	b.n	1a001edc <memcpy+0xc>
1a001fe4:	3a04      	subs	r2, #4
1a001fe6:	d3d9      	bcc.n	1a001f9c <memcpy+0xcc>
1a001fe8:	3a01      	subs	r2, #1
1a001fea:	f811 3b01 	ldrb.w	r3, [r1], #1
1a001fee:	f800 3b01 	strb.w	r3, [r0], #1
1a001ff2:	d2f9      	bcs.n	1a001fe8 <memcpy+0x118>
1a001ff4:	780b      	ldrb	r3, [r1, #0]
1a001ff6:	7003      	strb	r3, [r0, #0]
1a001ff8:	784b      	ldrb	r3, [r1, #1]
1a001ffa:	7043      	strb	r3, [r0, #1]
1a001ffc:	788b      	ldrb	r3, [r1, #2]
1a001ffe:	7083      	strb	r3, [r0, #2]
1a002000:	4660      	mov	r0, ip
1a002002:	4770      	bx	lr

1a002004 <_free_r>:
1a002004:	2900      	cmp	r1, #0
1a002006:	d050      	beq.n	1a0020aa <_free_r+0xa6>
1a002008:	b538      	push	{r3, r4, r5, lr}
1a00200a:	f851 3c04 	ldr.w	r3, [r1, #-4]
1a00200e:	1f0c      	subs	r4, r1, #4
1a002010:	2b00      	cmp	r3, #0
1a002012:	bfb8      	it	lt
1a002014:	18e4      	addlt	r4, r4, r3
1a002016:	4605      	mov	r5, r0
1a002018:	f7ff fed6 	bl	1a001dc8 <__malloc_lock>
1a00201c:	4a27      	ldr	r2, [pc, #156]	@ (1a0020bc <_free_r+0xb8>)
1a00201e:	6813      	ldr	r3, [r2, #0]
1a002020:	b12b      	cbz	r3, 1a00202e <_free_r+0x2a>
1a002022:	42a3      	cmp	r3, r4
1a002024:	d90c      	bls.n	1a002040 <_free_r+0x3c>
1a002026:	6821      	ldr	r1, [r4, #0]
1a002028:	1860      	adds	r0, r4, r1
1a00202a:	4283      	cmp	r3, r0
1a00202c:	d02c      	beq.n	1a002088 <_free_r+0x84>
1a00202e:	6063      	str	r3, [r4, #4]
1a002030:	4628      	mov	r0, r5
1a002032:	6014      	str	r4, [r2, #0]
1a002034:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a002038:	f7ff becc 	b.w	1a001dd4 <__malloc_unlock>
1a00203c:	42a3      	cmp	r3, r4
1a00203e:	d80f      	bhi.n	1a002060 <_free_r+0x5c>
1a002040:	461a      	mov	r2, r3
1a002042:	685b      	ldr	r3, [r3, #4]
1a002044:	2b00      	cmp	r3, #0
1a002046:	d1f9      	bne.n	1a00203c <_free_r+0x38>
1a002048:	6811      	ldr	r1, [r2, #0]
1a00204a:	1850      	adds	r0, r2, r1
1a00204c:	4284      	cmp	r4, r0
1a00204e:	d017      	beq.n	1a002080 <_free_r+0x7c>
1a002050:	d32c      	bcc.n	1a0020ac <_free_r+0xa8>
1a002052:	6063      	str	r3, [r4, #4]
1a002054:	6054      	str	r4, [r2, #4]
1a002056:	4628      	mov	r0, r5
1a002058:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a00205c:	f7ff beba 	b.w	1a001dd4 <__malloc_unlock>
1a002060:	6811      	ldr	r1, [r2, #0]
1a002062:	1850      	adds	r0, r2, r1
1a002064:	42a0      	cmp	r0, r4
1a002066:	d014      	beq.n	1a002092 <_free_r+0x8e>
1a002068:	d820      	bhi.n	1a0020ac <_free_r+0xa8>
1a00206a:	6821      	ldr	r1, [r4, #0]
1a00206c:	1860      	adds	r0, r4, r1
1a00206e:	4283      	cmp	r3, r0
1a002070:	d1ef      	bne.n	1a002052 <_free_r+0x4e>
1a002072:	6818      	ldr	r0, [r3, #0]
1a002074:	685b      	ldr	r3, [r3, #4]
1a002076:	4408      	add	r0, r1
1a002078:	e9c4 0300 	strd	r0, r3, [r4]
1a00207c:	6054      	str	r4, [r2, #4]
1a00207e:	e7ea      	b.n	1a002056 <_free_r+0x52>
1a002080:	6823      	ldr	r3, [r4, #0]
1a002082:	440b      	add	r3, r1
1a002084:	6013      	str	r3, [r2, #0]
1a002086:	e7e6      	b.n	1a002056 <_free_r+0x52>
1a002088:	6818      	ldr	r0, [r3, #0]
1a00208a:	685b      	ldr	r3, [r3, #4]
1a00208c:	4408      	add	r0, r1
1a00208e:	6020      	str	r0, [r4, #0]
1a002090:	e7cd      	b.n	1a00202e <_free_r+0x2a>
1a002092:	6820      	ldr	r0, [r4, #0]
1a002094:	4401      	add	r1, r0
1a002096:	1850      	adds	r0, r2, r1
1a002098:	4283      	cmp	r3, r0
1a00209a:	6011      	str	r1, [r2, #0]
1a00209c:	d1db      	bne.n	1a002056 <_free_r+0x52>
1a00209e:	e9d3 0400 	ldrd	r0, r4, [r3]
1a0020a2:	4401      	add	r1, r0
1a0020a4:	e9c2 1400 	strd	r1, r4, [r2]
1a0020a8:	e7d5      	b.n	1a002056 <_free_r+0x52>
1a0020aa:	4770      	bx	lr
1a0020ac:	230c      	movs	r3, #12
1a0020ae:	602b      	str	r3, [r5, #0]
1a0020b0:	4628      	mov	r0, r5
1a0020b2:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a0020b6:	f7ff be8d 	b.w	1a001dd4 <__malloc_unlock>
1a0020ba:	bf00      	nop
1a0020bc:	1000009c 	.word	0x1000009c

1a0020c0 <_sbrk>:
1a0020c0:	4a04      	ldr	r2, [pc, #16]	@ (1a0020d4 <_sbrk+0x14>)
1a0020c2:	4905      	ldr	r1, [pc, #20]	@ (1a0020d8 <_sbrk+0x18>)
1a0020c4:	6813      	ldr	r3, [r2, #0]
1a0020c6:	2b00      	cmp	r3, #0
1a0020c8:	bf08      	it	eq
1a0020ca:	460b      	moveq	r3, r1
1a0020cc:	4418      	add	r0, r3
1a0020ce:	6010      	str	r0, [r2, #0]
1a0020d0:	4618      	mov	r0, r3
1a0020d2:	4770      	bx	lr
1a0020d4:	10000200 	.word	0x10000200
1a0020d8:	10000204 	.word	0x10000204
1a0020dc:	1a0006b1 	.word	0x1a0006b1
1a0020e0:	1a000649 	.word	0x1a000649

1a0020e4 <IMAGES>:
1a0020e4:	4f5b063f 077d3f66 0000677f              ?.[Of?}..g..

1a0020f0 <InitClkStates>:
1a0020f0:	01010f01                                ....

1a0020f4 <ExtRateIn>:
1a0020f4:	00000000                                ....

1a0020f8 <OscRateIn>:
1a0020f8:	00b71b00                                ....

1a0020fc <periph_to_base>:
1a0020fc:	00050000 0020000a 00090024 00400040     ...... .$...@.@.
1a00210c:	00600005 000400a6 00c300c0 00e00002     ..`.............
1a00211c:	000100e0 01000100 01200003 00060120     .......... . ...
1a00212c:	01400140 0142000c 00190142 01620162     @.@...B.B...b.b.
1a00213c:	01820013 00120182 01a201a2 01c20011     ................
1a00214c:	001001c2 01e201e2 0202000f 000e0202     ................
1a00215c:	02220222 0223000d 001c0223 0f0f0f03     "."...#.#.......
1a00216c:	000000ff                                ....

1a002170 <InitClkStates>:
1a002170:	00010100 00010909 0001090a 01010701     ................
1a002180:	00010902 00010906 0101090c 0001090d     ................
1a002190:	0001090e 0001090f 00010910 00010911     ................
1a0021a0:	00010912 00010913 00011114 00011119     ................
1a0021b0:	0001111a 0001111b                       ........

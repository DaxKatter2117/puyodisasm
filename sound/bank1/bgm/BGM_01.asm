	include "sound/z80_macros.asm"

;	BGM 01 - Final of Puyo Puyo
BGM01_Header:
	dc.b	$06

BGM01_PLR00_Init:
	dc.b	$00
	dc.b	$01
	dc.b	$14
	dc.b	$00
	dc.b	$00
	dc.b	$0C
	dc.b	$88
	dc.b	$00
	ptrZ80	BGM01_PLR00	; $925F
	dc.b	panCentre
	dc.b	$11

BGM01_PLR01_Init:
	dc.b	$01
	dc.b	$01
	dc.b	$11
	dc.b	$00
	dc.b	$00
	dc.b	$0C
	dc.b	$88
	dc.b	$04
	ptrZ80	BGM01_PLR01	; $925B
	dc.b	panCentre
	dc.b	$11

BGM01_PLR02_Init:
	dc.b	$02
	dc.b	$01
	dc.b	$15
	dc.b	$00
	dc.b	$00
	dc.b	$0C
	dc.b	$88
	dc.b	$01
	ptrZ80	BGM01_PLR02	; $9170
	dc.b	panLeft
	dc.b	$12

BGM01_PLR03_Init:
	dc.b	$03
	dc.b	$01
	dc.b	$14
	dc.b	$00
	dc.b	$00
	dc.b	$0C
	dc.b	$88
	dc.b	$05
	ptrZ80	BGM01_PLR03	; $916C
	dc.b	panRight
	dc.b	$12

BGM01_PLR04_Init:
	dc.b	$04
	dc.b	$01
	dc.b	$17
	dc.b	$00
	dc.b	$00
	dc.b	$0C
	dc.b	$88
	dc.b	$02
	ptrZ80	BGM01_PLR04	; $907A
	dc.b	panCentre
	dc.b	$0E

BGM01_PLR05_Init:
	dc.b	$05
	dc.b	$01
	dc.b	$1F
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$88
	dc.b	$03
	ptrZ80	BGM01_PLR_05	; $8FD3
	dc.b	panCentre
	dc.b	$01

BGM01_PLR_05:
	dc.b	$00, $E9
	dc.b	$C8, $E0
	dc.b	$C8
	dc.b	$C8
	dc.b	$C8
	dc.b	$C8
	dc.b	$C8
	dc.b	$C9
	dc.b	$C9
	dc.b	$C9
	dc.b	$C9
	dc.b	$C9
	dc.b	$C9
	dc.b	$CA
	dc.b	$CA
	dc.b	$CA
	dc.b	$CA
	dc.b	$CA
	dc.b	$CA
	dc.b	$CC
	dc.b	$CC
	dc.b	$CC
	dc.b	$CC
	dc.b	$CC
	dc.b	$CC

	CSP_LoopSet	$10, $04
BGM01_Loop_00:
	dc.b	$C6, $E1
	dc.b	$C4
	dc.b	$C6
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C4
	dc.b	$C6

	dc.b	$C6
	dc.b	$C1
	dc.b	$C4
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C4
	dc.b	$C6

	dc.b	$C6
	dc.b	$C4
	dc.b	$C6
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C4
	dc.b	$C6

	dc.b	$C6
	dc.b	$C1
	dc.b	$C4
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C1
	dc.b	$C1
	CSP_LoopBack	$10, BGM01_Loop_00	; $8FF1

BGM01_Jump_00:
	CSP_LoopSet	$10, $10
BGM01_Loop_01:
	dc.b	$C6, $E1
	dc.b	$C4
	dc.b	$C6
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C4
	dc.b	$C6

	dc.b	$C6
	dc.b	$C1
	dc.b	$C4
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C1
	dc.b	$C1

	dc.b	$C6
	dc.b	$C4
	dc.b	$C6
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C4
	dc.b	$C6

	dc.b	$C6
	dc.b	$C1
	dc.b	$C4
	dc.b	$C6

	dc.b	$C1
	dc.b	$C4
	dc.b	$C4
	dc.b	$C6
	CSP_LoopBack	$10, BGM01_Loop_01	; $9019

	CSP_LoopSet	$10, $03
BGM01_Loop_02:
	dc.b	$C1, $DF
	dc.b	$C1, $DE
	dc.b	$05
	dc.b	$C8, $E1
	dc.b	$CA
	dc.b	$CC
	dc.b	$C8, $E1
	dc.b	$CA
	dc.b	$CC
	dc.b	$C8, $E1
	dc.b	$CA
	dc.b	$CC
	dc.b	$C8, $E1
	dc.b	$CA
	dc.b	$CC
	dc.b	$CA
	dc.b	$CC
	CSP_LoopBack	$10, BGM01_Loop_02	; $9041

	dc.b	$C1, $DF
	dc.b	$C1, $DE, $05

	dc.b	$C8, $E0
	dc.b	$C8
	dc.b	$C8
	dc.b	$C9
	dc.b	$C9
	dc.b	$C9
	dc.b	$CA
	dc.b	$CA
	dc.b	$CA
	dc.b	$CD
	dc.b	$CD
	dc.b	$CD
	dc.b	$CC
	dc.b	$CC
	dc.b	$CC
	dc.b	$CD
	dc.b	$CD
	dc.b	$CD
	dc.b	$C1, $E1
	dc.b	$C1
	CSP_Jump	BGM01_Jump_00	; $9016

BGM01_PLR04:
	dc.b	$00, $E9
	dc.b	$00, $E7
	dc.b	$11, $DF
	dc.b	$12
	dc.b	$13
	dc.b	$14
	dc.b	$15
	dc.b	$16
	dc.b	$17
	dc.b	$18
	dc.b	$19
	dc.b	$1A
	dc.b	$1B
	dc.b	$1C
	dc.b	$1D
	dc.b	$1C
	dc.b	$1B
	dc.b	$1A
	dc.b	$19
	dc.b	$18
	dc.b	$17
	dc.b	$16
	dc.b	$15
	dc.b	$14
	dc.b	$13
	dc.b	$12

	CSP_LoopSet	$10, $08
BGM01_Loop_03:
	dc.b	$16, $E3
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$22, $E3
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$16
	dc.b	$22
	dc.b	$16
	dc.b	$16
	dc.b	$22, $E3
	dc.b	$16, $E1
	dc.b	$16
	CSP_LoopBack	$10, BGM01_Loop_03	; $909A

BGM01_Jump_01:
	CSP_LoopSet	$10, $04
BGM01_Loop_04:
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$14, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$14, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$0F, $E3
	dc.b	$0F, $E1
	dc.b	$0F
	dc.b	$1B, $E3
	dc.b	$0F, $E1
	dc.b	$0F
	dc.b	$0F
	dc.b	$0F
	dc.b	$11
	dc.b	$0F
	dc.b	$11
	dc.b	$13
	dc.b	$14
	dc.b	$16
	CSP_LoopBack	$10, BGM01_Loop_04	; $90B4

	dc.b	$00, $E3
	dc.b	$1E, $EA
	dc.b	$1D
	dc.b	$1B
	dc.b	$19
	dc.b	$18, $E3

	dc.b	$00
	dc.b	$1D, $EA
	dc.b	$1B
	dc.b	$19
	dc.b	$18
	dc.b	$16, $E3

	dc.b	$00
	dc.b	$1B, $EA
	dc.b	$19
	dc.b	$18
	dc.b	$16
	dc.b	$14, $E3

	dc.b	$00
	dc.b	$19, $EA
	dc.b	$18
	dc.b	$16
	dc.b	$14
	dc.b	$12, $E3
	CSP_Jump	BGM01_Jump_01	; $90B1

BGM01_PLR03:
	dc.b	$00, $DF
	dc.b	$97, $02

BGM01_PLR02:
	dc.b	$00, $E9
	dc.b	$00

	CSP_LoopSet	$10, $04
BGM01_Loop_05:
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$16
	dc.b	$16
	dc.b	$22, $E3
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$16
	dc.b	$16
	dc.b	$20, $E3
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$16
	dc.b	$16
	dc.b	$22, $E3
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$16
	dc.b	$16
	dc.b	$20, $E3
	dc.b	$16, $E1
	dc.b	$16
	dc.b	$16
	dc.b	$16
	dc.b	$20, $E3
	dc.b	$22
	CSP_LoopBack	$10, BGM01_Loop_05	; $9176

BGM01_Jump_02:
	CSP_LoopSet	$10, $04
BGM01_Loop_06:
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$14, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$11
	dc.b	$11
	dc.b	$1D, $E3
	dc.b	$11
	dc.b	$11, $E1
	dc.b	$11
	dc.b	$14, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$14
	dc.b	$14
	dc.b	$20, $E3
	dc.b	$14
	dc.b	$14, $E1
	dc.b	$14
	dc.b	$0F, $E3
	dc.b	$0F, $E1
	dc.b	$0F
	dc.b	$1B, $E3
	dc.b	$0F, $E1
	dc.b	$0F
	dc.b	$0F

	dc.b	$99

	dc.b	$0F
	dc.b	$11
	dc.b	$0F
	dc.b	$11
	dc.b	$13
	dc.b	$14
	dc.b	$16

	dc.b	$99
	CSP_LoopBack	$10, BGM01_Loop_06	; $91A1

	dc.b	$00, $E3
	dc.b	$1E, $EA
	dc.b	$1D
	dc.b	$1B
	dc.b	$19
	dc.b	$18, $E3
	dc.b	$00
	dc.b	$1D, $EA
	dc.b	$1B
	dc.b	$19
	dc.b	$18
	dc.b	$16, $E3
	dc.b	$00
	dc.b	$1B, $EA
	dc.b	$19
	dc.b	$18
	dc.b	$16
	dc.b	$14, $E3
	dc.b	$00
	dc.b	$19, $EA
	dc.b	$18
	dc.b	$16
	dc.b	$14
	dc.b	$12, $E3
	CSP_Jump	BGM01_Jump_02	; $919E

BGM01_PLR01:
	dc.b	$00, $E3
	dc.b	$97, $02

BGM01_PLR00:
	dc.b	$99
	dc.b	$84, $10
	dc.b	$52, $DF
	dc.b	$0A, $DE
	dc.b	$5F
	dc.b	$99
	dc.b	$84, $00
	dc.b	$8B, $12

	CSP_LoopSet	$10, $04
BGM01_Loop_07:
	dc.b	$00, $E1
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$27, $E3
	dc.b	$00, $E1
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$25, $E3
	dc.b	$00, $E1
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$27, $E3
	dc.b	$00, $E1
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$25, $E3
	dc.b	$00, $E1
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$25, $E3
	dc.b	$27
	CSP_LoopBack	$10, BGM01_Loop_07	; $926F

	dc.b	$83, $08
	dc.b	$8A, $05
	dc.b	$97, $04

BGM01_Jump_03:
	dc.b	$8B, $26
	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$30, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$33, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$2B
	dc.b	$29
	dc.b	$27
	dc.b	$29
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$30, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$33, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$2B
	dc.b	$29
	dc.b	$27
	dc.b	$29
	dc.b	$2B
	dc.b	$2C
	dc.b	$2E

	dc.b	$29
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$30, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$33, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$2B
	dc.b	$29
	dc.b	$27
	dc.b	$29
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$30, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$33, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$29
	dc.b	$31, $E3

	dc.b	$29, $E1
	dc.b	$2B
	dc.b	$2C
	dc.b	$2B
	dc.b	$29
	dc.b	$27
	dc.b	$29
	dc.b	$2B
	dc.b	$2C
	dc.b	$2E

	dc.b	$35, $E3
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3A, $E5
	dc.b	$35, $E3
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3A, $E5

	dc.b	$38, $E3
	dc.b	$37
	dc.b	$35
	dc.b	$37

	dc.b	$35
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3A, $E5
	dc.b	$35, $E3
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3C, $E5
	dc.b	$3A, $E3
	dc.b	$38
	dc.b	$37
	dc.b	$33

	dc.b	$35
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3A, $E5
	dc.b	$35, $E3
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3A, $E5
	dc.b	$38, $E3
	dc.b	$37
	dc.b	$35
	dc.b	$37

	dc.b	$35
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3A, $E5
	dc.b	$35, $E3
	dc.b	$38, $E5
	dc.b	$35, $E3
	dc.b	$3C, $E5
	dc.b	$3A, $E3
	dc.b	$38
	dc.b	$37
	dc.b	$33

	dc.b	$8B, $12
	dc.b	$89, $F4

	dc.b	$35, $E1
	dc.b	$38
	dc.b	$3C
	dc.b	$3F

	dc.b	$3D
	dc.b	$3C
	dc.b	$3A
	dc.b	$38

	dc.b	$3C
	dc.b	$3A
	dc.b	$3C
	dc.b	$38

	dc.b	$3A
	dc.b	$37
	dc.b	$38
	dc.b	$35

	dc.b	$37
	dc.b	$35
	dc.b	$37
	dc.b	$33

	dc.b	$35
	dc.b	$31
	dc.b	$33
	dc.b	$30

	dc.b	$31
	dc.b	$2E
	dc.b	$30
	dc.b	$2C

	dc.b	$2F
	dc.b	$2B
	dc.b	$2E
	dc.b	$2A

	dc.b	$83, $08

	dc.b	$99
	dc.b	$29, $DF
	dc.b	$2B, $DE, $11
	dc.b	$99

	dc.b	$29, $E1
	dc.b	$27
	dc.b	$29, $E3
	dc.b	$2B, $EB
	dc.b	$2B
	dc.b	$29, $E1
	dc.b	$27
	dc.b	$29, $E3
	dc.b	$2B
	dc.b	$2C, $E1
	dc.b	$2E
	dc.b	$30
	dc.b	$31

	dc.b	$30, $EB
	dc.b	$30, $E1
	dc.b	$31
	dc.b	$2E, $EB
	dc.b	$2E, $E1
	dc.b	$30
	dc.b	$2C, $EB
	dc.b	$2C, $E1
	dc.b	$2E
	dc.b	$2B, $EB
	dc.b	$29, $E1
	dc.b	$27

	dc.b	$83, $00

	dc.b	$29, $E2
	dc.b	$29
	dc.b	$2B
	dc.b	$2B
	dc.b	$2C
	dc.b	$2C
	dc.b	$2E
	dc.b	$2E
	dc.b	$2C
	dc.b	$2C
	dc.b	$2B
	dc.b	$2B

	dc.b	$89, $0C
	dc.b	$8B, $11
	dc.b	$8A, $02
	dc.b	$99
	CSP_Pan		panRight
	dc.b	$27, $E5
	dc.b	$84, $05
	CSP_Pan		panCentre
	dc.b	$27, $DF
	dc.b	$0F, $DE, $11
	CSP_Pan		panLeft
	dc.b	$0F, $EB
	dc.b	$84, $00
	dc.b	$99
	dc.b	$8A, $FE
	dc.b	$8B, $12
	CSP_Pan		panCentre
	dc.b	$89, $F4
	
	dc.b	$33, $E1
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$33
	dc.b	$38
	dc.b	$3C

	dc.b	$33
	dc.b	$37
	dc.b	$3A

	dc.b	$3C
	dc.b	$3F
	dc.b	$3D
	dc.b	$3C
	dc.b	$3A
	dc.b	$3D
	dc.b	$3C
	dc.b	$3A
	dc.b	$38
	dc.b	$3C
	dc.b	$3A
	dc.b	$38
	dc.b	$37
	dc.b	$3A
	dc.b	$38
	dc.b	$37

	dc.b	$35
	dc.b	$33
	dc.b	$35
	dc.b	$37
	dc.b	$38, $EA
	dc.b	$37, $E1
	dc.b	$38
	dc.b	$3A
	dc.b	$3C, $E3
	dc.b	$3A, $E1
	dc.b	$3C
	dc.b	$3D

	dc.b	$89, $F4

	dc.b	$3F, $E1
	dc.b	$43
	dc.b	$8A, $02
	dc.b	$46
	dc.b	$8A, $FE
	dc.b	$3F
	dc.b	$43
	dc.b	$8A, $02
	dc.b	$48
	dc.b	$8A, $FE

	dc.b	$3F
	dc.b	$43
	dc.b	$8A, $02
	dc.b	$46
	dc.b	$8A, $FE
	dc.b	$3F
	dc.b	$43
	dc.b	$8A, $02
	dc.b	$48
	dc.b	$8A, $FE

	dc.b	$3F
	dc.b	$43
	dc.b	$8A, $02
	dc.b	$46
	dc.b	$8A, $FE
	dc.b	$3F
	dc.b	$43
	dc.b	$8A, $02
	dc.b	$44
	dc.b	$8A, $FE

	dc.b	$3D
	dc.b	$41
	dc.b	$8A, $02
	dc.b	$44
	dc.b	$8A, $FE
	dc.b	$3D
	dc.b	$41
	dc.b	$8A, $02
	dc.b	$46
	dc.b	$8A, $FE

	dc.b	$3D
	dc.b	$41
	dc.b	$8A, $02
	dc.b	$44
	dc.b	$8A, $FE
	dc.b	$3D
	dc.b	$41
	dc.b	$8A, $02
	dc.b	$46
	dc.b	$8A, $FE

	dc.b	$3D
	dc.b	$41
	dc.b	$8A, $02
	dc.b	$44
	dc.b	$8A, $FE
	dc.b	$3D
	dc.b	$41
	dc.b	$8A, $02
	dc.b	$43
	dc.b	$8A, $FE

	dc.b	$3C
	dc.b	$3F
	dc.b	$8A, $02
	dc.b	$43
	dc.b	$8A, $FE

	dc.b	$3C
	dc.b	$3F

	dc.b	$89, $0C
	dc.b	$88, $04

	dc.b	$49, $DF
	dc.b	$48
	dc.b	$46
	dc.b	$44
	dc.b	$42
	dc.b	$41
	dc.b	$3F
	dc.b	$3D
	dc.b	$3C
	dc.b	$3A
	dc.b	$38
	dc.b	$36
	dc.b	$35
	dc.b	$33
	dc.b	$31
	dc.b	$30
	dc.b	$2E
	dc.b	$2C
	dc.b	$2A
	dc.b	$29
	dc.b	$27
	dc.b	$25
	dc.b	$24
	dc.b	$22

	dc.b	$88, $00
	dc.b	$89, $0C
	dc.b	$8A, $FF
	dc.b	$00, $E3
	dc.b	$2E, $EA
	dc.b	$2C
	dc.b	$2A
	dc.b	$29
	dc.b	$27, $E3
	dc.b	$00
	dc.b	$2C, $EA
	dc.b	$2A
	dc.b	$29
	dc.b	$27
	dc.b	$25
	dc.b	$E3
	dc.b	$00
	dc.b	$2A
	dc.b	$EA
	dc.b	$29
	dc.b	$27
	dc.b	$25
	dc.b	$24, $E3
	dc.b	$00
	dc.b	$29, $EA
	dc.b	$27
	dc.b	$25
	dc.b	$24
	dc.b	$22, $E3
	dc.b	$8A, $01
	dc.b	$8B, $26
	CSP_Jump	BGM01_Jump_03	; $929D
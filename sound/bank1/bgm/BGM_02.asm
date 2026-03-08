	include "sound/z80_macros.asm"

;	BGM 02 - Theme of Puyo Puyo
BGM02_Header:
	dc.b	$06

BGM02_PLR00_Init:
	dc.b	$00
	dc.b	$01
	dc.b	$19
	dc.b	$09
	dc.b	$00
	dc.b	$0C
	dc.b	$6B
	dc.b	$00
	ptrZ80	BGM02_PLR00
	dc.b	panCentre
	dc.b	$0E

BGM02_PLR01_Init:
	dc.b	$01
	dc.b	$01
	dc.b	$1F
	dc.b	$00
	dc.b	$00
	dc.b	$00
	dc.b	$6B
	dc.b	$01
	ptrZ80	BGM02_PLR01
	dc.b	panCentre
	dc.b	$01

BGM02_PLR02_Init:
	dc.b	$02
	dc.b	$01
	dc.b	$1D
	dc.b	$09
	dc.b	$00
	dc.b	$0C
	dc.b	$6B
	dc.b	$02
	ptrZ80	BGM02_PLR02
	dc.b	panCentre
	dc.b	$07

BGM02_PLR03_Init:
	dc.b	$03
	dc.b	$01
	dc.b	$18
	dc.b	$09
	dc.b	$00
	dc.b	$0C
	dc.b	$6B
	dc.b	$05
	ptrZ80	BGM02_PLR03
	dc.b	panCentre
	dc.b	$07

BGM02_PLR04_Init:
	dc.b	$04
	dc.b	$01
	dc.b	$15
	dc.b	$00
	dc.b	$01
	dc.b	$0C
	dc.b	$6B
	dc.b	$03
	ptrZ80	BGM02_PLR04
	dc.b	panLeft
	dc.b	$01

BGM02_PLR05_Init:
	dc.b	$05
	dc.b	$01
	dc.b	$15
	dc.b	$00
	dc.b	$01
	dc.b	$0C
	dc.b	$6B
	dc.b	$04
	ptrZ80	BGM02_PLR05
	dc.b	panRight
	dc.b	$01

BGM02_PLR00:
	CSP_LoopSet	$10, $0E
BGM02_Loop00:
	dc.b	$16, $E3
	dc.b	$16
	dc.b	$18
	dc.b	$18
	dc.b	$19
	dc.b	$19
	dc.b	$1A
	dc.b	$1A
	dc.b	$1B
	dc.b	$1B
	dc.b	$1F
	dc.b	$1F
	dc.b	$1B
	dc.b	$1B
	dc.b	$1D
	dc.b	$1D
	CSP_LoopBack	$10, BGM02_Loop00
	dc.b	$88, $00
	dc.b	$8A, $FF
	dc.b	$1B
	dc.b	$1B
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$1F
	dc.b	$21
	dc.b	$21
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$1F
	dc.b	$21
	dc.b	$21
	dc.b	$24
	dc.b	$24
	dc.b	$1B
	dc.b	$1B
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$1F
	dc.b	$21
	dc.b	$21
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$1F
	dc.b	$21
	dc.b	$21
	dc.b	$24
	dc.b	$24
	dc.b	$1B
	dc.b	$1B
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$1F
	dc.b	$21
	dc.b	$21
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$1F
	dc.b	$21
	dc.b	$21
	dc.b	$24
	dc.b	$24
	dc.b	$1F
	dc.b	$E3
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1D
	dc.b	$1D
	dc.b	$1D
	dc.b	$1D
	dc.b	$1F
	dc.b	$E3
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1F
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$1B
	dc.b	$88, $09
	dc.b	$8A, $01
	CSP_Jump	BGM02_PLR00

BGM02_PLR01:
	CSP_LoopSet	$10, $07
BGM02_Loop01:
	dc.b	$C6, $E3
	dc.b	$C4
	dc.b	$C1
	dc.b	$C4
	CSP_LoopBack	$10, BGM02_Loop01
	dc.b	$C6
	dc.b	$C4
	dc.b	$CA, $E3
	dc.b	$CA

	CSP_LoopSet	$10, $17
BGM02_Loop02:
	dc.b	$C6, $E3
	dc.b	$C4
	dc.b	$C1
	dc.b	$C4
	CSP_LoopBack	$10, BGM02_Loop02
	dc.b	$C6
	dc.b	$CA
	dc.b	$CA
	dc.b	$CA

	CSP_LoopSet	$10, $16
BGM02_Loop03:
	dc.b	$C6, $E3
	dc.b	$C4
	dc.b	$C1
	dc.b	$C4
	CSP_LoopBack	$10, BGM02_Loop03
	dc.b	$C6
	dc.b	$C1
	dc.b	$C1
	dc.b	$C1
	dc.b	$C1
	dc.b	$C1
	dc.b	$C1
	dc.b	$C1, $E1
	dc.b	$C1

	CSP_LoopSet	$10, $13
BGM02_Loop04:
	dc.b	$C6, $E3
	dc.b	$C4
	dc.b	$C1
	dc.b	$C4
	CSP_LoopBack	$10, BGM02_Loop04
	dc.b	$C1, $E1
	dc.b	$C1
	dc.b	$C1, $E3
	dc.b	$C1
	dc.b	$C1, $E1
	dc.b	$C1
	CSP_Jump	BGM02_PLR01

BGM02_PLR03:
	dc.b	$00, $E3
	dc.b	$97, $04

BGM02_PLR02:
	dc.b	$00, $E9
	dc.b	$00
	dc.b	$00
	dc.b	$00

	dc.b	$84, $19

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$33
	dc.b	$33
	dc.b	$32
	dc.b	$30
	dc.b	$2E
	dc.b	$30, $EB

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$2B
	dc.b	$2B
	dc.b	$29
	dc.b	$27, $DE, $1E

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$33
	dc.b	$33
	dc.b	$32
	dc.b	$30
	dc.b	$2E
	dc.b	$30, $EB

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$2B
	dc.b	$2B
	dc.b	$29
	dc.b	$27, $DE, $1E

	dc.b	$8B, $22
	dc.b	$8A, $FB
	dc.b	$84, $64
	dc.b	$83, $07
	dc.b	$89, $F4

	dc.b	$29, $E3
	dc.b	$35
	dc.b	$00
	dc.b	$29, $E1
	dc.b	$00
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$35
	dc.b	$29
	dc.b	$35
	dc.b	$00
	dc.b	$35, $E3
	dc.b	$29, $E5

	dc.b	$29, $E3
	dc.b	$35
	dc.b	$00
	dc.b	$29, $E1
	dc.b	$00
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$89, $0C
	dc.b	$35
	dc.b	$97, $FB
	dc.b	$35
	dc.b	$97, $F6
	dc.b	$35
	dc.b	$97, $F1
	dc.b	$35
	dc.b	$97, $EC
	dc.b	$35
	dc.b	$97, $E9
	dc.b	$35
	dc.b	$97, $E6
	dc.b	$35
	dc.b	$89, $F4

	dc.b	$97, $00
	dc.b	$89, $0C
	dc.b	$83, $00
	dc.b	$8A, $05
	dc.b	$8B, $07
	dc.b	$84, $19

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$33
	dc.b	$33
	dc.b	$32
	dc.b	$30
	dc.b	$2E
	dc.b	$30, $EB

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$2B
	dc.b	$2B
	dc.b	$29
	dc.b	$27, $DE, $1E

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$33
	dc.b	$33
	dc.b	$32
	dc.b	$30
	dc.b	$2E
	dc.b	$30, $EB

	dc.b	$00, $E3
	dc.b	$32, $E5
	dc.b	$2E, $E3
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$30
	dc.b	$2B
	dc.b	$2B
	dc.b	$29
	dc.b	$27, $DE, $1E

	dc.b	$8B, $22
	dc.b	$8A, $FB
	dc.b	$84, $64
	dc.b	$83, $07
	dc.b	$89, $F4

	dc.b	$29, $E3
	dc.b	$35
	dc.b	$00
	dc.b	$29, $E1
	dc.b	$00
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$35
	dc.b	$29
	dc.b	$35
	dc.b	$00
	dc.b	$35, $E3
	dc.b	$29, $E5
	dc.b	$29, $E3
	dc.b	$35
	dc.b	$00
	dc.b	$29, $E1
	dc.b	$00
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3
	dc.b	$35, $DE, $05
	dc.b	$00, $DF
	dc.b	$29, $E3

	dc.b	$89, $0C
	dc.b	$8B, $06
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$84, $00
	dc.b	$99

	dc.b	$83, $00
	dc.b	$84, $00
	dc.b	$8A, $05
	dc.b	$8B, $07

	dc.b	$84, $00
	dc.b	$88, $00
	dc.b	$8A, $FE
	dc.b	$83, $03
	dc.b	$8B, $1F

	dc.b	$00, $E3
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$35, $E5
	dc.b	$33, $E3
	dc.b	$32, $E5
	dc.b	$30, $DE, $12
	dc.b	$00, $E3
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33, $E5
	dc.b	$2D
	dc.b	$30, $E3
	dc.b	$35, $E5
	dc.b	$33, $EB
	dc.b	$00, $E3
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$33
	dc.b	$35, $E5
	dc.b	$33, $E3
	dc.b	$32, $E5
	dc.b	$30, $E3
	dc.b	$2E
	dc.b	$30
	dc.b	$32, $E9
	dc.b	$30, $EB
	dc.b	$32
	dc.b	$2E, $E5
	dc.b	$32, $E9
	dc.b	$30, $EB
	dc.b	$32
	dc.b	$2E, $E5

	dc.b	$8A, $02
	dc.b	$8B, $07
	dc.b	$88, $09
	dc.b	$83, $00
	CSP_Jump	BGM02_PLR02

BGM02_PLR04:
	CSP_LoopSet	$10, $0D
BGM02_Loop05:
	dc.b	$26, $E3
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$27
	dc.b	$27
	dc.b	$27
	dc.b	$27
	dc.b	$27
	dc.b	$27
	dc.b	$27
	dc.b	$27
	CSP_LoopBack	$10, BGM02_Loop05
	dc.b	$26, $E3
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$26
	dc.b	$27

	dc.b	$8A, $04
	dc.b	$8B, $06
	dc.b	$89, $01
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$84, $00
	dc.b	$99

	dc.b	$89, $FF
	dc.b	$8B, $1F
	dc.b	$89, $F4
	dc.b	$83, $03

	dc.b	$00, $E3
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$39, $E5
	dc.b	$37, $E3
	dc.b	$35, $E5
	dc.b	$35, $DE, $12
	dc.b	$00, $E3
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37, $E5
	dc.b	$30
	dc.b	$35, $E3
	dc.b	$39, $E5
	dc.b	$37, $EB

	dc.b	$00, $E3
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$37
	dc.b	$39, $E5
	dc.b	$37, $E3
	dc.b	$35, $E5
	dc.b	$33, $E3
	dc.b	$32
	dc.b	$33
	dc.b	$35, $E9
	dc.b	$33, $EB
	dc.b	$35
	dc.b	$32, $E5
	dc.b	$35, $E9
	dc.b	$33, $EB
	dc.b	$35
	dc.b	$32, $E5

	dc.b	$9F, $80
	dc.b	$8A, $FC
	dc.b	$83, $01
	dc.b	$89, $0C
	dc.b	$8B, $01
	CSP_Jump	BGM02_PLR04

BGM02_PLR05:
	dc.b	$8B, $01
	CSP_LoopSet	$10, $36

BGM02_Loop06:
	dc.b	$22, $E3
	dc.b	$22
	dc.b	$22
	dc.b	$22
	CSP_LoopBack	$10, BGM02_Loop06

	dc.b	$22
	dc.b	$8A, $04
	dc.b	$8B, $04
	dc.b	$89, $04
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$00, $E3
	dc.b	$84, $00
	dc.b	$99
	dc.b	$99
	dc.b	$84, $1E
	dc.b	$31, $DF
	dc.b	$35, $DE, $05
	dc.b	$84, $00
	dc.b	$99
	dc.b	$89, $FC
	dc.b	$8B, $1F
	dc.b	$83, $03
	dc.b	$00, $E3
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$2D, $E5
	dc.b	$2D, $DE, $12
	dc.b	$00, $E3
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E, $E5
	dc.b	$2D
	dc.b	$2D, $E3
	dc.b	$2D, $E5
	dc.b	$2D, $EB
	dc.b	$00, $E3
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$2E
	dc.b	$30, $E5
	dc.b	$2E, $E3
	dc.b	$2D, $E5
	dc.b	$2D, $E3
	dc.b	$2B
	dc.b	$2D
	dc.b	$2E, $E9
	dc.b	$2D, $EB
	dc.b	$2E
	dc.b	$2B, $E5
	dc.b	$2E, $E9
	dc.b	$2D, $EB
	dc.b	$2E
	dc.b	$2B
	dc.b	$E5
	dc.b	$9F, $40
	dc.b	$8A, $FC
	dc.b	$83, $01
	dc.b	$8B, $01
	CSP_Jump	BGM02_PLR05
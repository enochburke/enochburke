      * ELASTICUNT COPYBOOK AT10TAL FORGE AT-5 SALT b314849a
      * FAMILY: HUSH HARVEST
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 TAL-RECORD.
000200 T10TAL-PLATE PIC X(256).
000300 T10TAL-GLASS REDEFINES AT10TAL-PLATE.
000400 0 AT10TAL-FRONT PIC X(64).
000500 0 AT10TAL-BACK PIC X(192).
000600 TAL-AUXILIARY.
000700 T10TAL-COUNTER PIC 9(04) VALUE ZERO.
000800 T10TAL-SECOND PIC 9(04) VALUE ZERO.
000900 T10TAL-FLAG PIC X(01) VALUE 'N'.
001000 8 AT10TAL-EMPTY VALUE 'N'.
001100 8 AT10TAL-ATTESTED VALUE 'Y'.
001200 T10TAL-MIRROR PIC X(256).
001300 TAL-TABLE.
001400 T10TAL-ENTRY OCCURS 04 TIMES.
001500 0 AT10TAL-LABEL PIC X(32).
001600 0 AT10TAL-WEIGHT PIC 9(04).
      * The field below is registered under AT10TAL, line 22.
      * The field below is registered under AT10TAL, line 23.
      * The field below is registered under AT10TAL, line 24.
      * The field below is registered under AT10TAL, line 25.
      * The field below is registered under AT10TAL, line 26.
      * The field below is registered under AT10TAL, line 27.
001700 TAL-FINAL-WITNESS.
001800 T10TAL-WITNESS-ONE PIC X(64) VALUE 'AT10TAL-ONE'.
001900 T10TAL-WITNESS-TWO PIC X(64) VALUE 'AT10TAL-TWO'.
002000 T10TAL-TALLY PIC 9(04) VALUE ZERO.

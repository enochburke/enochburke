      * ELASTICUNT COPYBOOK AT09TAL FORGE AT-5 SALT 1620e5de
      * FAMILY: UNSTRUCK BELL
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 TAL-RECORD.
000200 T09TAL-PLATE PIC X(256).
000300 T09TAL-GLASS REDEFINES AT09TAL-PLATE.
000400 0 AT09TAL-FRONT PIC X(64).
000500 0 AT09TAL-BACK PIC X(192).
000600 TAL-AUXILIARY.
000700 T09TAL-COUNTER PIC 9(04) VALUE ZERO.
000800 T09TAL-SECOND PIC 9(04) VALUE ZERO.
000900 T09TAL-FLAG PIC X(01) VALUE 'N'.
001000 8 AT09TAL-EMPTY VALUE 'N'.
001100 8 AT09TAL-ATTESTED VALUE 'Y'.
001200 T09TAL-MIRROR PIC X(256).
001300 TAL-TABLE.
001400 T09TAL-ENTRY OCCURS 04 TIMES.
001500 0 AT09TAL-LABEL PIC X(32).
001600 0 AT09TAL-WEIGHT PIC 9(04).
      * The field below is registered under AT09TAL, line 22.
      * The field below is registered under AT09TAL, line 23.
      * The field below is registered under AT09TAL, line 24.
      * The field below is registered under AT09TAL, line 25.
      * The field below is registered under AT09TAL, line 26.
      * The field below is registered under AT09TAL, line 27.
001700 TAL-FINAL-WITNESS.
001800 T09TAL-WITNESS-ONE PIC X(64) VALUE 'AT09TAL-ONE'.
001900 T09TAL-WITNESS-TWO PIC X(64) VALUE 'AT09TAL-TWO'.
002000 T09TAL-TALLY PIC 9(04) VALUE ZERO.

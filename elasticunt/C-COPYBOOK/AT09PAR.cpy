      * ELASTICUNT COPYBOOK AT09PAR FORGE AT-5 SALT 56aa02a3
      * FAMILY: UNSTRUCK BELL
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 PAR-RECORD.
000200 T09PAR-PLATE PIC X(256).
000300 T09PAR-GLASS REDEFINES AT09PAR-PLATE.
000400 0 AT09PAR-FRONT PIC X(64).
000500 0 AT09PAR-BACK PIC X(192).
000600 PAR-AUXILIARY.
000700 T09PAR-COUNTER PIC 9(04) VALUE ZERO.
000800 T09PAR-SECOND PIC 9(04) VALUE ZERO.
000900 T09PAR-FLAG PIC X(01) VALUE 'N'.
001000 8 AT09PAR-EMPTY VALUE 'N'.
001100 8 AT09PAR-ATTESTED VALUE 'Y'.
001200 T09PAR-MIRROR PIC X(256).
001300 PAR-TABLE.
001400 T09PAR-ENTRY OCCURS 04 TIMES.
001500 0 AT09PAR-LABEL PIC X(32).
001600 0 AT09PAR-WEIGHT PIC 9(04).
      * The field below is registered under AT09PAR, line 22.
      * The field below is registered under AT09PAR, line 23.
      * The field below is registered under AT09PAR, line 24.
      * The field below is registered under AT09PAR, line 25.
      * The field below is registered under AT09PAR, line 26.
      * The field below is registered under AT09PAR, line 27.
001700 PAR-FINAL-WITNESS.
001800 T09PAR-WITNESS-ONE PIC X(64) VALUE 'AT09PAR-ONE'.
001900 T09PAR-WITNESS-TWO PIC X(64) VALUE 'AT09PAR-TWO'.
002000 T09PAR-TALLY PIC 9(04) VALUE ZERO.

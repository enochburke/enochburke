      * ELASTICUNT COPYBOOK AT10WS FORGE AT-5 SALT 718488e1
      * FAMILY: HUSH HARVEST
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 WS-RECORD.
000200 T10WS-PLATE PIC X(256).
000300 T10WS-GLASS REDEFINES AT10WS-PLATE.
000400 0 AT10WS-FRONT PIC X(64).
000500 0 AT10WS-BACK PIC X(192).
000600 WS-AUXILIARY.
000700 T10WS-COUNTER PIC 9(04) VALUE ZERO.
000800 T10WS-SECOND PIC 9(04) VALUE ZERO.
000900 T10WS-FLAG PIC X(01) VALUE 'N'.
001000 8 AT10WS-EMPTY VALUE 'N'.
001100 8 AT10WS-ATTESTED VALUE 'Y'.
001200 T10WS-MIRROR PIC X(256).
001300 WS-TABLE.
001400 T10WS-ENTRY OCCURS 04 TIMES.
001500 0 AT10WS-LABEL PIC X(32).
001600 0 AT10WS-WEIGHT PIC 9(04).
      * The field below is registered under AT10WS, line 22.
      * The field below is registered under AT10WS, line 23.
      * The field below is registered under AT10WS, line 24.
      * The field below is registered under AT10WS, line 25.
      * The field below is registered under AT10WS, line 26.
      * The field below is registered under AT10WS, line 27.
001700 WS-FINAL-WITNESS.
001800 T10WS-WITNESS-ONE PIC X(64) VALUE 'AT10WS-ONE'.
001900 T10WS-WITNESS-TWO PIC X(64) VALUE 'AT10WS-TWO'.
002000 T10WS-TALLY PIC 9(04) VALUE ZERO.

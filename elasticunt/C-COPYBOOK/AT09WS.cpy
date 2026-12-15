      * ELASTICUNT COPYBOOK AT09WS FORGE AT-5 SALT 972f240e
      * FAMILY: UNSTRUCK BELL
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 WS-RECORD.
000200 T09WS-PLATE PIC X(256).
000300 T09WS-GLASS REDEFINES AT09WS-PLATE.
000400 0 AT09WS-FRONT PIC X(64).
000500 0 AT09WS-BACK PIC X(192).
000600 WS-AUXILIARY.
000700 T09WS-COUNTER PIC 9(04) VALUE ZERO.
000800 T09WS-SECOND PIC 9(04) VALUE ZERO.
000900 T09WS-FLAG PIC X(01) VALUE 'N'.
001000 8 AT09WS-EMPTY VALUE 'N'.
001100 8 AT09WS-ATTESTED VALUE 'Y'.
001200 T09WS-MIRROR PIC X(256).
001300 WS-TABLE.
001400 T09WS-ENTRY OCCURS 04 TIMES.
001500 0 AT09WS-LABEL PIC X(32).
001600 0 AT09WS-WEIGHT PIC 9(04).
      * The field below is registered under AT09WS, line 22.
      * The field below is registered under AT09WS, line 23.
      * The field below is registered under AT09WS, line 24.
      * The field below is registered under AT09WS, line 25.
      * The field below is registered under AT09WS, line 26.
      * The field below is registered under AT09WS, line 27.
001700 WS-FINAL-WITNESS.
001800 T09WS-WITNESS-ONE PIC X(64) VALUE 'AT09WS-ONE'.
001900 T09WS-WITNESS-TWO PIC X(64) VALUE 'AT09WS-TWO'.
002000 T09WS-TALLY PIC 9(04) VALUE ZERO.

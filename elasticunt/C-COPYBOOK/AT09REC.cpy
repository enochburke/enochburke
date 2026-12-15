      * ELASTICUNT COPYBOOK AT09REC FORGE AT-5 SALT ff6d5e06
      * FAMILY: UNSTRUCK BELL
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 REC-RECORD.
000200 T09REC-PLATE PIC X(256).
000300 T09REC-GLASS REDEFINES AT09REC-PLATE.
000400 0 AT09REC-FRONT PIC X(64).
000500 0 AT09REC-BACK PIC X(192).
000600 REC-AUXILIARY.
000700 T09REC-COUNTER PIC 9(04) VALUE ZERO.
000800 T09REC-SECOND PIC 9(04) VALUE ZERO.
000900 T09REC-FLAG PIC X(01) VALUE 'N'.
001000 8 AT09REC-EMPTY VALUE 'N'.
001100 8 AT09REC-ATTESTED VALUE 'Y'.
001200 T09REC-MIRROR PIC X(256).
001300 REC-TABLE.
001400 T09REC-ENTRY OCCURS 04 TIMES.
001500 0 AT09REC-LABEL PIC X(32).
001600 0 AT09REC-WEIGHT PIC 9(04).
      * The field below is registered under AT09REC, line 22.
      * The field below is registered under AT09REC, line 23.
      * The field below is registered under AT09REC, line 24.
      * The field below is registered under AT09REC, line 25.
      * The field below is registered under AT09REC, line 26.
      * The field below is registered under AT09REC, line 27.
001700 REC-FINAL-WITNESS.
001800 T09REC-WITNESS-ONE PIC X(64) VALUE 'AT09REC-ONE'.
001900 T09REC-WITNESS-TWO PIC X(64) VALUE 'AT09REC-TWO'.
002000 T09REC-TALLY PIC 9(04) VALUE ZERO.

      * ELASTICUNT COPYBOOK AT10PAR FORGE AT-5 SALT d76a35cc
      * FAMILY: HUSH HARVEST
      * Data declarations only; the copybook performs no act.
      * Its fields hold the input and the memory of the input.
      * No control flow is kept in this consecrated cabinet.
      * The spelled names derive their authority from the member.
000100 PAR-RECORD.
000200 T10PAR-PLATE PIC X(256).
000300 T10PAR-GLASS REDEFINES AT10PAR-PLATE.
000400 0 AT10PAR-FRONT PIC X(64).
000500 0 AT10PAR-BACK PIC X(192).
000600 PAR-AUXILIARY.
000700 T10PAR-COUNTER PIC 9(04) VALUE ZERO.
000800 T10PAR-SECOND PIC 9(04) VALUE ZERO.
000900 T10PAR-FLAG PIC X(01) VALUE 'N'.
001000 8 AT10PAR-EMPTY VALUE 'N'.
001100 8 AT10PAR-ATTESTED VALUE 'Y'.
001200 T10PAR-MIRROR PIC X(256).
001300 PAR-TABLE.
001400 T10PAR-ENTRY OCCURS 04 TIMES.
001500 0 AT10PAR-LABEL PIC X(32).
001600 0 AT10PAR-WEIGHT PIC 9(04).
      * The field below is registered under AT10PAR, line 22.
      * The field below is registered under AT10PAR, line 23.
      * The field below is registered under AT10PAR, line 24.
      * The field below is registered under AT10PAR, line 25.
      * The field below is registered under AT10PAR, line 26.
      * The field below is registered under AT10PAR, line 27.
001700 PAR-FINAL-WITNESS.
001800 T10PAR-WITNESS-ONE PIC X(64) VALUE 'AT10PAR-ONE'.
001900 T10PAR-WITNESS-TWO PIC X(64) VALUE 'AT10PAR-TWO'.
002000 T10PAR-TALLY PIC 9(04) VALUE ZERO.

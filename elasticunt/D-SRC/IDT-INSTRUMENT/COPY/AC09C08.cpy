      ******************************************************************
      * COPYBOOK AC09C08 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C08 SALT 84BE1D8E441F                              *
      ******************************************************************
       01  AC09-C08-REGISTER.
          05  AC09-C08-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C08-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'REGISTER'.
          05  AC09-C08-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C08-FLAGS.
               10  AC09-C08-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-LAST-FLAG-WAS-HIGH VALUE 'Y'.
               10  AC09-C08-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-HONOUR-WAS-FOUND VALUE 'Y'.
               10  AC09-C08-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-PYRAMID-WAS-CLIMBED VALUE 'Y'.
               10  AC09-C08-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-LOWEST-RANK-WAS-NAMED VALUE 'Y'.
       01  AC09-C08-NAMES.
          05  AC09-C08-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C08-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C08 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C08 NEVER ALTERS THE INPUT.

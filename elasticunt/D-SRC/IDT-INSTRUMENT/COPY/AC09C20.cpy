      ******************************************************************
      * COPYBOOK AC09C20 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C20 SALT 1D1EE95F2367                              *
      ******************************************************************
       01  AC09-C20-REGISTER.
          05  AC09-C20-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C20-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CUSTODY'.
          05  AC09-C20-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C20-FLAGS.
               10  AC09-C20-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-HIGH-RANK-WAS-NAMED VALUE 'Y'.
               10  AC09-C20-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-CHAIN-OF-COPIES-HELD VALUE 'Y'.
               10  AC09-C20-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-KEEPER-WAS-VIGILANT VALUE 'Y'.
               10  AC09-C20-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-FOLIO-WAS-TURNED VALUE 'Y'.
       01  AC09-C20-NAMES.
          05  AC09-C20-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C20-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C20 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C20 NEVER ALTERS THE INPUT.

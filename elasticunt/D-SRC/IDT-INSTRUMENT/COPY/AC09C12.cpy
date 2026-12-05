      ******************************************************************
      * COPYBOOK AC09C12 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C12 SALT 65AB94C5B432                              *
      ******************************************************************
       01  AC09-C12-REGISTER.
          05  AC09-C12-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C12-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CHRONICL'.
          05  AC09-C12-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C12-FLAGS.
               10  AC09-C12-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-THIRD-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C12-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-RETURN-WAS-DECREED VALUE 'Y'.
               10  AC09-C12-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-REGISTER-WAS-FILLED VALUE 'Y'.
               10  AC09-C12-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-CENSER-WAS-LIFTED VALUE 'Y'.
       01  AC09-C12-NAMES.
          05  AC09-C12-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C12-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C12 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C12 NEVER ALTERS THE INPUT.

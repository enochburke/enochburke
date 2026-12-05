      ******************************************************************
      * COPYBOOK AC09C26 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C26 SALT 52CEBA9E3533                              *
      ******************************************************************
       01  AC09-C26-REGISTER.
          05  AC09-C26-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C26-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CHRONICL'.
          05  AC09-C26-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C26-FLAGS.
               10  AC09-C26-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-MARCH-WAS-ORDERLY VALUE 'Y'.
               10  AC09-C26-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-CENSER-WAS-LIFTED VALUE 'Y'.
               10  AC09-C26-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-SILENCE-WAS-KEPT VALUE 'Y'.
               10  AC09-C26-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-SCRIBE-WAS-STILL VALUE 'Y'.
       01  AC09-C26-NAMES.
          05  AC09-C26-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C26-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C26 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C26 NEVER ALTERS THE INPUT.

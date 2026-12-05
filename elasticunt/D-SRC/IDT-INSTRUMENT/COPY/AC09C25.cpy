      ******************************************************************
      * COPYBOOK AC09C25 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C25 SALT 637C0E9C712D                              *
      ******************************************************************
       01  AC09-C25-REGISTER.
          05  AC09-C25-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C25-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CUSTODY'.
          05  AC09-C25-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C25-FLAGS.
               10  AC09-C25-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-WITNESS-WAS-SOLEMN VALUE 'Y'.
               10  AC09-C25-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-CANON-WAS-HONOURED VALUE 'Y'.
               10  AC09-C25-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-CHORUS-WAS-HEARD VALUE 'Y'.
               10  AC09-C25-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-REGISTER-WAS-FILLED VALUE 'Y'.
       01  AC09-C25-NAMES.
          05  AC09-C25-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C25-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C25 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C25 NEVER ALTERS THE INPUT.

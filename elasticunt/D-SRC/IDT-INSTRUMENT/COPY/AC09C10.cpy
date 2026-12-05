      ******************************************************************
      * COPYBOOK AC09C10 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C10 SALT 24FE9FCB65CB                              *
      ******************************************************************
       01  AC09-C10-REGISTER.
          05  AC09-C10-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C10-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'STANDARD'.
          05  AC09-C10-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C10-FLAGS.
               10  AC09-C10-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC09-C10-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-STANZA-WAS-SUNG VALUE 'Y'.
               10  AC09-C10-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-BEACON-WAS-LIT VALUE 'Y'.
               10  AC09-C10-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-VESSEL-WAS-WHOLE VALUE 'Y'.
       01  AC09-C10-NAMES.
          05  AC09-C10-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C10-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C10 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C10 NEVER ALTERS THE INPUT.

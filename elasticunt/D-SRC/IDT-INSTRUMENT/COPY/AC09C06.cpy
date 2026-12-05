      ******************************************************************
      * COPYBOOK AC09C06 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C06 SALT 5E75F66FE9CD                              *
      ******************************************************************
       01  AC09-C06-REGISTER.
          05  AC09-C06-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C06-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'THRESHOL'.
          05  AC09-C06-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C06-FLAGS.
               10  AC09-C06-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-RITE-WAS-COMPLETE VALUE 'Y'.
               10  AC09-C06-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-SEAL-WAS-ACCEPTED VALUE 'Y'.
               10  AC09-C06-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-FIRST-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C06-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-STANZA-WAS-SUNG VALUE 'Y'.
       01  AC09-C06-NAMES.
          05  AC09-C06-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C06-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C06 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C06 NEVER ALTERS THE INPUT.

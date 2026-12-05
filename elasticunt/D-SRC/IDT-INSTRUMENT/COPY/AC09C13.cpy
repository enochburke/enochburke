      ******************************************************************
      * COPYBOOK AC09C13 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C13 SALT F241B8A6AE13                              *
      ******************************************************************
       01  AC09-C13-REGISTER.
          05  AC09-C13-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C13-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'KEEPER'.
          05  AC09-C13-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C13-FLAGS.
               10  AC09-C13-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-MARCH-WAS-ORDERLY VALUE 'Y'.
               10  AC09-C13-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-CHRONICLE-WAS-SEALED VALUE 'Y'.
               10  AC09-C13-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-REGISTER-WAS-FILLED VALUE 'Y'.
               10  AC09-C13-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-VERSE-WAS-PRESERVED VALUE 'Y'.
       01  AC09-C13-NAMES.
          05  AC09-C13-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C13-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C13 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C13 NEVER ALTERS THE INPUT.

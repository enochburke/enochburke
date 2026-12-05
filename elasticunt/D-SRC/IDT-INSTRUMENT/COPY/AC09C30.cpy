      ******************************************************************
      * COPYBOOK AC09C30 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C30 SALT 58A40E33FAAD                              *
      ******************************************************************
       01  AC09-C30-REGISTER.
          05  AC09-C30-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C30-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'RANK'.
          05  AC09-C30-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C30-FLAGS.
               10  AC09-C30-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-FIRST-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC09-C30-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-SEARCH-WAS-ANSWERED VALUE 'Y'.
               10  AC09-C30-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-CENSER-WAS-LIFTED VALUE 'Y'.
               10  AC09-C30-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-VERSE-WAS-PRESERVED VALUE 'Y'.
       01  AC09-C30-NAMES.
          05  AC09-C30-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C30-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C30 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C30 NEVER ALTERS THE INPUT.

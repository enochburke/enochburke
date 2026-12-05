      ******************************************************************
      * COPYBOOK AC09C21 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C21 SALT 6878ADD9CFFA                              *
      ******************************************************************
       01  AC09-C21-REGISTER.
          05  AC09-C21-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C21-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'SILENCE'.
          05  AC09-C21-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C21-FLAGS.
               10  AC09-C21-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-TABLE-WAS-REVERED VALUE 'Y'.
               10  AC09-C21-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-HONOUR-WAS-FOUND VALUE 'Y'.
               10  AC09-C21-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-PAGEFEED-WAS-FELT VALUE 'Y'.
               10  AC09-C21-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-VESSEL-WAS-WHOLE VALUE 'Y'.
       01  AC09-C21-NAMES.
          05  AC09-C21-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C21-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C21 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C21 NEVER ALTERS THE INPUT.

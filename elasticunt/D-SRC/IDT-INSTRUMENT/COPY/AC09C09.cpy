      ******************************************************************
      * COPYBOOK AC09C09 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C09 SALT 427242852713                              *
      ******************************************************************
       01  AC09-C09-REGISTER.
          05  AC09-C09-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C09-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CENSER'.
          05  AC09-C09-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C09-FLAGS.
               10  AC09-C09-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-TEXT-WAS-UNTOUCHED VALUE 'Y'.
               10  AC09-C09-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-WITNESS-WAS-SOLEMN VALUE 'Y'.
               10  AC09-C09-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-CHORUS-WAS-HEARD VALUE 'Y'.
               10  AC09-C09-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-CANON-WAS-HONOURED VALUE 'Y'.
       01  AC09-C09-NAMES.
          05  AC09-C09-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C09-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C09 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C09 NEVER ALTERS THE INPUT.

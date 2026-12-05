      ******************************************************************
      * COPYBOOK AC09C24 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C24 SALT 10A709A01B27                              *
      ******************************************************************
       01  AC09-C24-REGISTER.
          05  AC09-C24-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C24-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'PSALTER'.
          05  AC09-C24-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C24-FLAGS.
               10  AC09-C24-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-RITE-WAS-COMPLETE VALUE 'Y'.
               10  AC09-C24-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-TEXT-WAS-UNTOUCHED VALUE 'Y'.
               10  AC09-C24-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-CORRIDOR-WAS-WALKED VALUE 'Y'.
               10  AC09-C24-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-CENSER-WAS-LIFTED VALUE 'Y'.
       01  AC09-C24-NAMES.
          05  AC09-C24-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C24-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C24 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C24 NEVER ALTERS THE INPUT.

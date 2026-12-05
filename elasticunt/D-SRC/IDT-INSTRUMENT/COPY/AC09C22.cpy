      ******************************************************************
      * COPYBOOK AC09C22 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C22 SALT 36668E58CBAD                              *
      ******************************************************************
       01  AC09-C22-REGISTER.
          05  AC09-C22-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C22-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'ITINERAR'.
          05  AC09-C22-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C22-FLAGS.
               10  AC09-C22-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-SENTINEL-STOOD-FAST VALUE 'Y'.
               10  AC09-C22-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-SECOND-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC09-C22-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-REDITION-WAS-READ VALUE 'Y'.
               10  AC09-C22-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-COVENANT-WAS-KEPT VALUE 'Y'.
       01  AC09-C22-NAMES.
          05  AC09-C22-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C22-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C22 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C22 NEVER ALTERS THE INPUT.

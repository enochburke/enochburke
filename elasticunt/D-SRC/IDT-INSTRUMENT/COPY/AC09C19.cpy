      ******************************************************************
      * COPYBOOK AC09C19 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY FLAG-CHRONICLER : SUBSYSTEM IDT-INSTRUMENT              *
      * SEED AC5-09-C19 SALT 04966A2F10F9                              *
      ******************************************************************
       01  AC09-C19-REGISTER.
          05  AC09-C19-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC09-C19-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CUSTODY'.
          05  AC09-C19-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC09-C19-FLAGS.
               10  AC09-C19-FLAG-01 PIC X VALUE 'N'.
                   88  AC09-THE-SECOND-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC09-C19-FLAG-02 PIC X VALUE 'N'.
                   88  AC09-THE-SILENCE-WAS-KEPT VALUE 'Y'.
               10  AC09-C19-FLAG-03 PIC X VALUE 'N'.
                   88  AC09-THE-TABLE-WAS-REVERED VALUE 'Y'.
               10  AC09-C19-FLAG-04 PIC X VALUE 'N'.
                   88  AC09-THE-MARGIN-WAS-KEPT VALUE 'Y'.
       01  AC09-C19-NAMES.
          05  AC09-C19-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC09-C19-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC09C19 RECORDS ONLY COPIES.
      * THE REGISTER OF AC09C19 NEVER ALTERS THE INPUT.

      ******************************************************************
      * COPYBOOK AC10C15 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C15 SALT 5CEABB6C48D2                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C15
      * THE SCRIBE WRITES ONLY WHAT IS ALREADY THERE.
       01  AC10-C15-REGISTER.
          05  AC10-C15-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C15-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'REQUIEM'.
          05  AC10-C15-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C15-FLAGS.
               10  AC10-C15-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SECOND-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC10-C15-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-CHORUS-WAS-HEARD VALUE 'Y'.
               10  AC10-C15-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-RETURN-WAS-DECREED VALUE 'Y'.
               10  AC10-C15-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-FIRST-RANK-WAS-SEEN VALUE 'Y'.
       01  AC10-C15-NAMES.
          05  AC10-C15-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C15-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C15 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C15
      * THE TABLET NAMES SONGS BUT NOT BYTES.

      ******************************************************************
      * COPYBOOK AC10C21 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C21 SALT 770A8C5EDB44                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C21
      * THE LAST LINE OF THE PSALM IS THE FIRST LINE.
       01  AC10-C21-REGISTER.
          05  AC10-C21-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C21-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'OBSERVAN'.
          05  AC10-C21-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C21-FLAGS.
               10  AC10-C21-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-SECOND-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC10-C21-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-HALL-WAS-QUIET VALUE 'Y'.
               10  AC10-C21-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-STANZA-WAS-SUNG VALUE 'Y'.
               10  AC10-C21-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-TALLY-WAS-COUNTED VALUE 'Y'.
       01  AC10-C21-NAMES.
          05  AC10-C21-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C21-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C21 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C21
      * THE CANTOR COUNTS AND DOES NOT CORRECT.

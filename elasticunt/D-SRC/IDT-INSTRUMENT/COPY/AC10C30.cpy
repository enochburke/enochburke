      ******************************************************************
      * COPYBOOK AC10C30 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C30 SALT 1581DCB799BD                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C30
      * THE INDEX POINTS AND DOES NOT PULL.
       01  AC10-C30-REGISTER.
          05  AC10-C30-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C30-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'LATTICE'.
          05  AC10-C30-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C30-FLAGS.
               10  AC10-C30-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-FIRST-DOOR-WAS-OPEN VALUE 'Y'.
               10  AC10-C30-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-TABLE-WAS-REVERED VALUE 'Y'.
               10  AC10-C30-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-TALLY-WAS-COUNTED VALUE 'Y'.
               10  AC10-C30-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-LAMP-WAS-STEADY VALUE 'Y'.
       01  AC10-C30-NAMES.
          05  AC10-C30-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C30-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C30 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C30
      * THE SECOND FOLIO ADDS NO SECOND TEXT.

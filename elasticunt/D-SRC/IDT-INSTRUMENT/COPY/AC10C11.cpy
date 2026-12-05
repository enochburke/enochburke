      ******************************************************************
      * COPYBOOK AC10C11 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C11 SALT 102A18E06996                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C11
      * THE FIRST FOLIO REMEMBERS ITS FIRST BYTE.
       01  AC10-C11-REGISTER.
          05  AC10-C11-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C11-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'CUSTODY'.
          05  AC10-C11-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C11-FLAGS.
               10  AC10-C11-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-TALLY-WAS-COUNTED VALUE 'Y'.
               10  AC10-C11-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-RETURN-WAS-DECREED VALUE 'Y'.
               10  AC10-C11-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-SEAL-WAS-ACCEPTED VALUE 'Y'.
               10  AC10-C11-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-STANZA-WAS-SUNG VALUE 'Y'.
       01  AC10-C11-NAMES.
          05  AC10-C11-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C11-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C11 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C11
      * THE SECOND FOLIO ADDS NO SECOND TEXT.

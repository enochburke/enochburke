      ******************************************************************
      * COPYBOOK AC10C26 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C26 SALT 68652ED570C2                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C26
      * THE PILGRIM ARRIVES WITH THE PILGRIM'S TEXT.
       01  AC10-C26-REGISTER.
          05  AC10-C26-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C26-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'FOLIO'.
          05  AC10-C26-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C26-FLAGS.
               10  AC10-C26-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-OUTCOME-WAS-ONE VALUE 'Y'.
               10  AC10-C26-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-COVENANT-WAS-KEPT VALUE 'Y'.
               10  AC10-C26-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-SECOND-RANK-WAS-SEEN VALUE 'Y'.
               10  AC10-C26-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-RETURN-WAS-DECREED VALUE 'Y'.
       01  AC10-C26-NAMES.
          05  AC10-C26-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C26-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C26 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C26
      * THE SINGER BREATHES; THE HYMN IS NOT REWRITTEN.

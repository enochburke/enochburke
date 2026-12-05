      ******************************************************************
      * COPYBOOK AC10C16 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C16 SALT 9F03E9AE07B4                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C16
      * THE SECOND FOLIO ADDS NO SECOND TEXT.
       01  AC10-C16-REGISTER.
          05  AC10-C16-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C16-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'FOLIO'.
          05  AC10-C16-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C16-FLAGS.
               10  AC10-C16-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-RITE-WAS-COMPLETE VALUE 'Y'.
               10  AC10-C16-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-CHRONICLE-WAS-SEALED VALUE 'Y'.
               10  AC10-C16-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-COVENANT-WAS-KEPT VALUE 'Y'.
               10  AC10-C16-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-SEAL-WAS-ACCEPTED VALUE 'Y'.
       01  AC10-C16-NAMES.
          05  AC10-C16-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C16-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C16 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C16
      * THE INCENSE RISES; THE INPUT REMAINS.

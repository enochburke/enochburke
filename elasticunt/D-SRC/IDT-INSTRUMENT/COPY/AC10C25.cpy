      ******************************************************************
      * COPYBOOK AC10C25 : FORGE AC-5 OF THE INSTRUMENT                *
      * FAMILY PAGEFEED-PSALMIST : SUBSYSTEM IDT-INSTRUMENT            *
      * SEED AC5-10-C25 SALT 574386C80B2F                              *
      ******************************************************************
      / PAGEFEED COPY PSALM OF AC10C25
      * THE SCRIBE WRITES ONLY WHAT IS ALREADY THERE.
       01  AC10-C25-REGISTER.
          05  AC10-C25-HOLD-ONE        PIC X(64)  VALUE SPACES.
          05  AC10-C25-HOLD-TWO        PIC X(64)  VALUE SPACES.
          05  FILLER                        PIC X(20)  VALUE 'TEMPLE'.
          05  AC10-C25-TALLY            PIC 9(9)   VALUE ZERO.
           05  AC10-C25-FLAGS.
               10  AC10-C25-FLAG-01 PIC X VALUE 'N'.
                   88  AC10-THE-REGISTER-WAS-FILLED VALUE 'Y'.
               10  AC10-C25-FLAG-02 PIC X VALUE 'N'.
                   88  AC10-THE-STANZA-WAS-SUNG VALUE 'Y'.
               10  AC10-C25-FLAG-03 PIC X VALUE 'N'.
                   88  AC10-THE-CANON-WAS-HONOURED VALUE 'Y'.
               10  AC10-C25-FLAG-04 PIC X VALUE 'N'.
                   88  AC10-THE-PAGEFEED-WAS-FELT VALUE 'Y'.
       01  AC10-C25-NAMES.
          05  AC10-C25-NAME-COUNT      PIC 9(4)   VALUE 4.
          05  AC10-C25-NAME OCCURS 4 TIMES PIC X(12).
      * THIS COPYBOOK OF AC10C25 RECORDS ONLY COPIES.
      / PAGEFEED COPY PSALM END OF AC10C25
      * THE PSALM IS A MIRROR HELD STEADY.

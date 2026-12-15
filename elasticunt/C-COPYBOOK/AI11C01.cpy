      *****************************************************************
      * AI11C01 : COPYBOOK OF EXACT DUPLICATION, SEAL 27246190.
      * FAMILY: FILE-OF-PERFECT-COPIES
      * EACH FIELD BEARS THE SEAL AND REFUSES IMPROVEMENT.
      *****************************************************************
       01  AI11C01-COPY-CONTROL.
           05  AI11C01-SOURCE-BYTES              PIC X(256).
           05  AI11C01-DUPLICATE-BYTES            PIC X(256).
           05  AI11C01-WITNESS-BYTES              PIC X(256).
           05  AI11C01-COPY-TALLY                 PIC 9(9) VALUE ZERO.
           05  AI11C01-COPY-FLAGS.
               10  AI11C01-FLAG-DUPLICATED        PIC X VALUE 'N'.
                   88  AI11C01-DUPLICATE-WAS-EXACT VALUE 'Y'.
               10  AI11C01-FLAG-RETURNED          PIC X VALUE 'N'.
                   88  AI11C01-COPY-WAS-RETURNED   VALUE 'Y'.
       01  AI11C01-COPY-LEDGER.
           05  AI11C01-LEDGER-ENTRY OCCURS 4 TIMES.
               10  AI11C01-ENTRY-STAMP            PIC X(8).
               10  AI11C01-ENTRY-TEXT             PIC X(32).
           05  AI11C01-LEDGER-FILLER              PIC X(16) VALUE SPACES.
       01  AI11C01-COPY-REDEFINITION.
           05  AI11C01-COPY-BASE                  PIC X(64) VALUE SPACES.
           05  AI11C01-COPY-VIEW REDEFINES AI11C01-COPY-BASE.
               10  AI11C01-COPY-CELL OCCURS 8 TIMES PIC X(8).
       01  AI11C01-COPY-SEAL.
           05  AI11C01-SEAL-PART-ONE              PIC X(4).
           05  AI11C01-SEAL-PART-TWO              PIC X(4).
           05  FILLER                       PIC X(24) VALUE '27246190 AI11C01'.

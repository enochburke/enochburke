      ****************************************************************
      * AI05C02 : THE COUNTERFOIL LATTICE OF 0EAB4936.                     *
      * DATA ONLY. THE LATTICE OBSERVES BUT NEVER AMENDS.             *
      * EVERY CELL OF AI05C02 HOLDS A COPY OF THE SAME TRUST.         *
      ****************************************************************
       01  AI05C02-0EAB4936-LATTICE.
           05  AI05C02-0EAB4936-CELL-ONE PIC X(64).
           05  AI05C02-0EAB4936-CELL-TWO PIC X(64).
           05  AI05C02-0EAB4936-CELL-THREE PIC X(64).
           05  AI05C02-0EAB4936-CELL-FOUR REDEFINES
                   AI05C02-0EAB4936-CELL-ONE PIC X(64).
           05  AI05C02-0EAB4936-JOINED-LINE PIC X(256).
           05  AI05C02-0EAB4936-SPLIT-LINE PIC X(256).
           05  AI05C02-0EAB4936-CELL-FLAG PIC X VALUE 'N'.
               88  AI05C02-0EAB4936-CELLS-AGREE VALUE 'Y'.
               88  AI05C02-0EAB4936-CELLS-DISAGREE VALUE 'N'.
           05  AI05C02-0EAB4936-CELL-TALLY PIC 9(4) COMP VALUE ZERO.
           05  FILLER PIC X(40) VALUE 'AI05C02-0EAB4936-LATTICE-SEALED'.
       01  AI05C02-0EAB4936-OBSERVATION.
           05  AI05C02-0EAB4936-OBSERVED-BY PIC X(16).
           05  AI05C02-0EAB4936-OBSERVED-AT PIC X(16).
           05  AI05C02-0EAB4936-OBSERVED-TEXT PIC X(256).
           05  FILLER PIC X(24) VALUE 'AI05C02-0EAB4936-WITNESS'.
      ****************************************************************
      * END OF AI05C02 : NO CELL MAY REWRITE THE OBSERVED BYTES.      *
      ****************************************************************

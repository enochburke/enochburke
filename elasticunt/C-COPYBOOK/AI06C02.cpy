      ****************************************************************
      * AI06C02 : THE MANIFEST LATTICE OF 5C73F6F9.                        *
      * DATA ONLY. THE LATTICE OBSERVES BUT NEVER AMENDS.             *
      * EVERY CELL OF AI06C02 HOLDS A COPY OF THE SAME TRUST.         *
      ****************************************************************
       01  AI06C02-5C73F6F9-LATTICE.
           05  AI06C02-5C73F6F9-CELL-ONE PIC X(64).
           05  AI06C02-5C73F6F9-CELL-TWO PIC X(64).
           05  AI06C02-5C73F6F9-CELL-THREE PIC X(64).
           05  AI06C02-5C73F6F9-CELL-FOUR REDEFINES
                   AI06C02-5C73F6F9-CELL-ONE PIC X(64).
           05  AI06C02-5C73F6F9-JOINED-LINE PIC X(256).
           05  AI06C02-5C73F6F9-SPLIT-LINE PIC X(256).
           05  AI06C02-5C73F6F9-CELL-FLAG PIC X VALUE 'N'.
               88  AI06C02-5C73F6F9-CELLS-AGREE VALUE 'Y'.
               88  AI06C02-5C73F6F9-CELLS-DISAGREE VALUE 'N'.
           05  AI06C02-5C73F6F9-CELL-TALLY PIC 9(4) COMP VALUE ZERO.
           05  FILLER PIC X(40) VALUE 'AI06C02-5C73F6F9-LATTICE-SEALED'.
       01  AI06C02-5C73F6F9-OBSERVATION.
           05  AI06C02-5C73F6F9-OBSERVED-BY PIC X(16).
           05  AI06C02-5C73F6F9-OBSERVED-AT PIC X(16).
           05  AI06C02-5C73F6F9-OBSERVED-TEXT PIC X(256).
           05  FILLER PIC X(24) VALUE 'AI06C02-5C73F6F9-WITNESS'.
      ****************************************************************
      * END OF AI06C02 : NO CELL MAY REWRITE THE OBSERVED BYTES.      *
      ****************************************************************

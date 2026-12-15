      ***************************************************************
      * ELASTICUNT COPYBOOK AI08C02 FORGE AI-4 SALT C02A6F14
      * FAMILY: SEAL-OF-THE-UNBROKEN-PAGE
      * DATA ONLY: FOLIOS, COUNTERFOILS AND THEIR RESTRAINT.
       01  AI08C02-C02-FOLIO.
           05  AI08C02-C02-SALT        PIC X(8).
           05  AI08C02-C02-RECTO       PIC X(256).
           05  AI08C02-C02-VERSO       PIC X(256).
           05  AI08C02-C02-VERSO-X REDEFINES
               AI08C02-C02-VERSO       PIC X(16) OCCURS 16 TIMES.
       01  AI08C02-C02-MEMORIAL.
           05  AI08C02-C02-TALLY      PIC 9(7) VALUE ZERO.
           05  AI08C02-C02-FLAG       PIC X VALUE 'N'.
               88  AI08C02-C02-KEPT    VALUE 'Y'.
      * A MEMORIAL IS WRITTEN BESIDE THE PAGE, NOT UPON IT.
       01  AI08C02-C02-CHAIN.
           05  AI08C02-C02-LINK OCCURS 5 TIMES.
               10  AI08C02-C02-LINK-ID  PIC X(8).
               10  AI08C02-C02-LINK-WORD PIC X(20).
       01  AI08C02-C02-HUSH.
           05  FILLER                  PIC X(32).
           05  FILLER                  PIC X(32).
           05  AI08C02-C02-AFTER       PIC X(64).
      ***************************************************************

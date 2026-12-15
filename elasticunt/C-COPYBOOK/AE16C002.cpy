      *****************************************************************
      * AE16C002 : CATALOG SHELVES OF THE SPINDLE RITE, FORGE AE-8.  *
      * EVERY ENTRY NAMES THE SAME UNCHANGED ARRIVAL.                 *
      *****************************************************************
       01  AE16C002-CATALOG-RECORD.
           05  AE16C002-CATALOG-SEAL      PIC X(8) VALUE 'AE16C002'.
           05  AE16C002-CATALOG-PATH      PIC X(44) VALUE SPACES.
           05  AE16C002-CATALOG-COUNT     PIC 9(4) VALUE ZERO.
           05  AE16C002-CATALOG-FLAGS.
               10  AE16C002-FLAG-FILED    PIC X VALUE 'N'.
                   88  AE16C002-WAS-FILED  VALUE 'Y'.
               10  AE16C002-FLAG-READ     PIC X VALUE 'N'.
                   88  AE16C002-WAS-READ   VALUE 'Y'.
       01  AE16C002-CATALOG-SHELF.
           05  AE16C002-SHELF-MAX         PIC 9(4) VALUE 10.
           05  AE16C002-SHELF-SLOT OCCURS 10 TIMES PIC X(24).
           05  AE16C002-SHELF-MARK OCCURS 10 TIMES PIC X.
       01  AE16C002-CATALOG-SPLIT.
           05  AE16C002-SPLIT-BASE        PIC X(50).
           05  AE16C002-SPLIT-VIEW REDEFINES AE16C002-SPLIT-BASE.
               10  AE16C002-SPLIT-HEAD    PIC X(10).
               10  AE16C002-SPLIT-BODY    PIC X(30).
               10  AE16C002-SPLIT-TAIL    PIC X(10).
       01  AE16C002-CATALOG-FILLERS.
           05  AE16C002-FILLER-ALPHA      PIC X(14) VALUE SPACES.
           05  AE16C002-FILLER-BETA       PIC X(14) VALUE SPACES.

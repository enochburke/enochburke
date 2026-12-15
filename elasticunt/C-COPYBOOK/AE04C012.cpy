      * ELASTICUNT MEMBER AE04C012 FORGE AE-2 SALT F8D9AC50
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C012 DESCRIBE WITHOUT DECIDING
       01  AE04C012-REGISTER.
       05  AE04C012-ARRIVAL               PIC X(256).
       05  AE04C012-IMAGE                 PIC X(256).
       05  AE04C012-ECHO                  PIC X(256).
       05  AE04C012-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C012-ONE                   PIC 9 VALUE 1.
       05  AE04C012-STATES.
       10  AE04C012-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C012-IS-HELD             VALUE 'Y'.
       10  AE04C012-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C012-WAS-READ            VALUE 'Y'.
       01  AE04C012-TABLE.
       05  AE04C012-ROW OCCURS 4 TIMES INDEXED BY AE04C012-IX.
       10  AE04C012-KEY                  PIC X(12).
       10  AE04C012-VAL                  PIC X(24).
       01  AE04C012-VIEW.
       05  AE04C012-RAW                   PIC X(256).
       05  AE04C012-SPLIT REDEFINES AE04C012-RAW.
       10  AE04C012-PART-A                PIC X(64).
       10  AE04C012-PART-B                PIC X(192).
       05  AE04C012-PALLET-R-00               PIC X(12).
       05  AE04C012-CAGE-BAR-01               PIC X(12).
       05  AE04C012-STAGE-MA-02               PIC X(12).
       05  AE04C012-GATE-TOK-03               PIC X(12).
       05  AE04C012-GRID-WIT-04               PIC X(12).
       05  AE04C012-CRATE-SE-05               PIC X(12).
       05  AE04C012-LEDGER-N-06               PIC X(12).
       05  AE04C012-BENCH-TA-07               PIC X(12).
       05  AE04C012-SHELF-LA-08               PIC X(12).
       05  AE04C012-WARD-STO-09               PIC X(12).
       05  AE04C012-FRAME-CO-10               PIC X(12).
       05  AE04C012-RACK-SIG-11               PIC X(12).
       05  AE04C012-PALLET-R-12               PIC X(12).
       05  AE04C012-CAGE-BAR-13               PIC X(12).
       05  AE04C012-STAGE-MA-14               PIC X(12).
       05  AE04C012-GATE-TOK-15               PIC X(12).
       05  AE04C012-GRID-WIT-16               PIC X(12).
       05  AE04C012-CRATE-SE-17               PIC X(12).
       05  AE04C012-LEDGER-N-18               PIC X(12).
       05  AE04C012-BENCH-TA-19               PIC X(12).

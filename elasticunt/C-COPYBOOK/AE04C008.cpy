      * ELASTICUNT MEMBER AE04C008 FORGE AE-2 SALT 25294629
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C008 DESCRIBE WITHOUT DECIDING
       01  AE04C008-REGISTER.
       05  AE04C008-ARRIVAL               PIC X(256).
       05  AE04C008-IMAGE                 PIC X(256).
       05  AE04C008-ECHO                  PIC X(256).
       05  AE04C008-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C008-ONE                   PIC 9 VALUE 1.
       05  AE04C008-STATES.
       10  AE04C008-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C008-IS-HELD             VALUE 'Y'.
       10  AE04C008-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C008-WAS-READ            VALUE 'Y'.
       01  AE04C008-TABLE.
       05  AE04C008-ROW OCCURS 4 TIMES INDEXED BY AE04C008-IX.
       10  AE04C008-KEY                  PIC X(12).
       10  AE04C008-VAL                  PIC X(24).
       01  AE04C008-VIEW.
       05  AE04C008-RAW                   PIC X(256).
       05  AE04C008-SPLIT REDEFINES AE04C008-RAW.
       10  AE04C008-PART-A                PIC X(64).
       10  AE04C008-PART-B                PIC X(192).
       05  AE04C008-PALLET-R-00               PIC X(12).
       05  AE04C008-CAGE-BAR-01               PIC X(12).
       05  AE04C008-STAGE-MA-02               PIC X(12).
       05  AE04C008-GATE-TOK-03               PIC X(12).
       05  AE04C008-GRID-WIT-04               PIC X(12).
       05  AE04C008-CRATE-SE-05               PIC X(12).
       05  AE04C008-LEDGER-N-06               PIC X(12).
       05  AE04C008-BENCH-TA-07               PIC X(12).
       05  AE04C008-SHELF-LA-08               PIC X(12).
       05  AE04C008-WARD-STO-09               PIC X(12).
       05  AE04C008-FRAME-CO-10               PIC X(12).
       05  AE04C008-RACK-SIG-11               PIC X(12).
       05  AE04C008-PALLET-R-12               PIC X(12).
       05  AE04C008-CAGE-BAR-13               PIC X(12).
       05  AE04C008-STAGE-MA-14               PIC X(12).
       05  AE04C008-GATE-TOK-15               PIC X(12).
       05  AE04C008-GRID-WIT-16               PIC X(12).
       05  AE04C008-CRATE-SE-17               PIC X(12).
       05  AE04C008-LEDGER-N-18               PIC X(12).

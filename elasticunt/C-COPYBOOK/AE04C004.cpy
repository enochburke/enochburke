      * ELASTICUNT MEMBER AE04C004 FORGE AE-2 SALT B2912A5B
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C004 DESCRIBE WITHOUT DECIDING
       01  AE04C004-REGISTER.
       05  AE04C004-ARRIVAL               PIC X(256).
       05  AE04C004-IMAGE                 PIC X(256).
       05  AE04C004-ECHO                  PIC X(256).
       05  AE04C004-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C004-ONE                   PIC 9 VALUE 1.
       05  AE04C004-STATES.
       10  AE04C004-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C004-IS-HELD             VALUE 'Y'.
       10  AE04C004-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C004-WAS-READ            VALUE 'Y'.
       01  AE04C004-TABLE.
       05  AE04C004-ROW OCCURS 4 TIMES INDEXED BY AE04C004-IX.
       10  AE04C004-KEY                  PIC X(12).
       10  AE04C004-VAL                  PIC X(24).
       01  AE04C004-VIEW.
       05  AE04C004-RAW                   PIC X(256).
       05  AE04C004-SPLIT REDEFINES AE04C004-RAW.
       10  AE04C004-PART-A                PIC X(64).
       10  AE04C004-PART-B                PIC X(192).
       05  AE04C004-PALLET-R-00               PIC X(12).
       05  AE04C004-CAGE-BAR-01               PIC X(12).
       05  AE04C004-STAGE-MA-02               PIC X(12).
       05  AE04C004-GATE-TOK-03               PIC X(12).
       05  AE04C004-GRID-WIT-04               PIC X(12).
       05  AE04C004-CRATE-SE-05               PIC X(12).
       05  AE04C004-LEDGER-N-06               PIC X(12).
       05  AE04C004-BENCH-TA-07               PIC X(12).
       05  AE04C004-SHELF-LA-08               PIC X(12).
       05  AE04C004-WARD-STO-09               PIC X(12).
       05  AE04C004-FRAME-CO-10               PIC X(12).
       05  AE04C004-RACK-SIG-11               PIC X(12).
       05  AE04C004-PALLET-R-12               PIC X(12).
       05  AE04C004-CAGE-BAR-13               PIC X(12).
       05  AE04C004-STAGE-MA-14               PIC X(12).
       05  AE04C004-GATE-TOK-15               PIC X(12).
       05  AE04C004-GRID-WIT-16               PIC X(12).

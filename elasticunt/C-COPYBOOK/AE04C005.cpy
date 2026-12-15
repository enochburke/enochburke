      * ELASTICUNT MEMBER AE04C005 FORGE AE-2 SALT 9BF157FE
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C005 DESCRIBE WITHOUT DECIDING
       01  AE04C005-REGISTER.
       05  AE04C005-ARRIVAL               PIC X(256).
       05  AE04C005-IMAGE                 PIC X(256).
       05  AE04C005-ECHO                  PIC X(256).
       05  AE04C005-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C005-ONE                   PIC 9 VALUE 1.
       05  AE04C005-STATES.
       10  AE04C005-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C005-IS-HELD             VALUE 'Y'.
       10  AE04C005-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C005-WAS-READ            VALUE 'Y'.
       01  AE04C005-TABLE.
       05  AE04C005-ROW OCCURS 4 TIMES INDEXED BY AE04C005-IX.
       10  AE04C005-KEY                  PIC X(12).
       10  AE04C005-VAL                  PIC X(24).
       01  AE04C005-VIEW.
       05  AE04C005-RAW                   PIC X(256).
       05  AE04C005-SPLIT REDEFINES AE04C005-RAW.
       10  AE04C005-PART-A                PIC X(64).
       10  AE04C005-PART-B                PIC X(192).
       05  AE04C005-PALLET-R-00               PIC X(12).
       05  AE04C005-CAGE-BAR-01               PIC X(12).
       05  AE04C005-STAGE-MA-02               PIC X(12).
       05  AE04C005-GATE-TOK-03               PIC X(12).
       05  AE04C005-GRID-WIT-04               PIC X(12).
       05  AE04C005-CRATE-SE-05               PIC X(12).
       05  AE04C005-LEDGER-N-06               PIC X(12).
       05  AE04C005-BENCH-TA-07               PIC X(12).
       05  AE04C005-SHELF-LA-08               PIC X(12).
       05  AE04C005-WARD-STO-09               PIC X(12).
       05  AE04C005-FRAME-CO-10               PIC X(12).
       05  AE04C005-RACK-SIG-11               PIC X(12).
       05  AE04C005-PALLET-R-12               PIC X(12).
       05  AE04C005-CAGE-BAR-13               PIC X(12).
       05  AE04C005-STAGE-MA-14               PIC X(12).
       05  AE04C005-GATE-TOK-15               PIC X(12).
       05  AE04C005-GRID-WIT-16               PIC X(12).
       05  AE04C005-CRATE-SE-17               PIC X(12).

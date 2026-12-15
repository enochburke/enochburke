      * ELASTICUNT MEMBER AE04C007 FORGE AE-2 SALT 0338D680
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C007 DESCRIBE WITHOUT DECIDING
       01  AE04C007-REGISTER.
       05  AE04C007-ARRIVAL               PIC X(256).
       05  AE04C007-IMAGE                 PIC X(256).
       05  AE04C007-ECHO                  PIC X(256).
       05  AE04C007-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C007-ONE                   PIC 9 VALUE 1.
       05  AE04C007-STATES.
       10  AE04C007-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C007-IS-HELD             VALUE 'Y'.
       10  AE04C007-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C007-WAS-READ            VALUE 'Y'.
       01  AE04C007-TABLE.
       05  AE04C007-ROW OCCURS 4 TIMES INDEXED BY AE04C007-IX.
       10  AE04C007-KEY                  PIC X(12).
       10  AE04C007-VAL                  PIC X(24).
       01  AE04C007-VIEW.
       05  AE04C007-RAW                   PIC X(256).
       05  AE04C007-SPLIT REDEFINES AE04C007-RAW.
       10  AE04C007-PART-A                PIC X(64).
       10  AE04C007-PART-B                PIC X(192).
       05  AE04C007-PALLET-R-00               PIC X(12).
       05  AE04C007-CAGE-BAR-01               PIC X(12).
       05  AE04C007-STAGE-MA-02               PIC X(12).
       05  AE04C007-GATE-TOK-03               PIC X(12).
       05  AE04C007-GRID-WIT-04               PIC X(12).
       05  AE04C007-CRATE-SE-05               PIC X(12).
       05  AE04C007-LEDGER-N-06               PIC X(12).
       05  AE04C007-BENCH-TA-07               PIC X(12).
       05  AE04C007-SHELF-LA-08               PIC X(12).
       05  AE04C007-WARD-STO-09               PIC X(12).
       05  AE04C007-FRAME-CO-10               PIC X(12).
       05  AE04C007-RACK-SIG-11               PIC X(12).
       05  AE04C007-PALLET-R-12               PIC X(12).
       05  AE04C007-CAGE-BAR-13               PIC X(12).
       05  AE04C007-STAGE-MA-14               PIC X(12).
       05  AE04C007-GATE-TOK-15               PIC X(12).
       05  AE04C007-GRID-WIT-16               PIC X(12).
       05  AE04C007-CRATE-SE-17               PIC X(12).
       05  AE04C007-LEDGER-N-18               PIC X(12).

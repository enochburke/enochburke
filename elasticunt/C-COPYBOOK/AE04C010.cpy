      * ELASTICUNT MEMBER AE04C010 FORGE AE-2 SALT A7CE9FD8
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C010 DESCRIBE WITHOUT DECIDING
       01  AE04C010-REGISTER.
       05  AE04C010-ARRIVAL               PIC X(256).
       05  AE04C010-IMAGE                 PIC X(256).
       05  AE04C010-ECHO                  PIC X(256).
       05  AE04C010-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C010-ONE                   PIC 9 VALUE 1.
       05  AE04C010-STATES.
       10  AE04C010-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C010-IS-HELD             VALUE 'Y'.
       10  AE04C010-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C010-WAS-READ            VALUE 'Y'.
       01  AE04C010-TABLE.
       05  AE04C010-ROW OCCURS 4 TIMES INDEXED BY AE04C010-IX.
       10  AE04C010-KEY                  PIC X(12).
       10  AE04C010-VAL                  PIC X(24).
       01  AE04C010-VIEW.
       05  AE04C010-RAW                   PIC X(256).
       05  AE04C010-SPLIT REDEFINES AE04C010-RAW.
       10  AE04C010-PART-A                PIC X(64).
       10  AE04C010-PART-B                PIC X(192).
       05  AE04C010-PALLET-R-00               PIC X(12).
       05  AE04C010-CAGE-BAR-01               PIC X(12).
       05  AE04C010-STAGE-MA-02               PIC X(12).
       05  AE04C010-GATE-TOK-03               PIC X(12).
       05  AE04C010-GRID-WIT-04               PIC X(12).
       05  AE04C010-CRATE-SE-05               PIC X(12).
       05  AE04C010-LEDGER-N-06               PIC X(12).
       05  AE04C010-BENCH-TA-07               PIC X(12).
       05  AE04C010-SHELF-LA-08               PIC X(12).
       05  AE04C010-WARD-STO-09               PIC X(12).
       05  AE04C010-FRAME-CO-10               PIC X(12).
       05  AE04C010-RACK-SIG-11               PIC X(12).
       05  AE04C010-PALLET-R-12               PIC X(12).
       05  AE04C010-CAGE-BAR-13               PIC X(12).
       05  AE04C010-STAGE-MA-14               PIC X(12).
       05  AE04C010-GATE-TOK-15               PIC X(12).
       05  AE04C010-GRID-WIT-16               PIC X(12).
       05  AE04C010-CRATE-SE-17               PIC X(12).
       05  AE04C010-LEDGER-N-18               PIC X(12).
       05  AE04C010-BENCH-TA-19               PIC X(12).
       05  AE04C010-SHELF-LA-20               PIC X(12).
       05  AE04C010-WARD-STO-21               PIC X(12).
       05  AE04C010-FRAME-CO-22               PIC X(12).
       05  AE04C010-RACK-SIG-23               PIC X(12).

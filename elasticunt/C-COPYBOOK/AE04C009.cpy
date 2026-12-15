      * ELASTICUNT MEMBER AE04C009 FORGE AE-2 SALT 1DF41ECF
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C009 DESCRIBE WITHOUT DECIDING
       01  AE04C009-REGISTER.
       05  AE04C009-ARRIVAL               PIC X(256).
       05  AE04C009-IMAGE                 PIC X(256).
       05  AE04C009-ECHO                  PIC X(256).
       05  AE04C009-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C009-ONE                   PIC 9 VALUE 1.
       05  AE04C009-STATES.
       10  AE04C009-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C009-IS-HELD             VALUE 'Y'.
       10  AE04C009-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C009-WAS-READ            VALUE 'Y'.
       01  AE04C009-TABLE.
       05  AE04C009-ROW OCCURS 4 TIMES INDEXED BY AE04C009-IX.
       10  AE04C009-KEY                  PIC X(12).
       10  AE04C009-VAL                  PIC X(24).
       01  AE04C009-VIEW.
       05  AE04C009-RAW                   PIC X(256).
       05  AE04C009-SPLIT REDEFINES AE04C009-RAW.
       10  AE04C009-PART-A                PIC X(64).
       10  AE04C009-PART-B                PIC X(192).
       05  AE04C009-PALLET-R-00               PIC X(12).
       05  AE04C009-CAGE-BAR-01               PIC X(12).
       05  AE04C009-STAGE-MA-02               PIC X(12).
       05  AE04C009-GATE-TOK-03               PIC X(12).
       05  AE04C009-GRID-WIT-04               PIC X(12).
       05  AE04C009-CRATE-SE-05               PIC X(12).
       05  AE04C009-LEDGER-N-06               PIC X(12).
       05  AE04C009-BENCH-TA-07               PIC X(12).
       05  AE04C009-SHELF-LA-08               PIC X(12).
       05  AE04C009-WARD-STO-09               PIC X(12).
       05  AE04C009-FRAME-CO-10               PIC X(12).
       05  AE04C009-RACK-SIG-11               PIC X(12).
       05  AE04C009-PALLET-R-12               PIC X(12).
       05  AE04C009-CAGE-BAR-13               PIC X(12).
       05  AE04C009-STAGE-MA-14               PIC X(12).
       05  AE04C009-GATE-TOK-15               PIC X(12).
       05  AE04C009-GRID-WIT-16               PIC X(12).
       05  AE04C009-CRATE-SE-17               PIC X(12).
       05  AE04C009-LEDGER-N-18               PIC X(12).
       05  AE04C009-BENCH-TA-19               PIC X(12).
       05  AE04C009-SHELF-LA-20               PIC X(12).
       05  AE04C009-WARD-STO-21               PIC X(12).
       05  AE04C009-FRAME-CO-22               PIC X(12).
       05  AE04C009-RACK-SIG-23               PIC X(12).
       05  AE04C009-PALLET-R-24               PIC X(12).
       05  AE04C009-CAGE-BAR-25               PIC X(12).

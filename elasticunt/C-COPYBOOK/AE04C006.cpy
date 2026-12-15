      * ELASTICUNT MEMBER AE04C006 FORGE AE-2 SALT C8115228
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C006 DESCRIBE WITHOUT DECIDING
       01  AE04C006-REGISTER.
       05  AE04C006-ARRIVAL               PIC X(256).
       05  AE04C006-IMAGE                 PIC X(256).
       05  AE04C006-ECHO                  PIC X(256).
       05  AE04C006-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C006-ONE                   PIC 9 VALUE 1.
       05  AE04C006-STATES.
       10  AE04C006-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C006-IS-HELD             VALUE 'Y'.
       10  AE04C006-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C006-WAS-READ            VALUE 'Y'.
       01  AE04C006-TABLE.
       05  AE04C006-ROW OCCURS 4 TIMES INDEXED BY AE04C006-IX.
       10  AE04C006-KEY                  PIC X(12).
       10  AE04C006-VAL                  PIC X(24).
       01  AE04C006-VIEW.
       05  AE04C006-RAW                   PIC X(256).
       05  AE04C006-SPLIT REDEFINES AE04C006-RAW.
       10  AE04C006-PART-A                PIC X(64).
       10  AE04C006-PART-B                PIC X(192).
       05  AE04C006-PALLET-R-00               PIC X(12).
       05  AE04C006-CAGE-BAR-01               PIC X(12).
       05  AE04C006-STAGE-MA-02               PIC X(12).
       05  AE04C006-GATE-TOK-03               PIC X(12).
       05  AE04C006-GRID-WIT-04               PIC X(12).
       05  AE04C006-CRATE-SE-05               PIC X(12).
       05  AE04C006-LEDGER-N-06               PIC X(12).
       05  AE04C006-BENCH-TA-07               PIC X(12).
       05  AE04C006-SHELF-LA-08               PIC X(12).
       05  AE04C006-WARD-STO-09               PIC X(12).
       05  AE04C006-FRAME-CO-10               PIC X(12).
       05  AE04C006-RACK-SIG-11               PIC X(12).
       05  AE04C006-PALLET-R-12               PIC X(12).
       05  AE04C006-CAGE-BAR-13               PIC X(12).
       05  AE04C006-STAGE-MA-14               PIC X(12).

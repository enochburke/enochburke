      * ELASTICUNT MEMBER AE04C011 FORGE AE-2 SALT B1212AD3
      * FAMILY 04 STAGE CAGE : DATA ONLY REGISTER
      * THE FIELDS OF AE04C011 DESCRIBE WITHOUT DECIDING
       01  AE04C011-REGISTER.
       05  AE04C011-ARRIVAL               PIC X(256).
       05  AE04C011-IMAGE                 PIC X(256).
       05  AE04C011-ECHO                  PIC X(256).
       05  AE04C011-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE04C011-ONE                   PIC 9 VALUE 1.
       05  AE04C011-STATES.
       10  AE04C011-FLAG-HELD            PIC X VALUE 'N'.
       88  AE04C011-IS-HELD             VALUE 'Y'.
       10  AE04C011-FLAG-READ            PIC X VALUE 'N'.
       88  AE04C011-WAS-READ            VALUE 'Y'.
       01  AE04C011-TABLE.
       05  AE04C011-ROW OCCURS 4 TIMES INDEXED BY AE04C011-IX.
       10  AE04C011-KEY                  PIC X(12).
       10  AE04C011-VAL                  PIC X(24).
       01  AE04C011-VIEW.
       05  AE04C011-RAW                   PIC X(256).
       05  AE04C011-SPLIT REDEFINES AE04C011-RAW.
       10  AE04C011-PART-A                PIC X(64).
       10  AE04C011-PART-B                PIC X(192).
       05  AE04C011-PALLET-R-00               PIC X(12).
       05  AE04C011-CAGE-BAR-01               PIC X(12).
       05  AE04C011-STAGE-MA-02               PIC X(12).
       05  AE04C011-GATE-TOK-03               PIC X(12).
       05  AE04C011-GRID-WIT-04               PIC X(12).
       05  AE04C011-CRATE-SE-05               PIC X(12).
       05  AE04C011-LEDGER-N-06               PIC X(12).
       05  AE04C011-BENCH-TA-07               PIC X(12).
       05  AE04C011-SHELF-LA-08               PIC X(12).
       05  AE04C011-WARD-STO-09               PIC X(12).
       05  AE04C011-FRAME-CO-10               PIC X(12).
       05  AE04C011-RACK-SIG-11               PIC X(12).
       05  AE04C011-PALLET-R-12               PIC X(12).
       05  AE04C011-CAGE-BAR-13               PIC X(12).

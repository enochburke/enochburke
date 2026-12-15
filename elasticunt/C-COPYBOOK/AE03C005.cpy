      * ELASTICUNT MEMBER AE03C005 FORGE AE-2 SALT 9D7BC2E9
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C005 DESCRIBE WITHOUT DECIDING
       01  AE03C005-REGISTER.
       05  AE03C005-ARRIVAL               PIC X(256).
       05  AE03C005-IMAGE                 PIC X(256).
       05  AE03C005-ECHO                  PIC X(256).
       05  AE03C005-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C005-ONE                   PIC 9 VALUE 1.
       05  AE03C005-STATES.
       10  AE03C005-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C005-IS-HELD             VALUE 'Y'.
       10  AE03C005-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C005-WAS-READ            VALUE 'Y'.
       01  AE03C005-TABLE.
       05  AE03C005-ROW OCCURS 4 TIMES INDEXED BY AE03C005-IX.
       10  AE03C005-KEY                  PIC X(12).
       10  AE03C005-VAL                  PIC X(24).
       01  AE03C005-VIEW.
       05  AE03C005-RAW                   PIC X(256).
       05  AE03C005-SPLIT REDEFINES AE03C005-RAW.
       10  AE03C005-PART-A                PIC X(64).
       10  AE03C005-PART-B                PIC X(192).
       05  AE03C005-RIME-EDG-00               PIC X(12).
       05  AE03C005-COLD-MAR-01               PIC X(12).
       05  AE03C005-FROST-SI-02               PIC X(12).
       05  AE03C005-GLACIER--03               PIC X(12).
       05  AE03C005-HOAR-WIT-04               PIC X(12).
       05  AE03C005-ICE-WITN-05               PIC X(12).
       05  AE03C005-VAULT-MA-06               PIC X(12).
       05  AE03C005-SLEET-CO-07               PIC X(12).
       05  AE03C005-STILL-SE-08               PIC X(12).
       05  AE03C005-DEPTH-ST-09               PIC X(12).
       05  AE03C005-SHARD-LA-10               PIC X(12).
       05  AE03C005-CHILL-TA-11               PIC X(12).

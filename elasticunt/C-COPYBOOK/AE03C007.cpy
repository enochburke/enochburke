      * ELASTICUNT MEMBER AE03C007 FORGE AE-2 SALT A75E8E35
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C007 DESCRIBE WITHOUT DECIDING
       01  AE03C007-REGISTER.
       05  AE03C007-ARRIVAL               PIC X(256).
       05  AE03C007-IMAGE                 PIC X(256).
       05  AE03C007-ECHO                  PIC X(256).
       05  AE03C007-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C007-ONE                   PIC 9 VALUE 1.
       05  AE03C007-STATES.
       10  AE03C007-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C007-IS-HELD             VALUE 'Y'.
       10  AE03C007-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C007-WAS-READ            VALUE 'Y'.
       01  AE03C007-TABLE.
       05  AE03C007-ROW OCCURS 4 TIMES INDEXED BY AE03C007-IX.
       10  AE03C007-KEY                  PIC X(12).
       10  AE03C007-VAL                  PIC X(24).
       01  AE03C007-VIEW.
       05  AE03C007-RAW                   PIC X(256).
       05  AE03C007-SPLIT REDEFINES AE03C007-RAW.
       10  AE03C007-PART-A                PIC X(64).
       10  AE03C007-PART-B                PIC X(192).
       05  AE03C007-RIME-EDG-00               PIC X(12).
       05  AE03C007-COLD-MAR-01               PIC X(12).
       05  AE03C007-FROST-SI-02               PIC X(12).
       05  AE03C007-GLACIER--03               PIC X(12).
       05  AE03C007-HOAR-WIT-04               PIC X(12).
       05  AE03C007-ICE-WITN-05               PIC X(12).
       05  AE03C007-VAULT-MA-06               PIC X(12).
       05  AE03C007-SLEET-CO-07               PIC X(12).
       05  AE03C007-STILL-SE-08               PIC X(12).
       05  AE03C007-DEPTH-ST-09               PIC X(12).
       05  AE03C007-SHARD-LA-10               PIC X(12).
       05  AE03C007-CHILL-TA-11               PIC X(12).

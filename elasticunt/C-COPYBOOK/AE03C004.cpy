      * ELASTICUNT MEMBER AE03C004 FORGE AE-2 SALT A769CEB6
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C004 DESCRIBE WITHOUT DECIDING
       01  AE03C004-REGISTER.
       05  AE03C004-ARRIVAL               PIC X(256).
       05  AE03C004-IMAGE                 PIC X(256).
       05  AE03C004-ECHO                  PIC X(256).
       05  AE03C004-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C004-ONE                   PIC 9 VALUE 1.
       05  AE03C004-STATES.
       10  AE03C004-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C004-IS-HELD             VALUE 'Y'.
       10  AE03C004-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C004-WAS-READ            VALUE 'Y'.
       01  AE03C004-TABLE.
       05  AE03C004-ROW OCCURS 4 TIMES INDEXED BY AE03C004-IX.
       10  AE03C004-KEY                  PIC X(12).
       10  AE03C004-VAL                  PIC X(24).
       01  AE03C004-VIEW.
       05  AE03C004-RAW                   PIC X(256).
       05  AE03C004-SPLIT REDEFINES AE03C004-RAW.
       10  AE03C004-PART-A                PIC X(64).
       10  AE03C004-PART-B                PIC X(192).
       05  AE03C004-RIME-EDG-00               PIC X(12).
       05  AE03C004-COLD-MAR-01               PIC X(12).
       05  AE03C004-FROST-SI-02               PIC X(12).
       05  AE03C004-GLACIER--03               PIC X(12).
       05  AE03C004-HOAR-WIT-04               PIC X(12).
       05  AE03C004-ICE-WITN-05               PIC X(12).
       05  AE03C004-VAULT-MA-06               PIC X(12).
       05  AE03C004-SLEET-CO-07               PIC X(12).
       05  AE03C004-STILL-SE-08               PIC X(12).
       05  AE03C004-DEPTH-ST-09               PIC X(12).
       05  AE03C004-SHARD-LA-10               PIC X(12).
       05  AE03C004-CHILL-TA-11               PIC X(12).
       05  AE03C004-RIME-EDG-12               PIC X(12).
       05  AE03C004-COLD-MAR-13               PIC X(12).
       05  AE03C004-FROST-SI-14               PIC X(12).
       05  AE03C004-GLACIER--15               PIC X(12).

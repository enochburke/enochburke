      * ELASTICUNT MEMBER AE03C012 FORGE AE-2 SALT 3822864E
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C012 DESCRIBE WITHOUT DECIDING
       01  AE03C012-REGISTER.
       05  AE03C012-ARRIVAL               PIC X(256).
       05  AE03C012-IMAGE                 PIC X(256).
       05  AE03C012-ECHO                  PIC X(256).
       05  AE03C012-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C012-ONE                   PIC 9 VALUE 1.
       05  AE03C012-STATES.
       10  AE03C012-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C012-IS-HELD             VALUE 'Y'.
       10  AE03C012-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C012-WAS-READ            VALUE 'Y'.
       01  AE03C012-TABLE.
       05  AE03C012-ROW OCCURS 4 TIMES INDEXED BY AE03C012-IX.
       10  AE03C012-KEY                  PIC X(12).
       10  AE03C012-VAL                  PIC X(24).
       01  AE03C012-VIEW.
       05  AE03C012-RAW                   PIC X(256).
       05  AE03C012-SPLIT REDEFINES AE03C012-RAW.
       10  AE03C012-PART-A                PIC X(64).
       10  AE03C012-PART-B                PIC X(192).
       05  AE03C012-RIME-EDG-00               PIC X(12).
       05  AE03C012-COLD-MAR-01               PIC X(12).
       05  AE03C012-FROST-SI-02               PIC X(12).
       05  AE03C012-GLACIER--03               PIC X(12).
       05  AE03C012-HOAR-WIT-04               PIC X(12).
       05  AE03C012-ICE-WITN-05               PIC X(12).
       05  AE03C012-VAULT-MA-06               PIC X(12).
       05  AE03C012-SLEET-CO-07               PIC X(12).
       05  AE03C012-STILL-SE-08               PIC X(12).
       05  AE03C012-DEPTH-ST-09               PIC X(12).
       05  AE03C012-SHARD-LA-10               PIC X(12).
       05  AE03C012-CHILL-TA-11               PIC X(12).
       05  AE03C012-RIME-EDG-12               PIC X(12).
       05  AE03C012-COLD-MAR-13               PIC X(12).
       05  AE03C012-FROST-SI-14               PIC X(12).
       05  AE03C012-GLACIER--15               PIC X(12).
       05  AE03C012-HOAR-WIT-16               PIC X(12).
       05  AE03C012-ICE-WITN-17               PIC X(12).
       05  AE03C012-VAULT-MA-18               PIC X(12).
       05  AE03C012-SLEET-CO-19               PIC X(12).
       05  AE03C012-STILL-SE-20               PIC X(12).
       05  AE03C012-DEPTH-ST-21               PIC X(12).
       05  AE03C012-SHARD-LA-22               PIC X(12).

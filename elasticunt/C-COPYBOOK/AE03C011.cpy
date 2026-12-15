      * ELASTICUNT MEMBER AE03C011 FORGE AE-2 SALT 5F090C43
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C011 DESCRIBE WITHOUT DECIDING
       01  AE03C011-REGISTER.
       05  AE03C011-ARRIVAL               PIC X(256).
       05  AE03C011-IMAGE                 PIC X(256).
       05  AE03C011-ECHO                  PIC X(256).
       05  AE03C011-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C011-ONE                   PIC 9 VALUE 1.
       05  AE03C011-STATES.
       10  AE03C011-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C011-IS-HELD             VALUE 'Y'.
       10  AE03C011-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C011-WAS-READ            VALUE 'Y'.
       01  AE03C011-TABLE.
       05  AE03C011-ROW OCCURS 4 TIMES INDEXED BY AE03C011-IX.
       10  AE03C011-KEY                  PIC X(12).
       10  AE03C011-VAL                  PIC X(24).
       01  AE03C011-VIEW.
       05  AE03C011-RAW                   PIC X(256).
       05  AE03C011-SPLIT REDEFINES AE03C011-RAW.
       10  AE03C011-PART-A                PIC X(64).
       10  AE03C011-PART-B                PIC X(192).
       05  AE03C011-RIME-EDG-00               PIC X(12).
       05  AE03C011-COLD-MAR-01               PIC X(12).
       05  AE03C011-FROST-SI-02               PIC X(12).
       05  AE03C011-GLACIER--03               PIC X(12).
       05  AE03C011-HOAR-WIT-04               PIC X(12).
       05  AE03C011-ICE-WITN-05               PIC X(12).
       05  AE03C011-VAULT-MA-06               PIC X(12).
       05  AE03C011-SLEET-CO-07               PIC X(12).
       05  AE03C011-STILL-SE-08               PIC X(12).
       05  AE03C011-DEPTH-ST-09               PIC X(12).
       05  AE03C011-SHARD-LA-10               PIC X(12).
       05  AE03C011-CHILL-TA-11               PIC X(12).
       05  AE03C011-RIME-EDG-12               PIC X(12).
       05  AE03C011-COLD-MAR-13               PIC X(12).
       05  AE03C011-FROST-SI-14               PIC X(12).
       05  AE03C011-GLACIER--15               PIC X(12).
       05  AE03C011-HOAR-WIT-16               PIC X(12).
       05  AE03C011-ICE-WITN-17               PIC X(12).
       05  AE03C011-VAULT-MA-18               PIC X(12).
       05  AE03C011-SLEET-CO-19               PIC X(12).
       05  AE03C011-STILL-SE-20               PIC X(12).
       05  AE03C011-DEPTH-ST-21               PIC X(12).
       05  AE03C011-SHARD-LA-22               PIC X(12).
       05  AE03C011-CHILL-TA-23               PIC X(12).

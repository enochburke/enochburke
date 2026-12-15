      * ELASTICUNT MEMBER AE03C009 FORGE AE-2 SALT 36168EE9
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C009 DESCRIBE WITHOUT DECIDING
       01  AE03C009-REGISTER.
       05  AE03C009-ARRIVAL               PIC X(256).
       05  AE03C009-IMAGE                 PIC X(256).
       05  AE03C009-ECHO                  PIC X(256).
       05  AE03C009-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C009-ONE                   PIC 9 VALUE 1.
       05  AE03C009-STATES.
       10  AE03C009-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C009-IS-HELD             VALUE 'Y'.
       10  AE03C009-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C009-WAS-READ            VALUE 'Y'.
       01  AE03C009-TABLE.
       05  AE03C009-ROW OCCURS 4 TIMES INDEXED BY AE03C009-IX.
       10  AE03C009-KEY                  PIC X(12).
       10  AE03C009-VAL                  PIC X(24).
       01  AE03C009-VIEW.
       05  AE03C009-RAW                   PIC X(256).
       05  AE03C009-SPLIT REDEFINES AE03C009-RAW.
       10  AE03C009-PART-A                PIC X(64).
       10  AE03C009-PART-B                PIC X(192).
       05  AE03C009-RIME-EDG-00               PIC X(12).
       05  AE03C009-COLD-MAR-01               PIC X(12).
       05  AE03C009-FROST-SI-02               PIC X(12).
       05  AE03C009-GLACIER--03               PIC X(12).
       05  AE03C009-HOAR-WIT-04               PIC X(12).
       05  AE03C009-ICE-WITN-05               PIC X(12).
       05  AE03C009-VAULT-MA-06               PIC X(12).
       05  AE03C009-SLEET-CO-07               PIC X(12).
       05  AE03C009-STILL-SE-08               PIC X(12).
       05  AE03C009-DEPTH-ST-09               PIC X(12).
       05  AE03C009-SHARD-LA-10               PIC X(12).
       05  AE03C009-CHILL-TA-11               PIC X(12).
       05  AE03C009-RIME-EDG-12               PIC X(12).
       05  AE03C009-COLD-MAR-13               PIC X(12).
       05  AE03C009-FROST-SI-14               PIC X(12).
       05  AE03C009-GLACIER--15               PIC X(12).
       05  AE03C009-HOAR-WIT-16               PIC X(12).
       05  AE03C009-ICE-WITN-17               PIC X(12).
       05  AE03C009-VAULT-MA-18               PIC X(12).
       05  AE03C009-SLEET-CO-19               PIC X(12).
       05  AE03C009-STILL-SE-20               PIC X(12).
       05  AE03C009-DEPTH-ST-21               PIC X(12).
       05  AE03C009-SHARD-LA-22               PIC X(12).
       05  AE03C009-CHILL-TA-23               PIC X(12).
       05  AE03C009-RIME-EDG-24               PIC X(12).

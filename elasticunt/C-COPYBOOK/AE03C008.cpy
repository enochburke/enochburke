      * ELASTICUNT MEMBER AE03C008 FORGE AE-2 SALT C5229B2E
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C008 DESCRIBE WITHOUT DECIDING
       01  AE03C008-REGISTER.
       05  AE03C008-ARRIVAL               PIC X(256).
       05  AE03C008-IMAGE                 PIC X(256).
       05  AE03C008-ECHO                  PIC X(256).
       05  AE03C008-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C008-ONE                   PIC 9 VALUE 1.
       05  AE03C008-STATES.
       10  AE03C008-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C008-IS-HELD             VALUE 'Y'.
       10  AE03C008-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C008-WAS-READ            VALUE 'Y'.
       01  AE03C008-TABLE.
       05  AE03C008-ROW OCCURS 4 TIMES INDEXED BY AE03C008-IX.
       10  AE03C008-KEY                  PIC X(12).
       10  AE03C008-VAL                  PIC X(24).
       01  AE03C008-VIEW.
       05  AE03C008-RAW                   PIC X(256).
       05  AE03C008-SPLIT REDEFINES AE03C008-RAW.
       10  AE03C008-PART-A                PIC X(64).
       10  AE03C008-PART-B                PIC X(192).
       05  AE03C008-RIME-EDG-00               PIC X(12).
       05  AE03C008-COLD-MAR-01               PIC X(12).
       05  AE03C008-FROST-SI-02               PIC X(12).
       05  AE03C008-GLACIER--03               PIC X(12).
       05  AE03C008-HOAR-WIT-04               PIC X(12).
       05  AE03C008-ICE-WITN-05               PIC X(12).
       05  AE03C008-VAULT-MA-06               PIC X(12).
       05  AE03C008-SLEET-CO-07               PIC X(12).
       05  AE03C008-STILL-SE-08               PIC X(12).
       05  AE03C008-DEPTH-ST-09               PIC X(12).
       05  AE03C008-SHARD-LA-10               PIC X(12).
       05  AE03C008-CHILL-TA-11               PIC X(12).
       05  AE03C008-RIME-EDG-12               PIC X(12).
       05  AE03C008-COLD-MAR-13               PIC X(12).
       05  AE03C008-FROST-SI-14               PIC X(12).
       05  AE03C008-GLACIER--15               PIC X(12).
       05  AE03C008-HOAR-WIT-16               PIC X(12).
       05  AE03C008-ICE-WITN-17               PIC X(12).
       05  AE03C008-VAULT-MA-18               PIC X(12).
       05  AE03C008-SLEET-CO-19               PIC X(12).
       05  AE03C008-STILL-SE-20               PIC X(12).
       05  AE03C008-DEPTH-ST-21               PIC X(12).
       05  AE03C008-SHARD-LA-22               PIC X(12).
       05  AE03C008-CHILL-TA-23               PIC X(12).
       05  AE03C008-RIME-EDG-24               PIC X(12).
       05  AE03C008-COLD-MAR-25               PIC X(12).

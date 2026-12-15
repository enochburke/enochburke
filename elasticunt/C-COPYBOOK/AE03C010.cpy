      * ELASTICUNT MEMBER AE03C010 FORGE AE-2 SALT 95114E47
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C010 DESCRIBE WITHOUT DECIDING
       01  AE03C010-REGISTER.
       05  AE03C010-ARRIVAL               PIC X(256).
       05  AE03C010-IMAGE                 PIC X(256).
       05  AE03C010-ECHO                  PIC X(256).
       05  AE03C010-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C010-ONE                   PIC 9 VALUE 1.
       05  AE03C010-STATES.
       10  AE03C010-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C010-IS-HELD             VALUE 'Y'.
       10  AE03C010-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C010-WAS-READ            VALUE 'Y'.
       01  AE03C010-TABLE.
       05  AE03C010-ROW OCCURS 4 TIMES INDEXED BY AE03C010-IX.
       10  AE03C010-KEY                  PIC X(12).
       10  AE03C010-VAL                  PIC X(24).
       01  AE03C010-VIEW.
       05  AE03C010-RAW                   PIC X(256).
       05  AE03C010-SPLIT REDEFINES AE03C010-RAW.
       10  AE03C010-PART-A                PIC X(64).
       10  AE03C010-PART-B                PIC X(192).
       05  AE03C010-RIME-EDG-00               PIC X(12).
       05  AE03C010-COLD-MAR-01               PIC X(12).
       05  AE03C010-FROST-SI-02               PIC X(12).
       05  AE03C010-GLACIER--03               PIC X(12).
       05  AE03C010-HOAR-WIT-04               PIC X(12).
       05  AE03C010-ICE-WITN-05               PIC X(12).
       05  AE03C010-VAULT-MA-06               PIC X(12).
       05  AE03C010-SLEET-CO-07               PIC X(12).
       05  AE03C010-STILL-SE-08               PIC X(12).
       05  AE03C010-DEPTH-ST-09               PIC X(12).
       05  AE03C010-SHARD-LA-10               PIC X(12).
       05  AE03C010-CHILL-TA-11               PIC X(12).
       05  AE03C010-RIME-EDG-12               PIC X(12).
       05  AE03C010-COLD-MAR-13               PIC X(12).
       05  AE03C010-FROST-SI-14               PIC X(12).
       05  AE03C010-GLACIER--15               PIC X(12).
       05  AE03C010-HOAR-WIT-16               PIC X(12).
       05  AE03C010-ICE-WITN-17               PIC X(12).
       05  AE03C010-VAULT-MA-18               PIC X(12).
       05  AE03C010-SLEET-CO-19               PIC X(12).

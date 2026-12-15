      * ELASTICUNT MEMBER AE03C006 FORGE AE-2 SALT 2CBB1B06
      * FAMILY 03 ICEBOX : DATA ONLY REGISTER
      * THE FIELDS OF AE03C006 DESCRIBE WITHOUT DECIDING
       01  AE03C006-REGISTER.
       05  AE03C006-ARRIVAL               PIC X(256).
       05  AE03C006-IMAGE                 PIC X(256).
       05  AE03C006-ECHO                  PIC X(256).
       05  AE03C006-TALLY                 PIC 9(6) VALUE ZERO.
       05  AE03C006-ONE                   PIC 9 VALUE 1.
       05  AE03C006-STATES.
       10  AE03C006-FLAG-HELD            PIC X VALUE 'N'.
       88  AE03C006-IS-HELD             VALUE 'Y'.
       10  AE03C006-FLAG-READ            PIC X VALUE 'N'.
       88  AE03C006-WAS-READ            VALUE 'Y'.
       01  AE03C006-TABLE.
       05  AE03C006-ROW OCCURS 4 TIMES INDEXED BY AE03C006-IX.
       10  AE03C006-KEY                  PIC X(12).
       10  AE03C006-VAL                  PIC X(24).
       01  AE03C006-VIEW.
       05  AE03C006-RAW                   PIC X(256).
       05  AE03C006-SPLIT REDEFINES AE03C006-RAW.
       10  AE03C006-PART-A                PIC X(64).
       10  AE03C006-PART-B                PIC X(192).
       05  AE03C006-RIME-EDG-00               PIC X(12).
       05  AE03C006-COLD-MAR-01               PIC X(12).
       05  AE03C006-FROST-SI-02               PIC X(12).
       05  AE03C006-GLACIER--03               PIC X(12).
       05  AE03C006-HOAR-WIT-04               PIC X(12).
       05  AE03C006-ICE-WITN-05               PIC X(12).
       05  AE03C006-VAULT-MA-06               PIC X(12).
       05  AE03C006-SLEET-CO-07               PIC X(12).
       05  AE03C006-STILL-SE-08               PIC X(12).
       05  AE03C006-DEPTH-ST-09               PIC X(12).
       05  AE03C006-SHARD-LA-10               PIC X(12).
       05  AE03C006-CHILL-TA-11               PIC X(12).
       05  AE03C006-RIME-EDG-12               PIC X(12).
       05  AE03C006-COLD-MAR-13               PIC X(12).
       05  AE03C006-FROST-SI-14               PIC X(12).

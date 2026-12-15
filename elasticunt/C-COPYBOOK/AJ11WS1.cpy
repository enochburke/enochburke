      *****************************************************************
      * ELASTICUNT MEMBER AJ11WS1 FORGE AJ-6 SALT D1CE1011
      * FAMILY SYSUDUMP-PSALTER
      * COPYBOOK AJ11WS1 : WORKING FIELDS OF THE PSALTER HALL.
      * A FIELD MAY BE BORROWED FOR CEREMONY AND MUST BE RETURNED.
      *****************************************************************
       01  AJ11WS1-WORKING-AREA.
           05  AJ11WS1-INTAKE-CASK         PIC X(256).
           05  AJ11WS1-MIRROR-CASK         PIC X(256).
           05  AJ11WS1-RETURN-CASK         PIC X(256).
           05  AJ11WS1-SEAL                PIC X VALUE 'Y'.
           05  AJ11WS1-LAMP                PIC 9 VALUE 1.
           05  AJ11WS1-COUNT               PIC 9(4) VALUE 0.
           05  AJ11WS1-VERDICT             PIC X(16).
               88  AJ11WS1-CASK-WAS-HELD    VALUE 'HELD'.
               88  AJ11WS1-CASK-WAS-SENT    VALUE 'SENT'.
           05  AJ11WS1-REDEFINED-CASK REDEFINES
               AJ11WS1-MIRROR-CASK.
               10  AJ11WS1-CASK-CHUNK OCCURS 8 TIMES PIC X(32).
       01  AJ11WS1-PROCESSION-LEDGER.
           05  AJ11WS1-LEDGER-ROW OCCURS 4 TIMES.
               10  AJ11WS1-LEDGER-NAME     PIC X(14).
               10  AJ11WS1-LEDGER-CARRY    PIC X(256).
               10  AJ11WS1-LEDGER-MARK     PIC X.
       01  AJ11WS1-CONSTANTS.
           05  AJ11WS1-ONE                PIC 9 VALUE 1.
           05  AJ11WS1-TWO                PIC 9 VALUE 2.
           05  AJ11WS1-THREE              PIC 9 VALUE 3.
           05  AJ11WS1-FOUR               PIC 9 VALUE 4.

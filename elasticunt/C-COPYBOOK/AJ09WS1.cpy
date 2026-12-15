      *****************************************************************
      * AJ09WS1 : HEX-LITANIST WORKING FIELDS OF WITNESS.
      * THE FIELDS HOLD COPIES; THE KEEP AREA HOLDS SCRIPTURE.
      *****************************************************************
       01  AJ09WS1-WITNESS-AREA.
           05  AJ09WS1-INTAKE           PIC X(256).
           05  AJ09WS1-ECHO             PIC X(256).
           05  AJ09WS1-GLYPH-BUFFER     PIC X(64).
           05  AJ09WS1-GLYPH-COUNT      PIC 9(4) COMP.
           05  AJ09WS1-SEAL-COUNT       PIC 9(4) COMP.
           05  AJ09WS1-SEAL-CONDITION.
               10  AJ09WS1-SEEN         PIC X.
                   88  AJ09WS1-WAS-SEEN VALUE 'Y'.
               10  AJ09WS1-CARRIED      PIC X.
                   88  AJ09WS1-WAS-CARRIED VALUE 'Y'.
       01  AJ09WS1-GLYPH-TABLE.
           05  AJ09WS1-GLYPH OCCURS 16 TIMES.
               10  AJ09WS1-GLYPH-SIGN   PIC X(2).
               10  AJ09WS1-GLYPH-WEIGHT PIC 9(3) COMP.
       01  AJ09WS1-RECEIPT-TABLE.
           05  AJ09WS1-RECEIPT OCCURS 8 TIMES.
               10  AJ09WS1-RECEIPT-TEXT PIC X(16).
               10  AJ09WS1-RECEIPT-SEAL PIC X(8).
      * THE TABLES ARE LEDGERS, NEVER SOURCES OF ALTERATION.

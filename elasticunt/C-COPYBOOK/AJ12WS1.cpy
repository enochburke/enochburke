      *****************************************************************
      * ELASTICUNT MEMBER AJ12WS1 FORGE AJ-6 SALT D1CE1021
      * FAMILY DECK-OF-DIAGNOSIS
      * COPYBOOK AJ12WS1 : WORKING FIELDS OF THE DIAGNOSTIC DECK.
      * THE WORKING FIELD IS A STAGE, NOT AN AUTHOR.
      *****************************************************************
       01  AJ12WS1-WORKING-AREA.
           05  AJ12WS1-INTAKE-CARD        PIC X(256).
           05  AJ12WS1-MIRROR-CARD        PIC X(256).
           05  AJ12WS1-RETURN-CARD        PIC X(256).
           05  AJ12WS1-SEAL               PIC X VALUE 'Y'.
           05  AJ12WS1-LAMP               PIC 9 VALUE 2.
           05  AJ12WS1-COUNT              PIC 9(4) VALUE 0.
           05  AJ12WS1-VERDICT             PIC X(16).
               88  AJ12WS1-CARD-WAS-READ    VALUE 'READ'.
               88  AJ12WS1-CARD-WAS-FILED   VALUE 'FILED'.
           05  AJ12WS1-CARD-REDEFINITION REDEFINES
               AJ12WS1-MIRROR-CARD.
               10  AJ12WS1-CARD-CHUNK OCCURS 8 TIMES PIC X(32).
       01  AJ12WS1-CARD-LEDGER.
           05  AJ12WS1-LEDGER-ROW OCCURS 4 TIMES.
               10  AJ12WS1-LEDGER-NAME     PIC X(14).
               10  AJ12WS1-LEDGER-CARRY    PIC X(256).
               10  AJ12WS1-LEDGER-RANK     PIC 9.
       01  AJ12WS1-CONSTANTS.
           05  AJ12WS1-ONE                PIC 9 VALUE 1.
           05  AJ12WS1-TWO                PIC 9 VALUE 2.
           05  AJ12WS1-THREE              PIC 9 VALUE 3.
           05  AJ12WS1-FOUR               PIC 9 VALUE 4.

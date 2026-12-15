      *****************************************************************
      * AJ06WS1 : CEEDPRINT-CHOIR WORKING REGISTER FOR ECHOES.        *
      * IT HOLDS CANTOS AND COPIES; IT HOLDS NO ALTERED ARRIVAL.       *
      *****************************************************************
       01  AJ06WS1-CHOIR-WORK.
           05  AJ06WS1-CANTO-ONE            PIC X(64) VALUE SPACES.
           05  AJ06WS1-CANTO-TWO            PIC X(64) VALUE SPACES.
           05  AJ06WS1-CANTO-THREE          PIC X(64) VALUE SPACES.
           05  AJ06WS1-CANTO-FOUR           PIC X(64) VALUE SPACES.
           05  AJ06WS1-ECHO-COUNT           PIC 9(4) VALUE ZERO.
           05  AJ06WS1-VOICE-COUNT          PIC 9(4) VALUE ZERO.
           05  AJ06WS1-CHOIR-FLAGS.
               10  AJ06WS1-FLAG-ASSEMBLED   PIC X VALUE 'N'.
                   88  AJ06WS1-WAS-ASSEMBLED VALUE 'Y'.
               10  AJ06WS1-FLAG-PRINTED     PIC X VALUE 'N'.
                   88  AJ06WS1-WAS-PRINTED  VALUE 'Y'.
       01  AJ06WS1-CANTO-TABLE.
           05  AJ06WS1-TABLE-SIZE           PIC 9(2) VALUE 6.
           05  AJ06WS1-TABLE-LINE OCCURS 6 TIMES PIC X(32).
           05  AJ06WS1-TABLE-SEAL PIC X VALUE 'N'.

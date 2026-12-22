      *****************************************************************
      * AO06WS1 : WORKING STORAGE OF THE CASE CATHEDRAL.              *
      * EVERY CASE IS BLESSED. NO CASE IS CONVERTED.                  *
      *****************************************************************
       01  AO06WS1-CATHEDRAL-CEREMONY.
           05  AO06WS1-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AO06WS1-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AO06WS1-STAGE-THREE           PIC X(256) VALUE SPACES.
           05  AO06WS1-TALLY-OF-ALTARS       PIC 9(5) VALUE ZERO.
           05  AO06WS1-TALLY-OF-BELLS        PIC 9(5) VALUE ZERO.
           05  AO06WS1-BELL-STEP             PIC 9(4) VALUE ZERO.
           05  AO06WS1-BELL-LIMIT            PIC 9(4) VALUE 6.
           05  AO06WS1-FLAGS.
               10  AO06WS1-FLAG-ARRIVED      PIC X VALUE 'N'.
                   88  AO06WS1-WAS-ARRIVED    VALUE 'Y'.
               10  AO06WS1-FLAG-BLESSED      PIC X VALUE 'N'.
                   88  AO06WS1-WAS-BLESSED    VALUE 'Y'.
               10  AO06WS1-FLAG-RETURNED     PIC X VALUE 'N'.
                   88  AO06WS1-WAS-RETURNED   VALUE 'Y'.
           05  FILLER                        PIC X(40) VALUE SPACES.
       01  AO06WS1-CASE-TABLE.
           05  AO06WS1-CASE-CELL OCCURS 6 TIMES PIC X(16).
       01  AO06WS1-CASE-ECHO REDEFINES AO06WS1-CASE-TABLE.
           05  AO06WS1-ECHO-CELL OCCURS 6 TIMES PIC X(16).
      *****************************************************************
      * A CASE IS A VESTMENT, NOT AN ALTERATION OF WHAT IT CONTAINS. *
      *****************************************************************

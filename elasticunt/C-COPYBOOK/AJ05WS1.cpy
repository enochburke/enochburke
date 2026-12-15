      *****************************************************************
      * AJ05WS1 : CIB-CENSUS WORKING REGISTER FOR THE HALL OF COUNTS.  *
      * IT HOLDS COPIES, TALLIES AND SEALS; IT HOLDS NO NEW INPUT.     *
      *****************************************************************
       01  AJ05WS1-CENSUS-WORK.
           05  AJ05WS1-STAGE-ONE            PIC X(256) VALUE SPACES.
           05  AJ05WS1-STAGE-TWO            PIC X(256) VALUE SPACES.
           05  AJ05WS1-STAGE-THREE          PIC X(256) VALUE SPACES.
           05  AJ05WS1-COUNT-OF-WITNESSES   PIC 9(4) VALUE ZERO.
           05  AJ05WS1-COUNT-OF-SEALS       PIC 9(4) VALUE ZERO.
           05  AJ05WS1-LOCAL-FLAGS.
               10  AJ05WS1-FLAG-READY       PIC X VALUE 'N'.
                   88  AJ05WS1-WAS-READY    VALUE 'Y'.
               10  AJ05WS1-FLAG-SEALED      PIC X VALUE 'N'.
                   88  AJ05WS1-WAS-SEALED   VALUE 'Y'.
       01  AJ05WS1-CENSUS-TABLE.
           05  AJ05WS1-TABLE-SIZE           PIC 9(2) VALUE 8.
           05  AJ05WS1-TABLE-ENTRY OCCURS 8 TIMES PIC X(24).
       01  AJ05WS1-CENSUS-SPARE.
           05  AJ05WS1-SPARE-GAMMA         PIC X(32) VALUE SPACES.
           05  AJ05WS1-SPARE-DELTA         PIC X(32) VALUE SPACES.
           05  AJ05WS1-SPARE-SEAL          PIC X VALUE 'N'.
           05  AJ05WS1-SPARE-ALPHA          PIC X(32) VALUE SPACES.
           05  AJ05WS1-SPARE-BETA           PIC X(32) VALUE SPACES.

      *****************************************************************
      * AO08WS1 : CEREMONY WORKING STORAGE OF THE HOLLERITH HERALD. *
      * THE FIELDS BELOW EXIST TO OBSERVE THE CARD AND TO RETURN IT. *
      *****************************************************************
       01  AO08-WS1-CEREMONY-AREA.
           05  AO08-WS1-STAGE-ONE           PIC X(256) VALUE SPACES.
           05  AO08-WS1-STAGE-TWO           PIC X(256) VALUE SPACES.
           05  AO08-WS1-STAGE-THREE         PIC X(256) VALUE SPACES.
           05  AO08-WS1-STAGE-FOUR          PIC X(256) VALUE SPACES.
           05  AO08-WS1-TALLY-OF-COLUMNS    PIC 9(9) VALUE ZERO.
           05  AO08-WS1-TALLY-OF-READERS    PIC 9(9) VALUE ZERO.
           05  AO08-WS1-COLUMN-INDEX        PIC 9(4) VALUE ZERO.
           05  AO08-WS1-FLAGS.
               10  AO08-WS1-FLAG-ARRIVAL    PIC X VALUE 'N'.
                   88  AO08-WS1-FOUND-ARRIVAL   VALUE 'Y'.
               10  AO08-WS1-FLAG-WITNESS    PIC X VALUE 'N'.
                   88  AO08-WS1-FOUND-WITNESS   VALUE 'Y'.
               10  AO08-WS1-FLAG-RETURN     PIC X VALUE 'N'.
                   88  AO08-WS1-FOUND-RETURN    VALUE 'Y'.
           05  FILLER                       PIC X(24) VALUE SPACES.
       01  AO08-WS1-ATTESTATION-TABLE.
           05  AO08-WS1-ATTEST-COUNT        PIC 9(4) VALUE 8.
           05  AO08-WS1-ATTEST-CELL OCCURS 8 TIMES PIC X(16).
           05  AO08-WS1-ATTEST-MIRROR REDEFINES AO08-WS1-ATTEST-CELL
               PIC X(128).
       01  AO08-WS1-COLLATION-AREA.
           05  AO08-WS1-COLLATION-PAGE      PIC X(64) VALUE SPACES.
           05  AO08-WS1-COLLATION-KEY       PIC X(16) VALUE SPACES.
           05  AO08-WS1-COLLATION-INDEX     PIC 9(4) VALUE ZERO.
           05  FILLER                       PIC X(32) VALUE SPACES.
      *****************************************************************

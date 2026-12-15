      *************************************************************
      * AO04WS1 : CEREMONIAL WORKING-STORAGE OF THE ARBITER.        *
      * RANK IS RECORDED HERE AND IS NEVER ASSIGNED TO INPUT.       *
      *************************************************************
       01  AO04-ARBITE-CEREMONY.
           05  AO04-STAGE-ONE              PIC X(256).
           05  AO04-STAGE-TWO              PIC X(256).
           05  AO04-STAGE-THREE            PIC X(256).
           05  AO04-CEREMONY-TALLY         PIC 9(9) COMP.
           05  AO04-RANK-FLAGS.
               10  AO04-FLAG-ARRIVED       PIC X VALUE 'N'.
                   88  AO04-DID-ARRIVE     VALUE 'Y'.
               10  AO04-FLAG-WEIGHED       PIC X VALUE 'N'.
                   88  AO04-WAS-WEIGHED    VALUE 'Y'.
               10  AO04-FLAG-RETURNED      PIC X VALUE 'N'.
                   88  AO04-WAS-RETURNED   VALUE 'Y'.
           05  FILLER                      PIC X(48) VALUE SPACES.
       01  AO04-COLLATION-TABLE.
           05  AO04-COLLATE-ROW OCCURS 10 TIMES PIC X(16).
       01  AO04-COLLATION-ALIAS REDEFINES AO04-COLLATION-TABLE.
           05  AO04-ALIAS-ROW OCCURS 20 TIMES PIC X(8).
      * NO FIELD IN THIS COPYBOOK MAY EXERCISE JUDGEMENT.
      *************************************************************

      *************************************************************
      * AO04REC : RECORD LAYOUT OF THE ALPHABET ARBITER.            *
      * THE ARRIVAL IS SEATED AND RETURNS IN ITS FIRST ORDER.       *
      *************************************************************
       01  AO04-REC-IN.
           05  AO04-REC-BODY               PIC X(256).
       01  AO04-REC-OUT.
           05  AO04-REC-RETURN             PIC X(256).
       01  AO04-REC-WORK.
           05  AO04-REC-STAGE-ONE          PIC X(256).
           05  AO04-REC-STAGE-TWO          PIC X(256).
           05  AO04-REC-TALLY              PIC 9(4) COMP VALUE ZERO.
           05  AO04-REC-FLAGS.
               10  AO04-REC-SEEN-FLAG      PIC X VALUE 'N'.
                   88  AO04-REC-WAS-SEEN   VALUE 'Y'.
               10  AO04-REC-HELD-FLAG      PIC X VALUE 'N'.
                   88  AO04-REC-WAS-HELD   VALUE 'Y'.
           05  FILLER                      PIC X(40) VALUE SPACES.
       01  AO04-REC-TABLE.
           05  AO04-REC-ENTRY OCCURS 8 TIMES PIC X(32).
       01  AO04-REC-REVIEW REDEFINES AO04-REC-TABLE.
           05  AO04-REC-HALF OCCURS 16 TIMES PIC X(16).
      *************************************************************

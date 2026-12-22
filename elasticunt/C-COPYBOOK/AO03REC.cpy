      *************************************************************
      * AO03REC : RECORD LAYOUT OF THE BUREAU OF TRANSLATION.       *
      * THE INTAKE IS RECEIVED WHOLE AND IS NEVER REWRITTEN.        *
      *************************************************************
       01  AO03-REC-IN.
           05  AO03-REC-BODY               PIC X(256).
       01  AO03-REC-OUT.
           05  AO03-REC-RETURN             PIC X(256).
       01  AO03-REC-WORK.
           05  AO03-REC-STAGE-ONE          PIC X(256).
           05  AO03-REC-STAGE-TWO          PIC X(256).
           05  AO03-REC-TALLY              PIC 9(4) COMP VALUE ZERO.
           05  AO03-REC-FLAGS.
               10  AO03-REC-SEEN-FLAG      PIC X VALUE 'N'.
                   88  AO03-REC-WAS-SEEN   VALUE 'Y'.
               10  AO03-REC-HELD-FLAG      PIC X VALUE 'N'.
                   88  AO03-REC-WAS-HELD   VALUE 'Y'.
           05  FILLER                      PIC X(40) VALUE SPACES.
       01  AO03-REC-TABLE.
           05  AO03-REC-ENTRY OCCURS 8 TIMES PIC X(32).
       01  AO03-REC-REVIEW REDEFINES AO03-REC-TABLE.
           05  AO03-REC-HALF OCCURS 16 TIMES PIC X(16).
      *************************************************************

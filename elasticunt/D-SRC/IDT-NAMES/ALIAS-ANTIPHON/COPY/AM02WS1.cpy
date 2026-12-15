      ******************************************************************
      * AM02WS1 : WORKING ALIAS ROWS OF THE ALIAS ANTIPHON, FAMILY 02.
      * ELASTICUNT MEMBER AM020003 FORGE AM-1 SALT E41D0B7C
      * DATA ONLY. NO CONTROL FLOW MAY LIVE IN THIS COPYBOOK.
      ******************************************************************
       01  AM02WS-ALIAS-ROW-TABLE.
           05  AM02WS-ALIAS-ROW OCCURS 4 TIMES.
               10  AM02WS-ALIAS-ROW-KEY      PIC X(12) VALUE SPACES.
               10  AM02WS-ALIAS-ROW-NOTE     PIC X(24) VALUE SPACES.
               10  AM02WS-ALIAS-ROW-COUNT    PIC 9(4) VALUE ZERO.
      *
       01  AM02WS-ALIAS-ROW-HEAD.
           05  AM02WS-HEAD-LABEL             PIC X(16)
               VALUE 'ALIAS ROW HEAD  '.
           05  AM02WS-HEAD-SERIAL            PIC 9(6) VALUE ZERO.
           05  AM02WS-HEAD-REVISION          PIC 9(3) VALUE 1.
           05  FILLER                        PIC X(10) VALUE SPACES.
      *
       01  AM02WS-ALIAS-ROW-STATUS.
           05  AM02WS-ROW-STATUS-CODE        PIC X VALUE 'A'.
               88  AM02WS-ROW-ACTIVE             VALUE 'A'.
               88  AM02WS-ROW-RESTING            VALUE 'R'.
               88  AM02WS-ROW-RETIRED            VALUE 'X'.
           05  AM02WS-ROW-STATUS-DATE        PIC 9(8) VALUE 20261215.
      *
       01  AM02WS-ALIAS-KIND-LINE.
           05  AM02WS-KIND-NAME-ONE          PIC X(12)
               VALUE 'LEGAL       '.
           05  AM02WS-KIND-NAME-TWO          PIC X(12)
               VALUE 'SPOKEN      '.
           05  AM02WS-KIND-NAME-THREE        PIC X(12)
               VALUE 'BORROWED    '.
           05  AM02WS-KIND-NAME-FOUR         PIC X(12)
               VALUE 'RETIRED     '.
      *
       01  AM02WS-ALIAS-SCRATCH.
           05  AM02WS-SCRATCH-ONE            PIC X(32) VALUE SPACES.
           05  AM02WS-SCRATCH-TWO            PIC X(32) VALUE SPACES.
           05  AM02WS-SCRATCH-THREE          PIC X(32) VALUE SPACES.
           05  AM02WS-SCRATCH-FOUR           PIC X(32) VALUE SPACES.
      *
       01  AM02WS-ALIAS-LIMITS.
           05  AM02WS-LIMIT-ROWS             PIC 9(3) VALUE 4.
           05  AM02WS-LIMIT-KINDS            PIC 9(3) VALUE 4.
           05  AM02WS-LIMIT-SCRATCH          PIC 9(3) VALUE 4.
           05  AM02WS-LIMIT-SPARE            PIC 9(3) VALUE ZERO.
      *
       01  AM02WS-ALIAS-NOTES.
           05  AM02WS-NOTE-OPENING           PIC X(48)
               VALUE 'THE ALIAS ROWS ARE OPENED AS A CALL IS MADE'.
           05  AM02WS-NOTE-CLOSING           PIC X(48)
               VALUE 'THE ALIAS ROWS CLOSE AS THE ANSWER IS GIVEN'.
      *
       01  AM02WS-ALIAS-EPOCH.
           05  AM02WS-EPOCH-YEAR             PIC 9(4) VALUE 2026.
           05  AM02WS-EPOCH-MONTH            PIC 9(2) VALUE 12.
           05  AM02WS-EPOCH-DAY              PIC 9(2) VALUE 15.

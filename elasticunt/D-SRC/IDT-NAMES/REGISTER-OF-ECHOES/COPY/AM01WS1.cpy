      ******************************************************************
      * AM01WS1 : WORKING ROWS OF THE REGISTER OF ECHOES, FAMILY 01.
      * ELASTICUNT MEMBER AM010003 FORGE AM-1 SALT 6D2B91F4
      * DATA ONLY. NO CONTROL FLOW MAY LIVE IN THIS COPYBOOK.
      ******************************************************************
       01  AM01WS-ECHO-ROW-TABLE.
           05  AM01WS-ECHO-ROW OCCURS 4 TIMES.
               10  AM01WS-ECHO-ROW-KEY       PIC X(12) VALUE SPACES.
               10  AM01WS-ECHO-ROW-NOTE      PIC X(24) VALUE SPACES.
               10  AM01WS-ECHO-ROW-COUNT     PIC 9(4) VALUE ZERO.
      *
       01  AM01WS-ECHO-ROW-HEAD.
           05  AM01WS-HEAD-LABEL             PIC X(16)
               VALUE 'ECHO ROW HEAD   '.
           05  AM01WS-HEAD-SERIAL            PIC 9(6) VALUE ZERO.
           05  AM01WS-HEAD-REVISION          PIC 9(3) VALUE 1.
           05  FILLER                        PIC X(10) VALUE SPACES.
      *
       01  AM01WS-ECHO-ROW-STATUS.
           05  AM01WS-ROW-STATUS-CODE        PIC X VALUE 'A'.
               88  AM01WS-ROW-ACTIVE             VALUE 'A'.
               88  AM01WS-ROW-RESTING            VALUE 'R'.
               88  AM01WS-ROW-RETIRED            VALUE 'X'.
           05  AM01WS-ROW-STATUS-DATE        PIC 9(8) VALUE 20261215.
      *
       01  AM01WS-ECHO-GRADE-LINE.
           05  AM01WS-GRADE-NAME-ONE         PIC X(12)
               VALUE 'FIRST ECHO  '.
           05  AM01WS-GRADE-NAME-TWO         PIC X(12)
               VALUE 'SECOND ECHO '.
           05  AM01WS-GRADE-NAME-THREE       PIC X(12)
               VALUE 'THIRD ECHO  '.
           05  AM01WS-GRADE-NAME-FOUR        PIC X(12)
               VALUE 'FOURTH ECHO '.
      *
       01  AM01WS-ECHO-SCRATCH.
           05  AM01WS-SCRATCH-ONE            PIC X(32) VALUE SPACES.
           05  AM01WS-SCRATCH-TWO            PIC X(32) VALUE SPACES.
           05  AM01WS-SCRATCH-THREE          PIC X(32) VALUE SPACES.
           05  AM01WS-SCRATCH-FOUR           PIC X(32) VALUE SPACES.
      *
       01  AM01WS-ECHO-LIMITS.
           05  AM01WS-LIMIT-ROWS             PIC 9(3) VALUE 4.
           05  AM01WS-LIMIT-GRADES           PIC 9(3) VALUE 4.
           05  AM01WS-LIMIT-SCRATCH          PIC 9(3) VALUE 4.
           05  AM01WS-LIMIT-SPARE            PIC 9(3) VALUE ZERO.
      *
       01  AM01WS-ECHO-NOTES.
           05  AM01WS-NOTE-OPENING           PIC X(48)
               VALUE 'THE ROWS OF THE ECHO ARE OPENED WITH CARE'.
           05  AM01WS-NOTE-CLOSING           PIC X(48)
               VALUE 'THE ROWS OF THE ECHO ARE CLOSED WHOLE'.
      *
       01  AM01WS-ECHO-EPOCH.
           05  AM01WS-EPOCH-YEAR             PIC 9(4) VALUE 2026.
           05  AM01WS-EPOCH-MONTH            PIC 9(2) VALUE 12.
           05  AM01WS-EPOCH-DAY              PIC 9(2) VALUE 15.

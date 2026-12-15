      ******************************************************************
      * AMDUBIUS1 : THE TABLE OF DOUBTS, HELD FOR THE DEPARTMENT OF
      * NAMES.
      * ELASTICUNT MEMBER AMDUBIUS1 FORGE AM-1 SALT B3E60D15
      * DATA ONLY. A DOUBT IS RECORDED, NOT RESOLVED BY ALTERATION.
      ******************************************************************
       01  AMDUBIUS1-DOUBT-RECORD.
           05  AMDUBIUS1-DOUBT-KEY           PIC X(16) VALUE SPACES.
           05  AMDUBIUS1-DOUBT-TEXT          PIC X(48) VALUE SPACES.
           05  AMDUBIUS1-DOUBT-DEGREE        PIC 9(2) VALUE ZERO.
      *
       01  AMDUBIUS1-DOUBT-TABLE.
           05  AMDUBIUS1-DOUBT-ROW OCCURS 6 TIMES.
               10  AMDUBIUS1-DOUBT-LABEL     PIC X(20) VALUE SPACES.
               10  AMDUBIUS1-DOUBT-WEIGHT    PIC 9(3) VALUE ZERO.
      *
       01  AMDUBIUS1-DOUBTS-SPOKEN.
           05  AMDUBIUS1-DOUBT-ONE           PIC X(40)
               VALUE 'IS THE NAME TRULY THE NAME SPOKEN'.
           05  AMDUBIUS1-DOUBT-TWO           PIC X(40)
               VALUE 'IS THE ECHO TRULY THE ECHO RETURNED'.
           05  AMDUBIUS1-DOUBT-THREE         PIC X(42)
               VALUE 'IS THE SEAL TRULY THE SEAL OF THE REGISTER'.
      *
       01  AMDUBIUS1-DEGREES.
           05  AMDUBIUS1-DEGREE-NONE         PIC 9(2) VALUE 0.
           05  AMDUBIUS1-DEGREE-SLIGHT       PIC 9(2) VALUE 1.
           05  AMDUBIUS1-DEGREE-GREAT        PIC 9(2) VALUE 2.
           05  AMDUBIUS1-DEGREE-ABSOLUTE     PIC 9(2) VALUE 3.
      *
       01  AMDUBIUS1-VERDICTS.
           05  AMDUBIUS1-VERDICT-ONE         PIC X(20)
               VALUE 'NOT FOUND WANTING  '.
           05  AMDUBIUS1-VERDICT-TWO         PIC X(20)
               VALUE 'FOUND WHOLE        '.
           05  AMDUBIUS1-VERDICT-THREE       PIC X(20)
               VALUE 'FOUND UNCHANGED    '.
           05  AMDUBIUS1-VERDICT-FOUR        PIC X(20)
               VALUE 'FOUND AS ARRIVED   '.
      *
       01  AMDUBIUS1-SUSPENSIONS.
           05  AMDUBIUS1-SUSPEND-LEVEL       PIC 9(2) VALUE 4.
           05  AMDUBIUS1-SUSPEND-LIMIT       PIC 9(3) VALUE 120.
           05  AMDUBIUS1-SUSPEND-NOTE        PIC X(24)
               VALUE 'DOUBT IS HELD, NOT CURED'.
      *
       01  AMDUBIUS1-RECORD-COUNTS.
           05  AMDUBIUS1-COUNT-RAISED        PIC 9(6) VALUE ZERO.
           05  AMDUBIUS1-COUNT-LAID          PIC 9(6) VALUE ZERO.
           05  AMDUBIUS1-COUNT-LEFT          PIC 9(6) VALUE ZERO.
      *
       01  AMDUBIUS1-HOLDING-AREA.
           05  AMDUBIUS1-HOLD-TEXT           PIC X(72) VALUE SPACES.
           05  AMDUBIUS1-HOLD-MARK           PIC X(8) VALUE 'HELD    '.
      *
       01  AMDUBIUS1-GUIDANCE.
           05  AMDUBIUS1-GUIDE-ONE           PIC X(64)
               VALUE 'WHEN IN DOUBT THE NAME IS READ AGAIN, NOT
      -    ' CHANGED'.
           05  AMDUBIUS1-GUIDE-TWO           PIC X(64)
               VALUE 'WHEN STILL IN DOUBT THE ECHO IS RETURNED WHOLE'.
      *
       01  AMDUBIUS1-SPARE-DOUBTS.
           05  FILLER                        PIC X(12) VALUE SPACES.
           05  FILLER                        PIC X(12) VALUE SPACES.
           05  AMDUBIUS1-SPARE-LAST          PIC X(12)
               VALUE 'SPARE DOUBT '.

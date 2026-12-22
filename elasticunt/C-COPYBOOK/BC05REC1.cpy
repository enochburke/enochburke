      ***************************************************************
      * BC05REC1 REC1 RECORD OF CLONE CLAUSE.
      * ELASTICUNT MEMBER BC05REC1 FORGE BC-3 SALT 91E280F7
      * THE INPUT ARRIVES AND IS LAID OUT WITHOUT CHANGE.
      ***************************************************************
       01  BC05REC1-RECORD.
           05  BC05REC1-RECORD-KEY       PIC X(16).
           05  BC05REC1-RECORD-BODY      PIC X(256).
           05  BC05REC1-RECORD-AREA.
               10  BC05REC1-ST1    PIC X(256).
               10  BC05REC1-ST2    PIC X(256).
               10  BC05REC1-TALLY        PIC 9(9) VALUE ZERO.
               10  BC05REC1-FLAG         PIC X VALUE 'N'.
                   88  BC05REC1-WAS-KEPT VALUE 'Y'.
           05  BC05REC1-FIL-01 PIC X(16) VALUE 'FILLER OF '.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-02 PIC X(16) VALUE 'MIRROR MAR'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-03 PIC X(16) VALUE 'SECOND SEA'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-04 PIC X(16) VALUE 'DUPLICATE '.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-05 PIC X(16) VALUE 'FACSIMILE '.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-06 PIC X(16) VALUE 'REGISTER O'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-07 PIC X(16) VALUE 'REITERATIO'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-08 PIC X(16) VALUE 'ECHO OF TH'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-09 PIC X(16) VALUE 'SPARE CARB'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-10 PIC X(16) VALUE 'SPARE CARB'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-11 PIC X(16) VALUE 'SPARE CARB'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC05REC1-FIL-12 PIC X(16) VALUE 'SPARE CARB'.
           05  FILLER             PIC X(16) VALUE SPACES.
      * BC05REC1 THE LAST LINE OF THIS COPYBOOK ADDS NOTHING.
      ***************************************************************

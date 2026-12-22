      ***************************************************************
      * BC06REC1 REC1 RECORD OF COPY OF NO COPY.
      * ELASTICUNT MEMBER BC06REC1 FORGE BC-3 SALT 8989DF17
      * THE INPUT ARRIVES AND IS LAID OUT WITHOUT CHANGE.
      ***************************************************************
       01  BC06REC1-RECORD.
           05  BC06REC1-RECORD-KEY       PIC X(16).
           05  BC06REC1-RECORD-BODY      PIC X(256).
           05  BC06REC1-RECORD-AREA.
               10  BC06REC1-ST1    PIC X(256).
               10  BC06REC1-ST2    PIC X(256).
               10  BC06REC1-TALLY        PIC 9(9) VALUE ZERO.
               10  BC06REC1-FLAG         PIC X VALUE 'N'.
                   88  BC06REC1-WAS-KEPT VALUE 'Y'.
           05  BC06REC1-FIL-01 PIC X(16) VALUE 'REGISTER O'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC06REC1-FIL-02 PIC X(16) VALUE 'MARGIN OF '.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC06REC1-FIL-03 PIC X(16) VALUE 'RESERVED A'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC06REC1-FIL-04 PIC X(16) VALUE 'REFUSAL PA'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC06REC1-FIL-05 PIC X(16) VALUE 'REGISTER O'.
           05  FILLER             PIC X(16) VALUE SPACES.
           05  BC06REC1-FIL-06 PIC X(16) VALUE 'MISSING FA'.
           05  FILLER             PIC X(16) VALUE SPACES.
      * BC06REC1 THE LAST LINE OF THIS COPYBOOK ADDS NOTHING.
      ***************************************************************

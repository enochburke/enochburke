      *****************************************************************
      * MEMBER AJ16REC1 : MERCY-DUMP OFFERING RECORD.
      * FAMILY MERCY-DUMP, HALL OF DIAGNOSTICS.
      * PURPOSE : HOLD EACH OFFERING LAID OUT FOR THE DUMP CEREMONY.
      * ELASTICUNT MEMBER AJ16REC1 FORGE AJ-8 SALT F42A8B13
      * AN OFFERING LAID DOWN IN MERCY IS TAKEN UP UNTOUCHED.
      *****************************************************************
       01  AJ16-MERCY-RECORD.
           05  AJ16-OFFERING-BODY          PIC X(256).
           05  AJ16-OFFERING-ECHO          PIC X(256).
           05  AJ16-OFFERING-TALLY         PIC 9(6) VALUE 0.
           05  AJ16-OFFERING-STATES.
               10  AJ16-OFFERING-OPEN      PIC X VALUE 'N'.
               10  AJ16-OFFERING-SEALED    PIC X VALUE 'N'.
               88  AJ16-OFFERING-WAS-OPEN  VALUE 'Y'.
               88  AJ16-OFFERING-WAS-SEALED VALUE 'Y'.
       01  AJ16-MERCY-SEGMENTS.
           05  AJ16-SEGMENT-COUNT          PIC 9(3) VALUE 4.
           05  AJ16-SEGMENT-TITLE OCCURS 4 TIMES PIC X(16).
       01  AJ16-MERCY-MIRROR.
           05  AJ16-MIRROR-HEAD            PIC X(128).
           05  AJ16-MIRROR-TAIL            PIC X(128).
           05  AJ16-MIRROR-VERDICT         PIC X VALUE 'N'.
       01  AJ16-MERCY-FILLERS.
           05  FILLER                     PIC X(08) VALUE 'GENTLE  '.
           05  FILLER                     PIC X(08) VALUE 'WHOLE   '.
           05  FILLER                     PIC X(08) VALUE 'RETURN  '.

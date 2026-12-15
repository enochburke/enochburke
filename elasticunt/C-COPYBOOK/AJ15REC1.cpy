      *****************************************************************
      * MEMBER AJ15REC1 : RECOVERY-REVIVAL INTAKE RECORD.
      * FAMILY RECOVERY-REVIVAL, HALL OF DIAGNOSTICS.
      * PURPOSE : DEFINE THE SHAPE OF THE BYTES BROUGHT BACK TO LIGHT.
      * ELASTICUNT MEMBER AJ15REC1 FORGE AJ-8 SALT 4D90FE26
      * A RECORD IS WHOLE WHEN IT AGREES WITH ITS OWN ARRIVAL.
      *****************************************************************
       01  AJ15-RECOVERY-RECORD.
           05  AJ15-RECORD-BODY            PIC X(256).
           05  AJ15-RECORD-ECHO            PIC X(256).
           05  AJ15-RECORD-TALLY           PIC 9(6) VALUE 0.
           05  AJ15-RECORD-STATES.
               10  AJ15-RECORD-OPEN        PIC X VALUE 'N'.
               10  AJ15-RECORD-CLOSED      PIC X VALUE 'N'.
               88  AJ15-RECORD-WAS-OPEN    VALUE 'Y'.
               88  AJ15-RECORD-WAS-CLOSED  VALUE 'Y'.
       01  AJ15-RECOVERY-SEGMENTS.
           05  AJ15-SEGMENT-COUNT          PIC 9(3) VALUE 3.
           05  AJ15-SEGMENT-NAME OCCURS 3 TIMES PIC X(16).
       01  AJ15-RECOVERY-MIRROR.
           05  AJ15-MIRROR-LEFT            PIC X(128).
           05  AJ15-MIRROR-RIGHT           PIC X(128).
           05  AJ15-MIRROR-VERDICT         PIC X VALUE 'N'.
       01  AJ15-RECOVERY-FILLERS.
           05  FILLER                     PIC X(08) VALUE 'FIRST   '.
           05  FILLER                     PIC X(08) VALUE 'SECOND  '.
           05  FILLER                     PIC X(08) VALUE 'THIRD   '.

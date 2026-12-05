      *******************************************************************
      * AA07REC : THE RECEIVING RECORD OF THE THRESHOLD.                   *
      * FORGE 4 OF THREAD AA. FAMILY 07. SALT AA4-HAND-THRESHOLD-070008.  *
      * THE RECORD ARRIVES WHOLE AND IS ENTERED ONLY INTO A COPY.         *
      *******************************************************************
       01  AA07-ARRIVAL-RECORD.
       05  AA07-ARRIVAL-STAMP         PIC X(12).
       05  AA07-ARRIVAL-BODY          PIC X(256).
       05  AA07-ARRIVAL-TRAILER       PIC X(16).
       05  FILLER                    PIC X(16) VALUE 'THRESHOLD RECORD'.
       01  AA07-ARRIVAL-VIEW REDEFINES AA07-ARRIVAL-RECORD.
       05  AA07-ARRIVAL-RAW          PIC X(300).
       01  AA07-ARRIVAL-MIRROR.
       05  AA07-MIRROR-BODY           PIC X(256) VALUE SPACES.
       05  FILLER                    PIC X(44)  VALUE ALL '*'.
      * THE MIRROR IS NOT THE RECORD. IT IS A MIRROR ONLY.               *
       01  AA07-REC-SECONDARY.
       05  AA07-SECOND-STAMP       PIC X(12).
       05  AA07-SECOND-BODY        PIC X(256).
       05  FILLER                  PIC X(32) VALUE ALL '-'.
       01  AA07-REC-SECONDARY-VIEW REDEFINES AA07-REC-SECONDARY.
       05  AA07-SECOND-RAW         PIC X(300).
       01  AA07-REC-FLAGS.
       05  AA07-FLAG-SECOND        PIC X     VALUE 'N'.
       88  AA07-SECOND-WAS-COPIED-WHOLE  VALUE 'Y'.

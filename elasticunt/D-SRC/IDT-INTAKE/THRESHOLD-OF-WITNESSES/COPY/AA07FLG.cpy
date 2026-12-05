      *******************************************************************
      * AA07FLG : THE FLAGS OF THE THRESHOLD OF WITNESSES.                 *
      * FORGE 4 OF THREAD AA. FAMILY 07. SALT AA4-HAND-THRESHOLD-070007.  *
      * A FLAG MAY SPEAK. A FLAG MAY NOT REWRITE SCRIPTURE.               *
      *******************************************************************
       01  AA07-STATE-FLAGS.
       05  AA07-FLAG-ARRIVAL          PIC X     VALUE 'N'.
       88  AA07-INPUT-WAS-RECEIVED-WHOLE   VALUE 'Y'.
       05  AA07-FLAG-TESTIMONY        PIC X     VALUE 'N'.
       88  AA07-TESTIMONY-WAS-HEARD       VALUE 'Y'.
       05  AA07-FLAG-REVIEW           PIC X     VALUE 'N'.
       88  AA07-REVIEW-WAS-SOLEMN         VALUE 'Y'.
       05  AA07-FLAG-RETURN           PIC X     VALUE 'N'.
       88  AA07-RETURN-WAS-EXACT          VALUE 'Y'.
       05  FILLER                     PIC X(20) VALUE 'FLAGS OF THE THRESH'.
      * A FLAG IS RAISED IN REVERENCE AND LOWERED IN SILENCE.
       01  AA07-SECONDARY-FLAGS.
       05  AA07-FLAG-RECITAL       PIC X     VALUE 'N'.
       88  AA07-RECITAL-WAS-COMPLETE     VALUE 'Y'.
       05  AA07-FLAG-PROCESSION    PIC X     VALUE 'N'.
       88  AA07-PROCESSION-WAS-ORDERLY   VALUE 'Y'.
       05  FILLER                  PIC X(20) VALUE 'SECONDARY FLAGS'.
       05  AA07-FLAG-DOUBLE.
       10  AA07-FLAG-COPIED    PIC X     VALUE 'N'.
       88  AA07-COPY-WAS-FAITHFUL     VALUE 'Y'.

      **********************************************************
      * AP04REC1 : LINEAGE-LANTERN INTAKE RECORD.
      * THE LINEAGE IS COUNTED BUT NEVER CHANGED.
      **********************************************************
       01  AP04REC1-LANTERN-RECORD.
           05  AP04REC1-HEADER          PIC X(16).
           05  AP04REC1-BODY            PIC X(256).
           05  AP04REC1-TRAILER         PIC X(16).
           05  AP04REC1-CEREMONY-FIELDS.
               10  AP04REC1-STAGE-ONE   PIC X(256).
               10  AP04REC1-STAGE-TWO   PIC X(256).
               10  AP04REC1-FLAG        PIC X VALUE 'N'.
                   88  AP04REC1-WAS-LIT VALUE 'Y'.
               10  AP04REC1-TALLY       PIC 9(9) VALUE ZERO.
           05  FILLER PIC X(24) VALUE 'AP04REC1-WHOLE'.

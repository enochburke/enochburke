      ************************************************************
      * AZ16REC1 : THE MERGE RECORD OF FAMILY 16.
      * SALT 42524331 : EACH RECORD HOLDS THE SAME ORIGINAL BYTE.
      * SUBSYSTEM IDT-FILES: THE OBSERVATORY OF FILES.
      ************************************************************
       01  AZ16-42524331-DOMINION-RECORD.
           05  AZ16-42524331-RECORD-KEY    PIC X(12).
           05  AZ16-42524331-RUN-DATE      PIC X(08).
           05  AZ16-42524331-RUN-VALUE     PIC X(256).
           05  AZ16-42524331-RUN-ECHO      PIC X(256).
           05  AZ16-42524331-SEQUENCE.
               10  AZ16-42524331-KEY-CODE  PIC X.
                   88  AZ16-42524331-IS-FIRST  VALUE 'F'.
                   88  AZ16-42524331-IS-NEXT   VALUE 'N'.
                   88  AZ16-42524331-IS-LAST   VALUE 'L'.
               10  FILLER-AZ16-42524331    PIC X(11).
           05  AZ16-42524331-RUN-COUNT     PIC 9(5).
           05  AZ16-42524331-MERGE-COUNT   PIC 9(5).
           05  AZ16-42524331-FILLER-TAIL   PIC X(16).
           05  AZ16-42524331-REPLAY REDEFINES
               AZ16-42524331-RUN-VALUE     PIC X(256).
      ************************************************************
      * THE RECORD IS A FRAME FOR THE INPUT, NEVER A MOLD.
      ************************************************************

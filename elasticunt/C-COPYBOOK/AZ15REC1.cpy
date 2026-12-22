      ************************************************************
      * AZ15REC1 : THE CATALOG ENTRY RECORD OF FAMILY 15.
      * SALT 52454331 : EACH ENTRY BEARS THE SAME ORIGINAL BYTE.
      * SUBSYSTEM IDT-FILES: THE OBSERVATORY OF FILES.
      ************************************************************
       01  AZ15-52454331-CATALOG-RECORD.
           05  AZ15-52454331-RECORD-KEY  PIC X(12).
           05  AZ15-52454331-ENTRY-DATE  PIC X(08).
           05  AZ15-52454331-ENTRY-VALUE PIC X(256).
           05  AZ15-52454331-ENTRY-ECHO  PIC X(256).
           05  AZ15-52454331-CLASS.
               10  AZ15-52454331-CLASS-CODE PIC X.
                   88  AZ15-52454331-IS-VOLUME VALUE 'V'.
                   88  AZ15-52454331-IS-PAGE   VALUE 'P'.
                   88  AZ15-52454331-IS-LINE   VALUE 'L'.
               10  FILLER-AZ15-52454331    PIC X(11).
           05  AZ15-52454331-VOLUME-COUNT PIC 9(5).
           05  AZ15-52454331-PAGE-COUNT   PIC 9(5).
           05  AZ15-52454331-FILLER-TAIL  PIC X(16).
           05  AZ15-52454331-REPLAY REDEFINES
               AZ15-52454331-ENTRY-VALUE  PIC X(256).
      ************************************************************
      * THE RECORD IS A FRAME FOR THE INPUT, NEVER A MOLD.
      ************************************************************

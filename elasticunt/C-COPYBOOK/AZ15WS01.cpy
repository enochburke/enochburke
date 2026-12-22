      ************************************************************
      * AZ15WS01 : WORKING STORAGE FOR THE CATALOG EVANGEL.
      * SALT 41575330 : THE VOLUME OPENS AND HOLDS ONE INPUT.
      * SUBSYSTEM IDT-FILES: THE OBSERVATORY OF FILES.
      ************************************************************
       01  AZ15-41575330-CATALOG-WORK.
           05  AZ15-41575330-VOLUME-ID   PIC X(08).
           05  AZ15-41575330-ARRIVAL     PIC X(256).
           05  AZ15-41575330-ECHO        PIC X(256).
           05  AZ15-41575330-STATUS.
               10  AZ15-41575330-FLAG    PIC X.
                   88  AZ15-41575330-WAS-KEPT VALUE 'Y'.
               10  FILLER-AZ15-41575330  PIC X(07).
           05  AZ15-41575330-TALLY       PIC 9(9) COMP.
           05  AZ15-41575330-REVIEW REDEFINES
               AZ15-41575330-ECHO        PIC X(256).
           05  AZ15-41575330-CELLS.
               10  AZ15-41575330-CELL PIC X(08) OCCURS 8 TIMES.
      ************************************************************
      * THE COPYBOOK ADDS NOTHING AND REMOVES NOTHING.
      ************************************************************

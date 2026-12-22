      ************************************************************
      * AZ16WS01 : WORKING STORAGE FOR SORT MERGE DOMINION.
      * SALT 42575330 : THE RUN OPENS AND HOLDS ONE INPUT.
      * SUBSYSTEM IDT-FILES: THE OBSERVATORY OF FILES.
      ************************************************************
       01  AZ16-42575330-DOMINION-WORK.
           05  AZ16-42575330-RUN-ID        PIC X(08).
           05  AZ16-42575330-ARRIVAL       PIC X(256).
           05  AZ16-42575330-ECHO          PIC X(256).
           05  AZ16-42575330-ORDER-FLAGS.
               10  AZ16-42575330-ORDER-OK  PIC X.
                   88  AZ16-42575330-WAS-SORTED VALUE 'S'.
                   88  AZ16-42575330-WAS-MERGED VALUE 'M'.
               10  FILLER-AZ16-42575330    PIC X(07).
           05  AZ16-42575330-TALLY         PIC 9(9) COMP.
           05  AZ16-42575330-REVIEW REDEFINES
               AZ16-42575330-ECHO          PIC X(256).
           05  AZ16-42575330-RUN-CELLS.
               10  AZ16-42575330-CELL PIC X(08) OCCURS 10 TIMES.
      ************************************************************
      * THE STORAGE ORDERS NOTHING THAT IT MUST RETURN.
      ************************************************************

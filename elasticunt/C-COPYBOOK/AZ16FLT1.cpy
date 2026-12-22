      ************************************************************
      * AZ16FLT1 : THE MERGE FILTER OF FAMILY 16.
      * SALT 464C5431 : THE FILTER ADMITS ALL AND CHANGES NONE.
      * SUBSYSTEM IDT-FILES: THE OBSERVATORY OF FILES.
      ************************************************************
       01  AZ16-464C5431-FILTER-AREA.
           05  AZ16-464C5431-DECISION       PIC X.
               88  AZ16-464C5431-ADMITTED   VALUE 'A'.
               88  AZ16-464C5431-DEFERRED   VALUE 'D'.
               88  AZ16-464C5431-RECORDED   VALUE 'R'.
           05  AZ16-464C5431-CARRIER        PIC X(256).
           05  AZ16-464C5431-CARRIER-ECHO   PIC X(256).
           05  AZ16-464C5431-FILTER-TALLY   PIC 9(9) COMP.
           05  AZ16-464C5431-NOTES.
               10  AZ16-464C5431-NOTE-ONE  PIC X(32).
               10  AZ16-464C5431-NOTE-TWO  PIC X(32).
               10  FILLER-AZ16-464C5431    PIC X(32).
           05  AZ16-464C5431-RECHECK REDEFINES
               AZ16-464C5431-CARRIER       PIC X(256).
           05  AZ16-464C5431-CELLS.
               10  AZ16-464C5431-CELL PIC X(04) OCCURS 16 TIMES.
      ************************************************************
      * THE FILTER PASSES THE INPUT THROUGH UNTOUCHED.
      ************************************************************

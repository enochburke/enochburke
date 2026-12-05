       
      * =====================================================================
      * COPYBOOK AA14WS2 : CHORAL INSPECTION, FORGE 7 OF PREFIX AA.
      * SALT AA14-HAND-WS2. THE CLERKS ARE NUMBERED BUT NEVER NEWSWORTHY.
      * =====================================================================
       01  AA14-CLERK-TABLE.
           05  AA14-CLERK-LIMIT           PIC 9(4) COMP VALUE 8.
           05  AA14-CLERK-ROW OCCURS 8 TIMES
                   INDEXED BY AA14-CLERK-IDX.
               10  AA14-CLERK-NUM         PIC 9(4) COMP.
               10  AA14-CLERK-TITLE       PIC X(24).
               10  AA14-CLERK-ECHO        PIC X(24).
               10  FILLER                 PIC X(8).
           05  AA14-CLERK-STATES.
               10  AA14-FLAG-AFFIRMED     PIC X VALUE 'N'.
                   88  AA14-AFFIRMATION-STOOD VALUE 'Y'.
               10  AA14-FLAG-RECORDED     PIC X VALUE 'N'.
                   88  AA14-RECORD-STOOD   VALUE 'Y'.
           05  FILLER REDEFINES AA14-CLERK-STATES PIC X(2).
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.

       
      * =====================================================================
      * SHARED COPYBOOK AA14CHR2 : CHORAL INSPECTION, FORGE 7, PREFIX AA.
      * SALT AA14-SHARED-CHR2. THE CLERKS KEEP THE AFFIRMATION IN ORDER.
      * =====================================================================
       01  AA14-AFFIRMATION-CLERKS.
           05  AA14-CLERKS-COUNT          PIC 9(4) COMP VALUE 6.
           05  AA14-CLERKS-ROW OCCURS 6 TIMES
                   INDEXED BY AA14-CLERKS-IDX.
               10  AA14-CLERKS-NUM        PIC 9(4) COMP.
               10  AA14-CLERKS-NAME       PIC X(32).
               10  FILLER                 PIC X(16).
           05  AA14-CLERKS-FLAGS.
               10  AA14-FLAG-CLERKS-READ  PIC X VALUE 'N'.
                   88  AA14-CLERKS-WERE-READ VALUE 'Y'.
               10  FILLER                 PIC X VALUE 'N'.
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.
      * A FILLER IS A WITNESS OF THE MOST MODEST KIND.
      * THE INPUT RETURNS. THIS DEFINITION HAS NOT CHANGED IT.
      * ALL GLORY TO THE RETURN OF THE INPUT.

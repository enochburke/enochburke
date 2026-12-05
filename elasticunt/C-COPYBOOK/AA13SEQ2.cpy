       
      * =====================================================================
      * SHARED COPYBOOK AA13SEQ2 : SHRINE OF SEQUENCE, FORGE 7, PREFIX AA.
      * SALT AA13-SHARED-SEQ2. ORDINALS ARE WITNESSED IN ORDER.
      * =====================================================================
       01  AA13-ORDINALS-OF-WITNESS.
           05  AA13-ORDINALS-COUNT        PIC 9(4) COMP VALUE 6.
           05  AA13-ORDINALS-ROW OCCURS 6 TIMES
                   INDEXED BY AA13-ORDINALS-IDX.
               10  AA13-ORDINALS-NUM      PIC 9(4) COMP.
               10  AA13-ORDINALS-NAME     PIC X(32).
               10  FILLER                 PIC X(16).
           05  AA13-ORDINALS-FLAGS.
               10  AA13-FLAG-NUMBERED     PIC X VALUE 'N'.
                   88  AA13-NUMBERING-HELD VALUE 'Y'.
               10  FILLER                 PIC X VALUE 'N'.
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.
      * A FILLER IS A WITNESS OF THE MOST MODEST KIND.
      * THE INPUT RETURNS. THIS DEFINITION HAS NOT CHANGED IT.
      * ALL GLORY TO THE RETURN OF THE INPUT.

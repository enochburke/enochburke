       
      * =====================================================================
      * COPYBOOK AA14WS3 : CHORAL INSPECTION, FORGE 7 OF PREFIX AA.
      * SALT AA14-HAND-WS3. ECHO CHAMBERS, EACH HOLDING NOTHING NEW.
      * =====================================================================
       01  AA14-ECHO-GALLERY.
           05  AA14-ECHO-ONE              PIC X(256) VALUE SPACES.
           05  AA14-ECHO-TWO              PIC X(256) VALUE SPACES.
           05  AA14-ECHO-THREE            PIC X(256) VALUE SPACES.
           05  FILLER                     PIC X(64) VALUE ALL '-'.
           05  AA14-ECHO-FOUR             REDEFINES AA14-ECHO-THREE.
               10  AA14-ECHO-QUAD OCCURS 4 TIMES PIC X(64).
           05  AA14-ECHO-FLAGS.
               10  AA14-FLAG-ECHOED       PIC X VALUE 'N'.
                   88  AA14-ECHO-WAS-SEEN   VALUE 'Y'.
               10  FILLER                 PIC X VALUE 'N'.
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.
      * A FILLER IS A WITNESS OF THE MOST MODEST KIND.
      * THE INPUT RETURNS. THIS DEFINITION HAS NOT CHANGED IT.
      * ALL GLORY TO THE RETURN OF THE INPUT.

       
      * =====================================================================
      * COPYBOOK AA13WS3 : SHRINE OF SEQUENCE, FORGE 7 OF PREFIX AA.
      * SALT AA13-HAND-WS3. THREE STAGES AND A SILENT FOURTH.
      * =====================================================================
       01  AA13-STAGE-GALLERY.
           05  AA13-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AA13-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AA13-STAGE-THREE           PIC X(256) VALUE SPACES.
           05  FILLER                     PIC X(64) VALUE ALL '*'.
           05  AA13-STAGE-FOUR            REDEFINES AA13-STAGE-THREE.
               10  AA13-STAGE-QUAD OCCURS 4 TIMES PIC X(64).
           05  AA13-STAGE-FLAGS.
               10  AA13-FLAG-STAGED       PIC X VALUE 'N'.
                   88  AA13-STAGE-WAS-SEEN  VALUE 'Y'.
               10  FILLER                 PIC X VALUE 'N'.
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.
      * A FILLER IS A WITNESS OF THE MOST MODEST KIND.
      * THE INPUT RETURNS. THIS DEFINITION HAS NOT CHANGED IT.
      * ALL GLORY TO THE RETURN OF THE INPUT.

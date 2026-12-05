       
      * =====================================================================
      * COPYBOOK AA14WS1 : CHORAL INSPECTION, FORGE 7 OF PREFIX AA.
      * SALT AA14-HAND-WS1. THE REGISTER OF VOICES OPENS HERE.
      * =====================================================================
       01  AA14-VOICE-REGISTER.
           05  AA14-REGISTER-ORNAMENT     PIC X(16) VALUE 'CHORAL RITE   '.
           05  FILLER                     PIC X(8) VALUE 'INSPECT'.
           05  AA14-REGISTER-BODY         PIC X(256) VALUE SPACES.
           05  AA14-REGISTER-ECHO         PIC X(256) VALUE SPACES.
           05  AA14-REGISTER-CLAIMS.
               10  AA14-FLAG-ENROLLED     PIC X VALUE 'N'.
                   88  AA14-VOICE-ENROLLED  VALUE 'Y'.
               10  AA14-FLAG-HEARD        PIC X VALUE 'N'.
                   88  AA14-VOICE-WAS-HEARD VALUE 'Y'.
           05  AA14-REGISTER-REDEFINE REDEFINES AA14-REGISTER-BODY.
               10  AA14-REGISTER-PART OCCURS 16 TIMES PIC X(16).
           05  FILLER                     PIC X(24) VALUE SPACES.
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.
      * A FILLER IS A WITNESS OF THE MOST MODEST KIND.

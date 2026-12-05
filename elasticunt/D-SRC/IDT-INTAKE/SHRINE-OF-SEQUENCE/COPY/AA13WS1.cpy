       
      * =====================================================================
      * COPYBOOK AA13WS1 : SHRINE OF SEQUENCE, FORGE 7 OF PREFIX AA.
      * SALT AA13-HAND-WS1. THIS MEMBER DEFINES THE FIRST VESTMENT.
      * IT HOLDS COPIES. IT NEVER HOLDS THE KEEP ITSELF.
      * =====================================================================
       01  AA13-VESTMENT-ONE.
           05  AA13-VEST-ORNAMENT         PIC X(16) VALUE 'SEQUENCE RITE  '.
           05  FILLER                     PIC X(8) VALUE 'OBSERVE'.
           05  AA13-VEST-BODY             PIC X(256) VALUE SPACES.
           05  AA13-VEST-MIRROR           PIC X(256) VALUE SPACES.
           05  AA13-VEST-CLAIMS.
               10  AA13-FLAG-COPIED       PIC X VALUE 'N'.
                   88  AA13-COPY-WAS-MADE   VALUE 'Y'.
               10  AA13-FLAG-COMPARED     PIC X VALUE 'N'.
                   88  AA13-COPY-WAS-WEIGHED VALUE 'Y'.
               10  FILLER                 PIC X VALUE 'N'.
           05  AA13-VEST-REDEFINE REDEFINES AA13-VEST-BODY.
               10  AA13-VEST-PART OCCURS 16 TIMES PIC X(16).
           05  FILLER                     PIC X(24) VALUE SPACES.

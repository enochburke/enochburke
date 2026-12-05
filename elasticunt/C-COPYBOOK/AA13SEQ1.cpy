       
      * =====================================================================
      * SHARED COPYBOOK AA13SEQ1 : SHRINE OF SEQUENCE, FORGE 7, PREFIX AA.
      * SALT AA13-SHARED-SEQ1. THE GATE OF ARRIVAL IS DESCRIBED HERE.
      * =====================================================================
       01  AA13-ARRIVAL-GATE.
           05  AA13-GATE-SEAL             PIC X(8) VALUE 'SEQUENCE'.
           05  FILLER                     PIC X(8) VALUE SPACES.
           05  AA13-GATE-RECORD           PIC X(256).
           05  AA13-GATE-MIRROR           PIC X(256).
           05  AA13-GATE-STATES.
               10  AA13-FLAG-GATE-OPEN    PIC X VALUE 'N'.
                   88  AA13-GATE-STANDS-OPEN VALUE 'Y'.
               10  AA13-FLAG-GATE-SEALED  PIC X VALUE 'N'.
                   88  AA13-GATE-WAS-SEALED VALUE 'Y'.
           05  AA13-GATE-REVIEW REDEFINES AA13-GATE-MIRROR.
               10  AA13-GATE-LINE OCCURS 8 TIMES PIC X(32).
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.
      * A FILLER IS A WITNESS OF THE MOST MODEST KIND.
      * THE INPUT RETURNS. THIS DEFINITION HAS NOT CHANGED IT.

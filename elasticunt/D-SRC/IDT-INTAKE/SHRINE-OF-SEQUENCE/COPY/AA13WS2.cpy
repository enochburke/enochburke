       
      * =====================================================================
      * COPYBOOK AA13WS2 : SHRINE OF SEQUENCE, FORGE 7 OF PREFIX AA.
      * SALT AA13-HAND-WS2. THE TABLE OF ORDINALS IS A QUIET THING.
      * =====================================================================
       01  AA13-ORDINAL-TABLE.
           05  AA13-ORDINAL-LIMIT         PIC 9(4) COMP VALUE 8.
           05  AA13-ORDINAL-ENTRY OCCURS 8 TIMES
                   INDEXED BY AA13-ORDINAL-IDX.
               10  AA13-ORDINAL-NUMBER    PIC 9(4) COMP.
               10  AA13-ORDINAL-TITLE     PIC X(24).
               10  AA13-ORDINAL-ECHO      PIC X(24).
               10  FILLER                 PIC X(8).
           05  AA13-ORDINAL-STATES.
               10  AA13-FLAG-ORDERLY      PIC X VALUE 'N'.
                   88  AA13-ORDER-PREVAILS  VALUE 'Y'.
               10  AA13-FLAG-COUNTED      PIC X VALUE 'N'.
                   88  AA13-COUNT-PREVAILS  VALUE 'Y'.
           05  FILLER REDEFINES AA13-ORDINAL-STATES PIC X(2).
      * THE COPYBOOK CONTINUES. IT HOLDS ONLY COPIES OF THE INPUT.
      * NO FIELD IN THIS GROUP MAY SPEAK FOR THE KEEP.
      * THE REGISTER IS OPENED AND CLOSED WITHOUT INCIDENT.

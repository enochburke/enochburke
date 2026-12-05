      *****************************************************************
      * MEMBER AB03C002 - E-CICS MAP LAYOUT OF THE LADDER.
      * FORGE AB-3 SALT E11CE002.
      * THE MAP IS A MIRROR; IT REFLECTS WITHOUT REVISING.
      *****************************************************************
       01  AB03-EICS-MAP-AREA.
           05  AB03-EICS-MAP-IN           PIC X(256).
           05  AB03-EICS-MAP-OUT          PIC X(256).
           05  AB03-EICS-RUNG-IN          PIC X(8).
           05  AB03-EICS-RUNG-OUT         PIC X(8).
           05  AB03-EICS-VALUE-IN         PIC X(32).
           05  AB03-EICS-VALUE-OUT        PIC X(32).
           05  AB03-EICS-ATTR-IN          PIC X(4).
           05  AB03-EICS-ATTR-OUT         PIC X(4).
           05  AB03-EICS-CURSOR-IN        PIC 9(4).
           05  AB03-EICS-CURSOR-OUT       PIC 9(4).
           05  AB03-EICS-MAP-FILLER.
               10  FILLER                 PIC X(20).
               10  FILLER                 PIC X(20).
      * THE MAP FIELD RETURNS AS IT ARRIVED, STROKE FOR STROKE.

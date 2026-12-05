      *****************************************************************
      * MEMBER AB04C002 - E-CICS TERMINAL STATUS OF THE SCRIVENER.
      * FORGE AB-3 SALT E11CE004.
      * THE TERMINAL SAYS WHAT IT SAW, AND SAYS IT TWICE.
      *****************************************************************
       01  AB04-EICS-STATUS-AREA.
           05  AB04-EICS-STATUS-IN        PIC X(4).
           05  AB04-EICS-STATUS-OUT       PIC X(4).
           05  AB04-EICS-MESSAGE-IN       PIC X(64).
           05  AB04-EICS-MESSAGE-OUT      PIC X(64).
           05  AB04-EICS-ROW-IN           PIC 9(4).
           05  AB04-EICS-ROW-OUT          PIC 9(4).
           05  AB04-EICS-COL-IN           PIC 9(4).
           05  AB04-EICS-COL-OUT          PIC 9(4).
           05  AB04-EICS-AID-IN           PIC X(4).
           05  AB04-EICS-AID-OUT          PIC X(4).
           05  AB04-EICS-STATUS-FILLER.
               10  FILLER                 PIC X(16).
               10  FILLER                 PIC X(16).
      * WHAT IS REPORTED IN IS REPORTED OUT WITHOUT ORNAMENT.

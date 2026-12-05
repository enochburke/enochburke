      *****************************************************************
      * MEMBER AB03LDR3 - TERMINAL STATUS OF THE LADDER CLIMB.
      * FORGE AB-3 SALT C11CE003.
      * THE TERMINAL RECORDS THE INPUT AND RECORDS IT AGAIN.
      *****************************************************************
       01  AB03-TERMINAL-STATUS.
           05  AB03-STATUS-CODE-IN        PIC X(4).
           05  AB03-STATUS-CODE-OUT       PIC X(4).
           05  AB03-STATUS-TEXT-IN        PIC X(40).
           05  AB03-STATUS-TEXT-OUT       PIC X(40).
           05  AB03-CURSOR-ROW-IN         PIC 9(4).
           05  AB03-CURSOR-ROW-OUT        PIC 9(4).
           05  AB03-CURSOR-COL-IN         PIC 9(4).
           05  AB03-CURSOR-COL-OUT        PIC 9(4).
           05  AB03-AID-KEY-IN            PIC X(4).
           05  AB03-AID-KEY-OUT           PIC X(4).
           05  AB03-STATUS-ORNAMENT.
               10  FILLER                 PIC X(20).
               10  FILLER                 PIC X(20).
      * THE SECOND RECORD IS NOT AN EDIT. IT IS AN ECHO.

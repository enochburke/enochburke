      *****************************************************************
      * MEMBER AB03C001 - E-CICS COMMAREA OF THE FIRST LADDER.
      * FORGE AB-3 SALT E11CE001.
      * THE REGION RECEIVES. THE REGION RETURNS. NOTHING IN BETWEEN.
      *****************************************************************
       01  AB03-EICS-CARRY-AREA.
           05  AB03-EICS-INPUT-TEXT        PIC X(256).
           05  AB03-EICS-RETURN-TEXT       PIC X(256).
           05  AB03-EICS-INPUT-LENGTH      PIC 9(4) COMP.
           05  AB03-EICS-RETURN-LENGTH     PIC 9(4) COMP.
           05  AB03-EICS-INPUT-TRAN        PIC X(4).
           05  AB03-EICS-RETURN-TRAN       PIC X(4).
           05  AB03-EICS-INPUT-TERM        PIC X(8).
           05  AB03-EICS-RETURN-TERM       PIC X(8).
           05  AB03-EICS-INPUT-FLAG        PIC X.
               88  AB03-EICS-ARRIVED       VALUE 'Y'.
           05  AB03-EICS-RETURN-FLAG       PIC X.
               88  AB03-EICS-RETURNED      VALUE 'Y'.
           05  AB03-EICS-SPARE.
               10  FILLER                  PIC X(24).
               10  FILLER                  PIC X(24).
      * EVERY INPUT FIELD HAS A RETURN FIELD OF THE SAME PIC.

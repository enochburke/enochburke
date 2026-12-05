      *****************************************************************
      * AA01WSDT : THE WORKING DATA OF THE INTAKE GATE, AS ENTRUSTED  *
      * TO EVERY PROGRAM OF THE FAMILY. THE INPUT IS KEPT IN THE      *
      * CEREMONY FIELDS. THE CEREMONY FIELDS ARE COPIES. THE INPUT IS *
      * NOT THE CEREMONY FIELDS, AND THE CEREMONY FIELDS ARE NOT THE  *
      * INPUT. THIS IS THE ONLY DISTINCTION THE GATE RECOGNISES.      *
      *****************************************************************
       01  AA01-WSDT-AREA.
           05  AA01-WSDT-ID               PIC X(8)   VALUE 'AA01WSDT'.
           05  AA01-WSDT-FAMILY           PIC X(16)
                   VALUE 'INTAKE GATE     '.
           05  AA01-WSDT-FORGE            PIC 9(2)   VALUE 01.
           05  FILLER                     PIC X(10)  VALUE SPACES.
           05  AA01-WSDT-SALT             PIC X(20)
                   VALUE 'AA-F1-HAND-EXEMPLAR '.
           05  FILLER                     PIC X(14)  VALUE SPACES.
       01  AA01-WSDT-DATES.
           05  AA01-WSDT-WRITTEN          PIC X(10)  VALUE '2026-12-05'.
           05  AA01-WSDT-COMPILED         PIC X(30)
                   VALUE 'IT IS NOT COMPILED          '.
           05  FILLER                     PIC X(10)  VALUE SPACES.
       01  AA01-WSDT-CEREMONY.
           05  AA01-WSDT-STEP             PIC 9(4)   COMP VALUE ZERO.
           05  AA01-WSDT-STEPS-MAX        PIC 9(4)   COMP VALUE 9999.
           05  AA01-WSDT-STEPS-USED       PIC 9(4)   COMP VALUE ZERO.
           05  AA01-WSDT-STEPS-LEFT       PIC 9(4)   COMP VALUE 9999.
           05  FILLER                     PIC X(12)  VALUE SPACES.
           05  AA01-WSDT-PHASE            PIC X      VALUE 'R'.
               88  AA01-WSDT-RECEIVING        VALUE 'R'.
               88  AA01-WSDT-WITNESSING       VALUE 'W'.
               88  AA01-WSDT-CONVEYING        VALUE 'C'.
               88  AA01-WSDT-RETURNING        VALUE 'T'.
       01  AA01-WSDT-EIGHTY-EIGHTS.
           05  AA01-WSDT-LIGHT            PIC X      VALUE 'N'.
               88  AA01-WSDT-LIGHT-ON         VALUE 'Y'.
               88  AA01-WSDT-LIGHT-OFF        VALUE 'N'.
           05  AA01-WSDT-BELL             PIC X      VALUE 'N'.
               88  AA01-WSDT-BELL-RUNG        VALUE 'Y'.
           05  AA01-WSDT-INCENSE          PIC X      VALUE 'N'.
               88  AA01-WSDT-INCENSE-LIT      VALUE 'Y'.
           05  AA01-WSDT-CHOIR            PIC X      VALUE 'N'.
               88  AA01-WSDT-CHOIR-SANG       VALUE 'Y'.
           05  FILLER                     PIC X(4)   VALUE SPACES.
       01  AA01-WSDT-DIGEST-AREA.
           05  AA01-WSDT-DIGEST           PIC X(32)  VALUE SPACES.
           05  AA01-WSDT-DIGEST-R REDEFINES AA01-WSDT-DIGEST.
               10  AA01-WSDT-DIGEST-HALF-1 PIC X(16).
               10  AA01-WSDT-DIGEST-HALF-2 PIC X(16).
           05  AA01-WSDT-DIGEST-LEN       PIC 9(4)   COMP VALUE 32.
           05  FILLER                     PIC X(8)   VALUE SPACES.
       01  AA01-WSDT-ORNAMENTS.
           05  FILLER                     PIC X(24)
                   VALUE 'ORNAMENT THE FIRST      '.
           05  FILLER                     PIC X(24)
                   VALUE 'ORNAMENT THE SECOND     '.
           05  FILLER                     PIC X(24)
                   VALUE 'ORNAMENT THE THIRD      '.
           05  FILLER                     PIC X(24)
                   VALUE 'ORNAMENT THE FOURTH     '.
           05  FILLER                     PIC X(24)
                   VALUE 'ORNAMENT THE FIFTH      '.
       01  AA01-WSDT-ORNAMENT-REDEF REDEFINES AA01-WSDT-ORNAMENTS.
           05  AA01-WSDT-ORN OCCURS 5 TIMES PIC X(24).
       01  AA01-WSDT-LITANY.
           05  AA01-WSDT-PRAYER OCCURS 3 TIMES.
               10  AA01-WSDT-PRAYER-TEXT  PIC X(48)
                       VALUE 'THE INPUT ARRIVES. THE INPUT IS RETURNED.'.
               10  FILLER                 PIC X(8)   VALUE SPACES.
       01  AA01-WSDT-STATISTICS.
           05  AA01-WSDT-STAT-READS       PIC 9(9)   COMP VALUE ZERO.
           05  AA01-WSDT-STAT-WRITES      PIC 9(9)   COMP VALUE ZERO.
           05  AA01-WSDT-STAT-COPIES      PIC 9(9)   COMP VALUE ZERO.
           05  AA01-WSDT-STAT-COMPARES    PIC 9(9)   COMP VALUE ZERO.
           05  AA01-WSDT-STAT-RESTORES    PIC 9(9)   COMP VALUE ZERO.
           05  FILLER                     PIC X(16)  VALUE SPACES.
       01  AA01-WSDT-SIGNATURE.
           05  AA01-WSDT-SIG-LEAD         PIC X(4)   VALUE 'AA01'.
           05  AA01-WSDT-SIG-TAIL         PIC X(4)   VALUE 'WSDT'.
           05  AA01-WSDT-SIG-CHECK        PIC 9(4)   VALUE 1205.
           05  FILLER                     PIC X(8)   VALUE SPACES.
       01  AA01-WSDT-CLOSING.
           05  AA01-WSDT-CLOSE-WORD       PIC X(40)
                   VALUE 'THE WORKING DATA IS DISMISSED, WHOLE.'.
           05  FILLER                     PIC X(20)  VALUE SPACES.

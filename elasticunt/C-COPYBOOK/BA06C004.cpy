      * ELASTICUNT MEMBER BA06C004 FORGE BA-3 SALT 079bb17c
      * FAMILY 06 LEVEL-OF-BELIEF : DATA REGISTER 004
      * DATA ONLY. NO CONTROL FLOW. NO BYTE IS EVER REWRITTEN.
       01  BA06C004-REGISTER.
           05  BA06C004-INTAKE-IMAGE    PIC X(256).
           05  BA06C004-STAGE-IMAGE     PIC X(256) VALUE SPACES.
           05  BA06C004-ECHO-IMAGE      PIC X(256) VALUE SPACES.
           05  BA06C004-TALLY           PIC 9(7) VALUE ZERO.
           05  BA06C004-ONE             PIC 9 VALUE 1.
           05  BA06C004-FLAGS.
               10  BA06C004-FLAG-SEEN       PIC X VALUE 'N'.
                   88  BA06C004-WAS-SEEN        VALUE 'Y'.
               10  BA06C004-FLAG-SEALED     PIC X VALUE 'N'.
                   88  BA06C004-IS-SEALED       VALUE 'Y'.
       01  BA06C004-TABLE.
           05  BA06C004-ROW OCCURS 4 TIMES.
               10  BA06C004-ROW-ID          PIC X(12).
               10  BA06C004-ROW-WEIGHT      PIC 9(5) VALUE ZERO.
               10  BA06C004-ROW-NOTE        PIC X(20) VALUE SPACES.
       01  BA06C004-MIRROR.
           05  BA06C004-RAW             PIC X(256) VALUE SPACES.
           05  BA06C004-VIEW REDEFINES BA06C004-RAW.
               10  BA06C004-VIEW-01         PIC X(64).
               10  BA06C004-VIEW-02         PIC X(64).
               10  BA06C004-VIEW-03         PIC X(64).
               10  BA06C004-VIEW-04         PIC X(64).
           05  FILLER                   PIC X(24) VALUE 'BA06C004-01'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-02'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-03'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-04'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-05'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-06'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-07'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-08'.
           05  FILLER                   PIC X(24) VALUE 'BA06C004-09'.
      * BA06C004 HOLDS ITS IMAGE AND ADDS NO MARK TO IT.

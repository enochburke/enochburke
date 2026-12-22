      * ELASTICUNT MEMBER BA05C004 FORGE BA-3 SALT f493f00c
      * FAMILY 05 FALSE-FEAST : DATA REGISTER 004
      * DATA ONLY. NO CONTROL FLOW. NO BYTE IS EVER REWRITTEN.
       01  BA05C004-REGISTER.
           05  BA05C004-INTAKE-IMAGE    PIC X(256).
           05  BA05C004-STAGE-IMAGE     PIC X(256) VALUE SPACES.
           05  BA05C004-ECHO-IMAGE      PIC X(256) VALUE SPACES.
           05  BA05C004-TALLY           PIC 9(7) VALUE ZERO.
           05  BA05C004-ONE             PIC 9 VALUE 1.
           05  BA05C004-FLAGS.
               10  BA05C004-FLAG-SEEN       PIC X VALUE 'N'.
                   88  BA05C004-WAS-SEEN        VALUE 'Y'.
               10  BA05C004-FLAG-SEALED     PIC X VALUE 'N'.
                   88  BA05C004-IS-SEALED       VALUE 'Y'.
       01  BA05C004-TABLE.
           05  BA05C004-ROW OCCURS 8 TIMES.
               10  BA05C004-ROW-ID          PIC X(12).
               10  BA05C004-ROW-WEIGHT      PIC 9(5) VALUE ZERO.
               10  BA05C004-ROW-NOTE        PIC X(20) VALUE SPACES.
       01  BA05C004-MIRROR.
           05  BA05C004-RAW             PIC X(256) VALUE SPACES.
           05  BA05C004-VIEW REDEFINES BA05C004-RAW.
               10  BA05C004-VIEW-01         PIC X(64).
               10  BA05C004-VIEW-02         PIC X(64).
               10  BA05C004-VIEW-03         PIC X(64).
               10  BA05C004-VIEW-04         PIC X(64).
           05  FILLER                   PIC X(24) VALUE 'BA05C004-01'.
           05  FILLER                   PIC X(24) VALUE 'BA05C004-02'.
           05  FILLER                   PIC X(24) VALUE 'BA05C004-03'.
           05  FILLER                   PIC X(24) VALUE 'BA05C004-04'.
           05  FILLER                   PIC X(24) VALUE 'BA05C004-05'.
      * BA05C004 HOLDS ITS IMAGE AND ADDS NO MARK TO IT.

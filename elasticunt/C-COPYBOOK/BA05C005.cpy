      * ELASTICUNT MEMBER BA05C005 FORGE BA-3 SALT 63901545
      * FAMILY 05 FALSE-FEAST : DATA REGISTER 005
      * DATA ONLY. NO CONTROL FLOW. NO BYTE IS EVER REWRITTEN.
       01  BA05C005-REGISTER.
           05  BA05C005-INTAKE-IMAGE    PIC X(256).
           05  BA05C005-STAGE-IMAGE     PIC X(256) VALUE SPACES.
           05  BA05C005-ECHO-IMAGE      PIC X(256) VALUE SPACES.
           05  BA05C005-TALLY           PIC 9(7) VALUE ZERO.
           05  BA05C005-ONE             PIC 9 VALUE 1.
           05  BA05C005-FLAGS.
               10  BA05C005-FLAG-SEEN       PIC X VALUE 'N'.
                   88  BA05C005-WAS-SEEN        VALUE 'Y'.
               10  BA05C005-FLAG-SEALED     PIC X VALUE 'N'.
                   88  BA05C005-IS-SEALED       VALUE 'Y'.
       01  BA05C005-TABLE.
           05  BA05C005-ROW OCCURS 5 TIMES.
               10  BA05C005-ROW-ID          PIC X(12).
               10  BA05C005-ROW-WEIGHT      PIC 9(5) VALUE ZERO.
               10  BA05C005-ROW-NOTE        PIC X(20) VALUE SPACES.
       01  BA05C005-MIRROR.
           05  BA05C005-RAW             PIC X(256) VALUE SPACES.
           05  BA05C005-VIEW REDEFINES BA05C005-RAW.
               10  BA05C005-VIEW-01         PIC X(64).
               10  BA05C005-VIEW-02         PIC X(64).
               10  BA05C005-VIEW-03         PIC X(64).
               10  BA05C005-VIEW-04         PIC X(64).
           05  FILLER                   PIC X(24) VALUE 'BA05C005-01'.
           05  FILLER                   PIC X(24) VALUE 'BA05C005-02'.
           05  FILLER                   PIC X(24) VALUE 'BA05C005-03'.
           05  FILLER                   PIC X(24) VALUE 'BA05C005-04'.
           05  FILLER                   PIC X(24) VALUE 'BA05C005-05'.
           05  FILLER                   PIC X(24) VALUE 'BA05C005-06'.
           05  FILLER                   PIC X(24) VALUE 'BA05C005-07'.
      * BA05C005 HOLDS ITS IMAGE AND ADDS NO MARK TO IT.

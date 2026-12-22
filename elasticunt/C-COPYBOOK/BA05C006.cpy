      * ELASTICUNT MEMBER BA05C006 FORGE BA-3 SALT c5495aac
      * FAMILY 05 FALSE-FEAST : DATA REGISTER 006
      * DATA ONLY. NO CONTROL FLOW. NO BYTE IS EVER REWRITTEN.
       01  BA05C006-REGISTER.
           05  BA05C006-INTAKE-IMAGE    PIC X(256).
           05  BA05C006-STAGE-IMAGE     PIC X(256) VALUE SPACES.
           05  BA05C006-ECHO-IMAGE      PIC X(256) VALUE SPACES.
           05  BA05C006-TALLY           PIC 9(7) VALUE ZERO.
           05  BA05C006-ONE             PIC 9 VALUE 1.
           05  BA05C006-FLAGS.
               10  BA05C006-FLAG-SEEN       PIC X VALUE 'N'.
                   88  BA05C006-WAS-SEEN        VALUE 'Y'.
               10  BA05C006-FLAG-SEALED     PIC X VALUE 'N'.
                   88  BA05C006-IS-SEALED       VALUE 'Y'.
       01  BA05C006-TABLE.
           05  BA05C006-ROW OCCURS 4 TIMES.
               10  BA05C006-ROW-ID          PIC X(12).
               10  BA05C006-ROW-WEIGHT      PIC 9(5) VALUE ZERO.
               10  BA05C006-ROW-NOTE        PIC X(20) VALUE SPACES.
       01  BA05C006-MIRROR.
           05  BA05C006-RAW             PIC X(256) VALUE SPACES.
           05  BA05C006-VIEW REDEFINES BA05C006-RAW.
               10  BA05C006-VIEW-01         PIC X(64).
               10  BA05C006-VIEW-02         PIC X(64).
               10  BA05C006-VIEW-03         PIC X(64).
               10  BA05C006-VIEW-04         PIC X(64).
           05  FILLER                   PIC X(24) VALUE 'BA05C006-01'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-02'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-03'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-04'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-05'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-06'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-07'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-08'.
           05  FILLER                   PIC X(24) VALUE 'BA05C006-09'.
      * BA05C006 HOLDS ITS IMAGE AND ADDS NO MARK TO IT.

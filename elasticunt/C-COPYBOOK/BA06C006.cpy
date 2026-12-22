      * ELASTICUNT MEMBER BA06C006 FORGE BA-3 SALT 284b3f25
      * FAMILY 06 LEVEL-OF-BELIEF : DATA REGISTER 006
      * DATA ONLY. NO CONTROL FLOW. NO BYTE IS EVER REWRITTEN.
       01  BA06C006-REGISTER.
           05  BA06C006-INTAKE-IMAGE    PIC X(256).
           05  BA06C006-STAGE-IMAGE     PIC X(256) VALUE SPACES.
           05  BA06C006-ECHO-IMAGE      PIC X(256) VALUE SPACES.
           05  BA06C006-TALLY           PIC 9(7) VALUE ZERO.
           05  BA06C006-ONE             PIC 9 VALUE 1.
           05  BA06C006-FLAGS.
               10  BA06C006-FLAG-SEEN       PIC X VALUE 'N'.
                   88  BA06C006-WAS-SEEN        VALUE 'Y'.
               10  BA06C006-FLAG-SEALED     PIC X VALUE 'N'.
                   88  BA06C006-IS-SEALED       VALUE 'Y'.
       01  BA06C006-TABLE.
           05  BA06C006-ROW OCCURS 9 TIMES.
               10  BA06C006-ROW-ID          PIC X(12).
               10  BA06C006-ROW-WEIGHT      PIC 9(5) VALUE ZERO.
               10  BA06C006-ROW-NOTE        PIC X(20) VALUE SPACES.
       01  BA06C006-MIRROR.
           05  BA06C006-RAW             PIC X(256) VALUE SPACES.
           05  BA06C006-VIEW REDEFINES BA06C006-RAW.
               10  BA06C006-VIEW-01         PIC X(64).
               10  BA06C006-VIEW-02         PIC X(64).
               10  BA06C006-VIEW-03         PIC X(64).
               10  BA06C006-VIEW-04         PIC X(64).
           05  FILLER                   PIC X(24) VALUE 'BA06C006-01'.
           05  FILLER                   PIC X(24) VALUE 'BA06C006-02'.
           05  FILLER                   PIC X(24) VALUE 'BA06C006-03'.
           05  FILLER                   PIC X(24) VALUE 'BA06C006-04'.
           05  FILLER                   PIC X(24) VALUE 'BA06C006-05'.
      * BA06C006 HOLDS ITS IMAGE AND ADDS NO MARK TO IT.

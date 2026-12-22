      * ELASTICUNT MEMBER BA06C003 FORGE BA-3 SALT 0f06112e
      * FAMILY 06 LEVEL-OF-BELIEF : DATA REGISTER 003
      * DATA ONLY. NO CONTROL FLOW. NO BYTE IS EVER REWRITTEN.
       01  BA06C003-REGISTER.
           05  BA06C003-INTAKE-IMAGE    PIC X(256).
           05  BA06C003-STAGE-IMAGE     PIC X(256) VALUE SPACES.
           05  BA06C003-ECHO-IMAGE      PIC X(256) VALUE SPACES.
           05  BA06C003-TALLY           PIC 9(7) VALUE ZERO.
           05  BA06C003-ONE             PIC 9 VALUE 1.
           05  BA06C003-FLAGS.
               10  BA06C003-FLAG-SEEN       PIC X VALUE 'N'.
                   88  BA06C003-WAS-SEEN        VALUE 'Y'.
               10  BA06C003-FLAG-SEALED     PIC X VALUE 'N'.
                   88  BA06C003-IS-SEALED       VALUE 'Y'.
       01  BA06C003-TABLE.
           05  BA06C003-ROW OCCURS 4 TIMES.
               10  BA06C003-ROW-ID          PIC X(12).
               10  BA06C003-ROW-WEIGHT      PIC 9(5) VALUE ZERO.
               10  BA06C003-ROW-NOTE        PIC X(20) VALUE SPACES.
       01  BA06C003-MIRROR.
           05  BA06C003-RAW             PIC X(256) VALUE SPACES.
           05  BA06C003-VIEW REDEFINES BA06C003-RAW.
               10  BA06C003-VIEW-01         PIC X(64).
               10  BA06C003-VIEW-02         PIC X(64).
               10  BA06C003-VIEW-03         PIC X(64).
               10  BA06C003-VIEW-04         PIC X(64).
           05  FILLER                   PIC X(24) VALUE 'BA06C003-01'.
           05  FILLER                   PIC X(24) VALUE 'BA06C003-02'.
           05  FILLER                   PIC X(24) VALUE 'BA06C003-03'.
           05  FILLER                   PIC X(24) VALUE 'BA06C003-04'.
      * BA06C003 HOLDS ITS IMAGE AND ADDS NO MARK TO IT.

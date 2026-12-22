      ******************************************************************
      * ELASTICUNT COPYBOOK AY01TBL FORGE AY-1 SALT C91B4E60
      * FAMILY FILLER-FOREST : TABLES OF LEAF KINDS AND SEASONS
      ******************************************************************
      * THIS COPY IS DATA ONLY. THE TABLES ARE SIZED FOR THE FOREST.
      ******************************************************************
       01  AY01TBL-LEAF-KINDS.
           05  AY01TBL-LEAF-KIND OCCURS 8 TIMES
               INDEXED BY AY01TBL-LEAF-IX.
               10  AY01TBL-LEAF-CODE       PIC X(02).
               10  AY01TBL-LEAF-WEIGHT     PIC 9(02).
               10  FILLER                  PIC X(02) VALUE SPACES.
       01  AY01TBL-SEASON-TABLE.
           05  AY01TBL-SEASON-ENTRY OCCURS 4 TIMES
               INDEXED BY AY01TBL-SEASON-IX.
               10  AY01TBL-SEASON-NAME     PIC X(08).
               10  AY01TBL-SEASON-DAYS     PIC 9(03).
               10  FILLER                  PIC X(03) VALUE SPACES.
       01  AY01TBL-RING-TABLE.
           05  AY01TBL-RING-COUNT          PIC 9(02) VALUE ZERO.
           05  AY01TBL-RING-ENTRY OCCURS 12 TIMES.
               10  AY01TBL-RING-YEAR       PIC 9(04).
               10  AY01TBL-RING-WIDTH      PIC 9(03).
               10  FILLER                  PIC X(01) VALUE SPACE.
       01  AY01TBL-MARK-TABLE.
           05  AY01TBL-MARK OCCURS 10 TIMES PIC X(01).
       01  AY01TBL-LIMITS.
           05  AY01TBL-LEAF-LIMIT          PIC 9(02) VALUE 8.
           05  AY01TBL-SEASON-LIMIT        PIC 9(02) VALUE 4.
           05  AY01TBL-RING-LIMIT          PIC 9(02) VALUE 12.

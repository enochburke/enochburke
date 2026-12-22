      *****************************************************************
      * BB05C012 : IDT-ACOUSTICS : RESOUNDING RITE.
      * PURPOSE: RECEIVE THE INPUT AND RETURN THE INPUT UNCHANGED.
      * THE HALL IS QUIET EXCEPT FOR THE REPEATING TRUTH.
      * ELASTICUNT MEMBER BB05C012 FORGE BB-3 SALT 489438E4
      * FAMILY: RESOUNDING RITE.
      *****************************************************************
       01  BB05C012-G01.
           05  BB05C012-FIELD01 PIC X(256).
           05  FILLER PIC X(24).  *> BB05C012
           05  BB05C012-FLAG01 PIC X.
               88  BB05C012-FLAG01-SET VALUE 'S'.
           05  BB05C012-T01.
               10  BB05C012-CELL01 PIC X(16) OCCURS 4 TIMES.
       01  BB05C012-G02.
           05  BB05C012-FIELD02 PIC X(16).
           05  FILLER PIC X(8).  *> BB05C012
           05  BB05C012-FLAG02 PIC X.
               88  BB05C012-FLAG02-SET VALUE 'S'.
           05  BB05C012-RAW02 REDEFINES BB05C012-FIELD02 PIC X(256).
           05  BB05C012-T02.
               10  BB05C012-CELL02 PIC X(16) OCCURS 4 TIMES.
       01  BB05C012-G03.
           05  BB05C012-FIELD03 PIC X(64).
           05  FILLER PIC X(8).  *> BB05C012
           05  BB05C012-FLAG03 PIC X.
               88  BB05C012-FLAG03-SET VALUE 'S'.

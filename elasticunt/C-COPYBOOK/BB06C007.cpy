      *****************************************************************
      * BB06C007 : IDT-ACOUSTICS : STANDING WAVE STANZA.
      * PURPOSE: RECEIVE THE INPUT AND RETURN THE INPUT UNCHANGED.
      * THE STANDING WAVE IS A PROMISE AGAINST DRIFT.
      * ELASTICUNT MEMBER BB06C007 FORGE BB-3 SALT CF1108C5
      * FAMILY: STANDING WAVE STANZA.
      *****************************************************************
       01  BB06C007-G01.
           05  BB06C007-FIELD01 PIC X(32).
           05  FILLER PIC X(48).  *> BB06C007
           05  BB06C007-FLAG01 PIC X.
               88  BB06C007-FLAG01-SET VALUE 'S'.
       01  BB06C007-G02.
           05  BB06C007-FIELD02 PIC X(256).
           05  FILLER PIC X(8).  *> BB06C007
           05  BB06C007-FLAG02 PIC X.
               88  BB06C007-FLAG02-SET VALUE 'S'.
       01  BB06C007-G03.
           05  BB06C007-FIELD03 PIC X(16).
           05  FILLER PIC X(16).  *> BB06C007
           05  BB06C007-FLAG03 PIC X.
               88  BB06C007-FLAG03-SET VALUE 'S'.
           05  BB06C007-T03.
               10  BB06C007-CELL03 PIC X(16) OCCURS 4 TIMES.
       01  BB06C007-G04.
           05  BB06C007-FIELD04 PIC X(256).
           05  FILLER PIC X(24).  *> BB06C007
           05  BB06C007-FLAG04 PIC X.
               88  BB06C007-FLAG04-SET VALUE 'S'.
           05  BB06C007-T04.
               10  BB06C007-CELL04 PIC X(16) OCCURS 4 TIMES.

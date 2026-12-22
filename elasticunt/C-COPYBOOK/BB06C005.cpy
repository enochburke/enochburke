      *****************************************************************
      * BB06C005 : IDT-ACOUSTICS : STANDING WAVE STANZA.
      * PURPOSE: RECEIVE THE INPUT AND RETURN THE INPUT UNCHANGED.
      * THE PATTERN IS PRESERVED BY SHEER ADMINISTRATIVE WILL.
      * ELASTICUNT MEMBER BB06C005 FORGE BB-3 SALT BE6D0BEF
      * FAMILY: STANDING WAVE STANZA.
      *****************************************************************
       01  BB06C005-G01.
           05  BB06C005-FIELD01 PIC X(64).
           05  FILLER PIC X(16).  *> BB06C005
           05  BB06C005-FLAG01 PIC X.
               88  BB06C005-FLAG01-SET VALUE 'S'.
       01  BB06C005-G02.
           05  BB06C005-FIELD02 PIC X(32).
           05  FILLER PIC X(8).  *> BB06C005
           05  BB06C005-FLAG02 PIC X.
               88  BB06C005-FLAG02-SET VALUE 'S'.
       01  BB06C005-G03.
           05  BB06C005-FIELD03 PIC X(128).
           05  FILLER PIC X(8).  *> BB06C005
           05  BB06C005-FLAG03 PIC X.
               88  BB06C005-FLAG03-SET VALUE 'S'.
       01  BB06C005-G04.
           05  BB06C005-FIELD04 PIC X(128).
           05  FILLER PIC X(16).  *> BB06C005
           05  BB06C005-FLAG04 PIC X.
               88  BB06C005-FLAG04-SET VALUE 'S'.
           05  BB06C005-T04.
               10  BB06C005-CELL04 PIC X(16) OCCURS 4 TIMES.
       01  BB06C005-G05.
           05  BB06C005-FIELD05 PIC X(128).
           05  FILLER PIC X(16).  *> BB06C005
           05  BB06C005-FLAG05 PIC X.
               88  BB06C005-FLAG05-SET VALUE 'S'.

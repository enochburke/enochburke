      *****************************************************************
      * BB06C014 : IDT-ACOUSTICS : STANDING WAVE STANZA.
      * PURPOSE: RECEIVE THE INPUT AND RETURN THE INPUT UNCHANGED.
      * A WAVE THAT STANDS HAS NO REASON TO REVISE.
      * ELASTICUNT MEMBER BB06C014 FORGE BB-3 SALT D9423D43
      * FAMILY: STANDING WAVE STANZA.
      *****************************************************************
       01  BB06C014-G01.
           05  BB06C014-FIELD01 PIC X(256).
           05  FILLER PIC X(24).  *> BB06C014
           05  BB06C014-FLAG01 PIC X.
               88  BB06C014-FLAG01-SET VALUE 'S'.
       01  BB06C014-G02.
           05  BB06C014-FIELD02 PIC X(32).
           05  FILLER PIC X(32).  *> BB06C014
           05  BB06C014-FLAG02 PIC X.
               88  BB06C014-FLAG02-SET VALUE 'S'.
       01  BB06C014-G03.
           05  BB06C014-FIELD03 PIC X(16).
           05  FILLER PIC X(48).  *> BB06C014
           05  BB06C014-FLAG03 PIC X.
               88  BB06C014-FLAG03-SET VALUE 'S'.
           05  BB06C014-T03.
               10  BB06C014-CELL03 PIC X(16) OCCURS 4 TIMES.

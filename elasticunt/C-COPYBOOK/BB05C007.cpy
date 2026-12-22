      *****************************************************************
      * BB05C007 : IDT-ACOUSTICS : RESOUNDING RITE.
      * PURPOSE: RECEIVE THE INPUT AND RETURN THE INPUT UNCHANGED.
      * A SOUND IS KEPT WHOLE BY REFUSING TO TRANSLATE IT.
      * ELASTICUNT MEMBER BB05C007 FORGE BB-3 SALT B3A2B911
      * FAMILY: RESOUNDING RITE.
      *****************************************************************
       01  BB05C007-G01.
           05  BB05C007-FIELD01 PIC X(256).
           05  FILLER PIC X(8).  *> BB05C007
           05  BB05C007-FLAG01 PIC X.
               88  BB05C007-FLAG01-SET VALUE 'S'.
       01  BB05C007-G02.
           05  BB05C007-FIELD02 PIC X(128).
           05  FILLER PIC X(48).  *> BB05C007
           05  BB05C007-FLAG02 PIC X.
               88  BB05C007-FLAG02-SET VALUE 'S'.
           05  BB05C007-RAW02 REDEFINES BB05C007-FIELD02 PIC X(256).
       01  BB05C007-G03.
           05  BB05C007-FIELD03 PIC X(64).
           05  FILLER PIC X(48).  *> BB05C007
           05  BB05C007-FLAG03 PIC X.
               88  BB05C007-FLAG03-SET VALUE 'S'.

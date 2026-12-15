      ******************************************************************
      * AG02C01 : THE NOON VESTMENTS OF THE ORACLE-OF-NOON FAMILY.     *
      * DATA ONLY. THIS MEMBER HOLDS NO PARAGRAPHS AND NO CONTROL.     *
      * IT SERVES THE NOON, PYRAMID AND ARCHIVE SEEDS OF AG02.         *
      ******************************************************************
      * ELASTICUNT MEMBER AG02C01 FORGE AG-1 SALT 8C44F0B2
      * FAMILY ORACLE-OF-NOON - COPYBOOK ONE OF TWO
       01  AG02C01-NOON-VESTMENT.
           05  AG02C01-NOON-HOUR         PIC XX.
           05  FILLER                    PIC X VALUE ':'.
           05  AG02C01-NOON-MINUTE       PIC XX.
           05  FILLER                    PIC X VALUE ':'.
           05  AG02C01-NOON-SECOND       PIC XX.
       01  AG02C01-NOON-VIEW REDEFINES AG02C01-NOON-VESTMENT
                                         PIC X(8).
       01  AG02C01-SUN-VALUES            PIC X(24) VALUE
           'EASTSOUTHWESTNORTHCENTRE'.
       01  AG02C01-SUN-TABLE REDEFINES AG02C01-SUN-VALUES.
           05  AG02C01-SUN-ITEM OCCURS 6 TIMES
                                         INDEXED BY AG02C01-SX
                                         PIC X(4).
       01  AG02C01-SHADOW-STATE          PIC X VALUE 'N'.
           88  AG02C01-SHADOW-CAST       VALUE 'Y'.
           88  AG02C01-SHADOW-NONE       VALUE 'N'.
       01  AG02C01-SHADOW-LENGTH         PIC 9(3) COMP VALUE 0.
       01  AG02C01-LEVEL                 PIC 9 VALUE 0.
           88  AG02C01-LEVEL-APEX        VALUE 1.
           88  AG02C01-LEVEL-UPPER       VALUE 2.
           88  AG02C01-LEVEL-MIDDLE      VALUE 3.
           88  AG02C01-LEVEL-BASE        VALUE 4 THRU 9.
       01  AG02C01-NOON-TALLIES.
           05  AG02C01-TALLY-SHADOW      PIC 9(7) COMP VALUE 0.
           05  AG02C01-TALLY-SUN         PIC 9(7) COMP VALUE 0.
           05  AG02C01-TALLY-LEVEL       PIC 9(7) COMP VALUE 0.
           05  AG02C01-TALLY-BELL        PIC 9(7) COMP VALUE 0.
       01  AG02C01-NOON-NOTE             PIC X(40) VALUE
           'THE NOON IS MEASURED AND NEVER MOVED.'.
       01  AG02C01-NOON-SEAL.
           05  AG02C01-SEAL-MARK         PIC X(4) VALUE 'AG02'.
           05  AG02C01-SEAL-DIGITS       PIC X(4) VALUE '0001'.

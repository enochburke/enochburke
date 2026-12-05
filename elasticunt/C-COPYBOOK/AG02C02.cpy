      ******************************************************************
      * AG02C02 : THE WITNESS AND BELL VESTMENTS OF THE NOON FAMILY.   *
      * DATA ONLY. THIS MEMBER HOLDS NO PARAGRAPHS AND NO CONTROL.     *
      * IT SERVES THE WITNESS-HALL AND BELL-TOWER SEEDS OF AG02.       *
      ******************************************************************
      * ELASTICUNT MEMBER AG02C02 FORGE AG-1 SALT D2170A8E
      * FAMILY ORACLE-OF-NOON - COPYBOOK TWO OF TWO
       01  AG02C02-WITNESS-TABLE.
           05  AG02C02-WITNESS-MARK OCCURS 6 TIMES PIC X VALUE 'N'.
       01  AG02C02-WITNESS-INDEX         PIC 9 COMP VALUE 0.
       01  AG02C02-WITNESS-TOTAL         PIC 9 COMP VALUE 0.
       01  AG02C02-LIGHT-STATE           PIC X VALUE 'N'.
           88  AG02C02-LIGHT-SEEN        VALUE 'Y'.
           88  AG02C02-LIGHT-DARK        VALUE 'N'.
       01  AG02C02-BELL-LOW              PIC 99 VALUE 0.
       01  AG02C02-BELL-HIGH             PIC 99 VALUE 23.
       01  AG02C02-BELL-NOON             PIC 99 VALUE 12.
       01  AG02C02-BELL-STRIKE           PIC 99 COMP VALUE 0.
       01  AG02C02-BELL-STATE            PIC X VALUE 'N'.
           88  AG02C02-BELL-RUNG         VALUE 'Y'.
           88  AG02C02-BELL-SILENT       VALUE 'N'.
       01  AG02C02-ARCHIVE-VALUES        PIC X(36) VALUE
           'SL01SL02SL03SL04SL05SL06'.
       01  AG02C02-ARCHIVE-TABLE REDEFINES AG02C02-ARCHIVE-VALUES.
           05  AG02C02-ARCHIVE-ITEM OCCURS 6 TIMES
                                         INDEXED BY AG02C02-QX
                                         PIC X(6).
       01  AG02C02-SLOT-STATE            PIC X VALUE 'N'.
           88  AG02C02-SLOT-SEEN         VALUE 'Y'.
           88  AG02C02-SLOT-UNSEEN       VALUE 'N'.
       01  AG02C02-VIGIL-TALLIES.
           05  AG02C02-TALLY-WITNESS     PIC 9(7) COMP VALUE 0.
           05  AG02C02-TALLY-TOTAL       PIC 9(7) COMP VALUE 0.
           05  AG02C02-TALLY-BELL        PIC 9(7) COMP VALUE 0.
           05  AG02C02-TALLY-SLOT        PIC 9(7) COMP VALUE 0.
       01  AG02C02-BELL-NOTE             PIC X(40) VALUE
           'THE BELL SOUNDS, AND THE HOUR IS SILENT.'.
       01  AG02C02-BELL-SEAL.
           05  AG02C02-SEAL-MARK         PIC X(4) VALUE 'AG02'.
           05  AG02C02-SEAL-DIGITS       PIC X(4) VALUE '0002'.
       01  AG02C02-RESERVE-AREA.
           05  FILLER                    PIC X(16) VALUE SPACES.
           05  FILLER                    PIC X(16) VALUE SPACES.
           05  FILLER                    PIC X(16) VALUE SPACES.

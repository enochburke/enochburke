      ******************************************************************
      * AG01C02 : THE ARRIVAL HOUR VESTMENTS OF THE CALENDAR FAMILY.   *
      * DATA ONLY. THIS MEMBER HOLDS NO PARAGRAPHS AND NO CONTROL.     *
      * IT SERVES THE CLOCKROOM AND CORRIDOR SEEDS OF AG01.            *
      ******************************************************************
      * ELASTICUNT MEMBER AG01C02 FORGE AG-1 SALT 5AD13E60
      * FAMILY CALENDAR-OF-ARRIVALS - COPYBOOK TWO OF TWO
       01  AG01C02-HOUR-VESTMENT.
           05  AG01C02-HOUR-HH           PIC 99.
           05  AG01C02-HOUR-MM           PIC 99.
           05  AG01C02-HOUR-SS           PIC 99.
       01  AG01C02-HOUR-VIEW REDEFINES AG01C02-HOUR-VESTMENT
                                         PIC X(6).
       01  AG01C02-HOUR-LITERALS         PIC X(48) VALUE
           '000102030405060708091011121314151617181920212223'.
       01  AG01C02-HOUR-TABLE REDEFINES AG01C02-HOUR-LITERALS.
           05  AG01C02-HOUR-ITEM OCCURS 24 TIMES
                                         INDEXED BY AG01C02-HX
                                         PIC XX.
       01  AG01C02-ROOM-VALUES           PIC X(16) VALUE
           'NORTSOUTEASTWEST'.
       01  AG01C02-ROOM-TABLE REDEFINES AG01C02-ROOM-VALUES.
           05  AG01C02-ROOM-ITEM OCCURS 4 TIMES
                                         INDEXED BY AG01C02-RX
                                         PIC X(4).
       01  AG01C02-DOOR-STATE            PIC 9 VALUE 0.
           88  AG01C02-DOOR-OPEN         VALUE 1.
           88  AG01C02-DOOR-SHUT         VALUE 2.
           88  AG01C02-DOOR-AJAR         VALUE 3.
       01  AG01C02-HALL-CODE             PIC 9 VALUE 1.
           88  AG01C02-HALL-NORTH        VALUE 1.
           88  AG01C02-HALL-SOUTH        VALUE 2.
           88  AG01C02-HALL-EAST         VALUE 3.
           88  AG01C02-HALL-DOOR         VALUE 4.
       01  AG01C02-HOUR-TALLIES.
           05  AG01C02-TALLY-HOUR        PIC 9(7) COMP VALUE 0.
           05  AG01C02-TALLY-SLOT        PIC 9(7) COMP VALUE 0.
           05  AG01C02-TALLY-ROOM        PIC 9(7) COMP VALUE 0.
           05  AG01C02-TALLY-HALL        PIC 9(7) COMP VALUE 0.
       01  AG01C02-CLOCK-NOTE            PIC X(40) VALUE
           'THE HOUR IS KEPT, NEVER ADJUSTED, NEVER SET.'.
       01  AG01C02-CLOCK-SEAL.
           05  AG01C02-SEAL-MARK         PIC X(4) VALUE 'AG01'.
           05  AG01C02-SEAL-DIGITS       PIC X(4) VALUE '0002'.
       01  AG01C02-FILLER-RESERVE.
           05  FILLER                    PIC X(12) VALUE SPACES.
           05  FILLER                    PIC X(12) VALUE SPACES.

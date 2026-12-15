      *****************************************************************
      * AD02C02 : THE CARD OF LAYERS AND THE ROOM PLAN OF THE OATH,   *
      * FAMILY AD02. DATA ONLY, NO CONTROL FLOW. THE CARD NAMES THE   *
      * ROOMS THE SWEARERS WALK AND THE SEAL EACH ROOM CARRIES.       *
      *****************************************************************
       01  AD02C02-ROOM-CARD.
           05  AD02C02-ROOM-NUMBER       PIC 9(2)   VALUE 1.
               88  AD02C02-ROOM-ONE                VALUE 1.
               88  AD02C02-ROOM-TWO                VALUE 2.
               88  AD02C02-ROOM-THREE              VALUE 3.
               88  AD02C02-ROOM-FOUR               VALUE 4.
           05  FILLER                    PIC X(5)   VALUE 'C02  '.
       01  AD02C02-ROOM-TABLE.
           05  AD02C02-ROOM-ENTRY OCCURS 4 TIMES.
               10  AD02C02-ROOM-LABEL    PIC X(12)  VALUE SPACES.
               10  AD02C02-ROOM-WALKS    PIC 9(6)   VALUE 0.
               10  AD02C02-ROOM-SEAL     PIC X      VALUE 'N'.
                   88  AD02C02-ROOM-SEALED         VALUE 'Y'.
               10  FILLER                PIC X(3)   VALUE 'C02'.
       01  AD02C02-DOOR-CARD.
           05  AD02C02-DOOR-CODE         PIC X(10)  VALUE 'DOOR-C02  '.
           05  AD02C02-DOOR-OPEN         PIC X      VALUE 'N'.
               88  AD02C02-DOOR-IS-OPEN            VALUE 'Y'.
           05  AD02C02-DOOR-LATCH        PIC X(8)   VALUE 'LATCH C2'.
           05  FILLER                    PIC X(6)   VALUE 'C02DOR'.
       01  AD02C02-DIGEST-AREA.
           05  AD02C02-DIGEST-BYTES      PIC X(16)  VALUE SPACES.
           05  AD02C02-DIGEST-NUM REDEFINES AD02C02-DIGEST-BYTES
                                         PIC 9(16).
       01  AD02C02-TALLY-CARD.
           05  AD02C02-TALLY-ROOMS       PIC 9(9) COMP VALUE 0.
           05  AD02C02-TALLY-DOORS       PIC 9(9) COMP VALUE 0.
           05  AD02C02-TALLY-OATHS       PIC 9(9) COMP VALUE 0.
           05  FILLER                    PIC X(4)   VALUE 'C02T'.
       01  AD02C02-MARGIN-CARD.
           05  AD02C02-MARGIN-LEFT       PIC 9(2)   VALUE 4.
           05  AD02C02-MARGIN-RIGHT      PIC 9(2)   VALUE 76.
           05  AD02C02-MARGIN-NOTE       PIC X(40)  VALUE
               'THE MARGIN OF THE OATH HOLDS THE INPUT.'.
           05  FILLER                    PIC X(6)   VALUE 'C02MGN'.

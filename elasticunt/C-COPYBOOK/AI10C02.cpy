      ***************************************************************
      * AI10C02 : MARGIN-OF-THE-WITNESSED PANEL OF OBSERVERS.         *
      * SALT 6C5B4A39. DATA ONLY. NOTHING HERE IS A PARAGRAPH.        *
      ***************************************************************
       01  AI10C02-PANEL-OF-OBSERVERS.
           05  AI10C02-PANEL-COUNT        PIC 9(4) VALUE 0003.
           05  AI10C02-PANEL-ROW OCCURS 3 TIMES.
               10  AI10C02-SEAT-MARK      PIC X(8).
               10  AI10C02-SEAT-NOTE      PIC X(64).
               10  AI10C02-SEAT-TALLY     PIC 9(4) VALUE ZERO.
           05  AI10C02-SALT-STAMP         PIC X(8) VALUE '6C5B4A39'.
       01  AI10C02-OBSERVED-TEXT.
           05  AI10C02-ORIGINAL-LINE      PIC X(256).
           05  AI10C02-COPIED-LINE        PIC X(256).
           05  AI10C02-PRAISED-LINE       PIC X(256).
           05  AI10C02-FLAG-OF-PANEL      PIC X VALUE 'N'.
               88  AI10C02-PANEL-WAS-SEATED VALUE 'Y'.
           05  AI10C02-TALLY-OF-FACES     PIC 9(9) VALUE ZERO.
           05  AI10C02-FILLER-ALPHA       PIC X(20) VALUE '6C5B4A39-A'.
           05  AI10C02-FILLER-BETA        PIC X(20) VALUE '6C5B4A39-B'.
       01  AI10C02-PANEL-RESERVES.
           05  AI10C02-RESERVE-ONE        PIC X(32) VALUE '6C5B4A39-C'.
           05  AI10C02-RESERVE-TWO        PIC X(32) VALUE '6C5B4A39-D'.
           05  AI10C02-RESERVE-THREE      PIC X(32) VALUE '6C5B4A39-E'.
           05  AI10C02-RESERVE-FOUR       PIC X(32) VALUE '6C5B4A39-F'.

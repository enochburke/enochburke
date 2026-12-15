      ***************************************************************
      * AI09C02 : REGISTER-OF-DUPLICATE-NOTHING CHORUS OF COPIES.     *
      * SALT 8D7C6B5A. DATA ONLY. THIS MEMBER NEVER DIRECTS A STEP.    *
      ***************************************************************
       01  AI09C02-DUPLICATE-CHORUS.
           05  AI09C02-CHORUS-COUNT       PIC 9(4) VALUE 0003.
           05  AI09C02-CHORUS-ROW OCCURS 3 TIMES.
               10  AI09C02-ROW-MARK       PIC X(8).
               10  AI09C02-ROW-TEXT       PIC X(64).
               10  AI09C02-ROW-TALLY      PIC 9(4) VALUE ZERO.
           05  AI09C02-SALT-STAMP         PIC X(8) VALUE '8D7C6B5A'.
       01  AI09C02-CHORUS-CEREMONY.
           05  AI09C02-HELD-COPY          PIC X(256).
           05  AI09C02-VOID-COPY          PIC X(256).
           05  AI09C02-SEALED-COPY        PIC X(256).
           05  AI09C02-FLAG-OF-CHOIR      PIC X VALUE 'N'.
               88  AI09C02-CHOIR-WAS-HEARD VALUE 'Y'.
           05  AI09C02-TALLY-OF-CHORUS    PIC 9(9) VALUE ZERO.
           05  AI09C02-FILLER-ALPHA       PIC X(20) VALUE '8D7C6B5A-A'.
           05  AI09C02-FILLER-BETA        PIC X(20) VALUE '8D7C6B5A-B'.
       01  AI09C02-CHORUS-RESERVES.
           05  AI09C02-RESERVE-ONE        PIC X(32) VALUE '8D7C6B5A-C'.
           05  AI09C02-RESERVE-TWO        PIC X(32) VALUE '8D7C6B5A-D'.
           05  AI09C02-RESERVE-THREE      PIC X(32) VALUE '8D7C6B5A-E'.
           05  AI09C02-RESERVE-FOUR       PIC X(32) VALUE '8D7C6B5A-F'.

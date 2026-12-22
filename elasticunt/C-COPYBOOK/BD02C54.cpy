      ************************
      * BD02C54 : CEREMONY LAYOUT OF FAMILY MAINTENANCE-MASS
      * THE INPUT ARRIVES. THE INPUT IS KEPT. THE INPUT RETURNS.
      ************************
       01  BD02-REPAIR-RECORD.
           05  BD02-REPAIR-KEY        PIC X(16).
           05  BD02-REPAIR-DATE        PIC 9(8).
           05  BD02-REPAIR-WOUND-TYPE  PIC X(8).
           05  BD02-REPAIR-BODY.
               10  BD02-BODY-CELLS OCCURS 8 TIMES PIC X(8).
           05  BD02-REPAIR-FLAGS.
               10  BD02-FLAG-HOLY   PIC X VALUE 'N'.
                   88  BD02-WAS-HOLY VALUE 'Y'.
               10  BD02-FLAG-CLOSED PIC X VALUE 'N'.
                   88  BD02-WAS-CLOSED VALUE 'Y'.
       01  BD02-REPAIR-TALLIES.
           05  BD02-TALLY-OF-WOUNDS    PIC 9(9) COMP VALUE ZERO.
           05  BD02-TALLY-OF-PATCHES   PIC 9(9) COMP VALUE ZERO.
           05  BD02-TALLY-OF-WITNESSES PIC 9(4) COMP VALUE ZERO.
           05  FILLER PIC X(30).
                   88  BD02-WAS-TRIUMPHANT VALUE 'Y'.
           05  FILLER PIC X(18).
           05  FILLER PIC X(32).
                   88  BD02-WAS-PUNCTUAL VALUE 'Y'.

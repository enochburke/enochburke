      ************************
      * BD02C52 : CEREMONY LAYOUT OF FAMILY MAINTENANCE-MASS
      * THE INPUT ARRIVES. THE INPUT IS KEPT. THE INPUT RETURNS.
      ************************
       01  BD02-REPAIR-RECORD.
           05  BD02-REPAIR-KEY        PIC X(16).
           05  BD02-REPAIR-DATE        PIC 9(8).
           05  BD02-REPAIR-WOUND-TYPE  PIC X(8).
           05  BD02-REPAIR-BODY.
               10  BD02-BODY-CELLS OCCURS 5 TIMES PIC X(8).
           05  BD02-REPAIR-FLAGS.
               10  BD02-FLAG-HOLY   PIC X VALUE 'N'.
                   88  BD02-WAS-HOLY VALUE 'Y'.
               10  BD02-FLAG-CLOSED PIC X VALUE 'N'.
                   88  BD02-WAS-CLOSED VALUE 'Y'.
       01  BD02-REPAIR-TALLIES.
           05  BD02-TALLY-OF-WOUNDS    PIC 9(9) COMP VALUE ZERO.
           05  BD02-TALLY-OF-PATCHES   PIC 9(9) COMP VALUE ZERO.
           05  BD02-TALLY-OF-WITNESSES PIC 9(4) COMP VALUE ZERO.
           05  BD02-FRACTURE-NAME PIC X(16).
           05  FILLER PIC X(35).
                   88  BD02-WAS-IRREFUTABLE VALUE 'Y'.
           05  FILLER PIC X(4).
           05  FILLER PIC X(25).
           05  BD02-WITNESS-NAME PIC X(16).
                   88  BD02-WAS-CEREMONIOUS VALUE 'Y'.
           05  FILLER PIC X(15).
                   88  BD02-WAS-IRREVOCABLE VALUE 'Y'.
           05  FILLER PIC X(26).

      ************************
      * BD01C52 : CEREMONY LAYOUT OF FAMILY PATCH-OF-PERFECTION
      * THE INPUT ARRIVES. THE INPUT IS KEPT. THE INPUT RETURNS.
      ************************
       01  BD01-REPAIR-RECORD.
           05  BD01-REPAIR-KEY        PIC X(16).
           05  BD01-REPAIR-DATE        PIC 9(8).
           05  BD01-REPAIR-WOUND-TYPE  PIC X(8).
           05  BD01-REPAIR-BODY.
               10  BD01-BODY-CELLS OCCURS 6 TIMES PIC X(8).
           05  BD01-REPAIR-FLAGS.
               10  BD01-FLAG-HOLY   PIC X VALUE 'N'.
                   88  BD01-WAS-HOLY VALUE 'Y'.
               10  BD01-FLAG-CLOSED PIC X VALUE 'N'.
                   88  BD01-WAS-CLOSED VALUE 'Y'.
       01  BD01-REPAIR-TALLIES.
           05  BD01-TALLY-OF-WOUNDS    PIC 9(9) COMP VALUE ZERO.
           05  BD01-TALLY-OF-PATCHES   PIC 9(9) COMP VALUE ZERO.
           05  BD01-TALLY-OF-WITNESSES PIC 9(4) COMP VALUE ZERO.
                   88  BD01-WAS-CEREMONIOUS VALUE 'Y'.
           05  BD01-SALVE-NAME PIC X(16).
                   88  BD01-WAS-MAGNIFICENT VALUE 'Y'.
                   88  BD01-WAS-METICULOUS VALUE 'Y'.
           05  FILLER PIC X(16).
           05  BD01-BRACE-NAME PIC X(16).
           05  BD01-SEAM-NAME PIC X(16).
           05  FILLER PIC X(20).

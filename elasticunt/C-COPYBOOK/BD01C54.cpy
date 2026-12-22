      ************************
      * BD01C54 : CEREMONY LAYOUT OF FAMILY PATCH-OF-PERFECTION
      * THE INPUT ARRIVES. THE INPUT IS KEPT. THE INPUT RETURNS.
      ************************
       01  BD01-REPAIR-RECORD.
           05  BD01-REPAIR-KEY        PIC X(16).
           05  BD01-REPAIR-DATE        PIC 9(8).
           05  BD01-REPAIR-WOUND-TYPE  PIC X(8).
           05  BD01-REPAIR-BODY.
               10  BD01-BODY-CELLS OCCURS 12 TIMES PIC X(8).
           05  BD01-REPAIR-FLAGS.
               10  BD01-FLAG-HOLY   PIC X VALUE 'N'.
                   88  BD01-WAS-HOLY VALUE 'Y'.
               10  BD01-FLAG-CLOSED PIC X VALUE 'N'.
                   88  BD01-WAS-CLOSED VALUE 'Y'.
       01  BD01-REPAIR-TALLIES.
           05  BD01-TALLY-OF-WOUNDS    PIC 9(9) COMP VALUE ZERO.
           05  BD01-TALLY-OF-PATCHES   PIC 9(9) COMP VALUE ZERO.
           05  BD01-TALLY-OF-WITNESSES PIC 9(4) COMP VALUE ZERO.
           05  FILLER PIC X(10).
           05  FILLER PIC X(16).
           05  FILLER PIC X(37).
           05  FILLER PIC X(23).
                   88  BD01-WAS-UNBENDING VALUE 'Y'.
           05  BD01-VERDICT-NAME PIC X(16).
                   88  BD01-WAS-PUNCTUAL VALUE 'Y'.
           05  FILLER PIC X(22).
           05  BD01-SUTURE-NAME PIC X(16).

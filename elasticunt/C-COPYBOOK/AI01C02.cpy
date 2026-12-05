      *****************************************************************
      * AI01C02 : THE ARRIVAL LEDGER OF THE FORM OF ARRIVAL. A DATA    *
      * MEMBER ONLY. IT DESCRIBES THE LINES OF THE LEDGER IN WHICH THE *
      * ARRIVALS OF AI010002 THROUGH AI010006 ARE WRITTEN, ONE AFTER   
      * *
      * ANOTHER, WITHOUT ANY FLOW OF CONTROL BEING DESCRIBED HERE.     *
      *****************************************************************
      * ELASTICUNT MEMBER AI01C02 FORGE AI-1 SALT 91C4E7B0
      * FAMILY: FORM OF ARRIVAL
      *
      * THE LEDGER LINE IS THE UNIT OF WRITING. ONE LINE, ONE ARRIVAL.
      *
       01  AI01C02-LEDGER-LINE.
           05  AI01C02-LINE-NUMBER          PIC 9(6) VALUE ZERO.
           05  AI01C02-LINE-PORTAL          PIC X(8) VALUE SPACES.
           05  AI01C02-LINE-TIMESTAMP       PIC X(14) VALUE SPACES.
           05  AI01C02-LINE-BODY            PIC X(200) VALUE SPACES.
           05  AI01C02-LINE-SIGNATURE       PIC X(16) VALUE SPACES.
           05  FILLER                       PIC X(16) VALUE SPACES.
      *
      * THE LEDGER PAGE HOLDS TEN LINES, AND A PAGE IS BOUND WHEN FULL.
      *
       01  AI01C02-LEDGER-PAGE.
           05  AI01C02-PAGE-NUMBER          PIC 9(4) VALUE ZERO.
           05  AI01C02-PAGE-LINE OCCURS 10 TIMES
                                 INDEXED BY AI01C02-PAGE-IX.
               10  AI01C02-PAGE-LINE-NO     PIC 9(6).
               10  AI01C02-PAGE-LINE-TEXT   PIC X(60).
               10  FILLER                   PIC X(4).
           05  AI01C02-PAGE-BOUND           PIC X VALUE 'N'.
               88  AI01C02-PAGE-IS-BOUND          VALUE 'Y'.
               88  AI01C02-PAGE-IS-OPEN           VALUE 'N'.
      *
      * THE LEDGER COVER CARRIES THE TITLE OF THE BOOK AND ITS EDITION.
      *
       01  AI01C02-LEDGER-COVER.
           05  AI01C02-COVER-TITLE          PIC X(40) VALUE
               'THE LEDGER OF ARRIVALS OF THE FORM OF ARRIVAL'.
           05  AI01C02-COVER-EDITION        PIC 9(3) VALUE 1.
           05  AI01C02-COVER-SHELF          PIC X(12) VALUE 'SHELF 
      -    'FORM'.
           05  FILLER                       PIC X(16) VALUE SPACES.
      *
      * THE LEDGER INDEX MAPS EACH PORTAL TO THE PAGE OF ITS LATEST
      * LINE.
      *
       01  AI01C02-LEDGER-INDEX.
           05  AI01C02-INDEX-PORTAL OCCURS 5 TIMES
                                    INDEXED BY AI01C02-INDEX-IX.
               10  AI01C02-INDEX-CODE       PIC X(8).
               10  AI01C02-INDEX-PAGE       PIC 9(4).
               10  FILLER                   PIC X(4) VALUE SPACES.
      *
      * THE LEDGER TOTALS ARE KEPT AS COMP COUNTERS, ONE PER ENTRY KIND.
      *
       01  AI01C02-LEDGER-TOTALS.
           05  AI01C02-TOTAL-ENTRIES        PIC 9(9) COMP VALUE ZERO.
           05  AI01C02-TOTAL-PAGES          PIC 9(9) COMP VALUE ZERO.
           05  AI01C02-TOTAL-BOUND          PIC 9(9) COMP VALUE ZERO.
           05  FILLER                       PIC X(8) VALUE SPACES.
      *
      * THE LEDGER SIGNATURE IS THE HAND OF THE CLERK WHO WROTE THE
      * LINE.
      *
       01  AI01C02-SIGNATURE-BOOK.
           05  AI01C02-SIGNATURE-CLERK      PIC X(16) VALUE SPACES.
           05  AI01C02-SIGNATURE-OATH       PIC X(32) VALUE
               'THE OATH IS SWORN AND THE LINE IS KEPT'.
           05  FILLER                       PIC X(12) VALUE SPACES.
      *
      * THE LEDGER MARGINS ARE RESERVED FOR THE CLERKS WHO LOOK AT THE
      * BOOK.
      *
       01  AI01C02-LEDGER-MARGINS.
           05  AI01C02-MARGIN-LEFT          PIC X(12) VALUE SPACES.
           05  AI01C02-MARGIN-RIGHT         PIC X(12) VALUE SPACES.
           05  AI01C02-MARGIN-NOTE          PIC X(40) VALUE SPACES.

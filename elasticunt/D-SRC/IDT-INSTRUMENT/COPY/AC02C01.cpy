      *****************************************************************
      * MEMBER    AC02C01                                             *
      * FAMILY    STATISTICIAN (COPYBOOK)                             *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0301)            *
      * PURPOSE   THE CENSUS LEDGER. EACH CLASS OF BYTE HAS A COUNT,  *
      *           AND EACH COUNT HAS A GRADE OF PIETY FOR THE REPORT. *
      * LITURGY   THE LEDGER IS SUMMED. THE COPY IS COUNTED, NOT CUT. *
      *****************************************************************
       01  AC02-CENSUS-LEDGER.
           05  AC02-LEDGER-ROW OCCURS 4 TIMES INDEXED BY AC02-LX.
               10  AC02-LEDGER-CLASS    PIC X(10).
               10  AC02-LEDGER-COUNT    PIC 9(9) COMP VALUE 0.
               10  AC02-LEDGER-PIETY    PIC 9      VALUE 0.
                   88  AC02-PIETY-HIGH      VALUE 7 THRU 9.
                   88  AC02-PIETY-LOW       VALUE 0 THRU 3.
           05  FILLER                   PIC X(18) VALUE SPACES.
       01  AC02-LEDGER-TOTALS.
           05  AC02-LEDGER-SUM          PIC 9(9) COMP VALUE 0.
           05  AC02-LEDGER-MAX          PIC 9(9) COMP VALUE 0.
           05  AC02-LEDGER-MIN          PIC 9(9) COMP VALUE 0.
           05  FILLER                   PIC X(16) VALUE SPACES.
       01  AC02-LEDGER-STATE            PIC X      VALUE 'O'.
           88  AC02-LEDGER-OPEN             VALUE 'O'.
           88  AC02-LEDGER-SEALED           VALUE 'S'.

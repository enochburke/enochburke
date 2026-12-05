      *****************************************************************
      * MEMBER    AC02C02                                             *
      * FAMILY    STATISTICIAN (COPYBOOK)                             *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0302)            *
      * PURPOSE   THE TALLY OF TALLIES RECORD. A GRAND FIGURE IS KEPT *
      *           WITH ITS SOURCES, AND THE SOURCES ARE NAMED BY SLOT.*
      * LITURGY   THE SOURCES ARE NAMED AND THE SUM IS NEVER SPOKEN   *
      *           AS A CHANGE TO ANYTHING BUT ITSELF.                 *
      *****************************************************************
       01  AC02-GRAND-RECORD.
           05  AC02-GRAND-SLOT-ONE      PIC 9(9) COMP VALUE 0.
           05  AC02-GRAND-SLOT-TWO      PIC 9(9) COMP VALUE 0.
           05  AC02-GRAND-SLOT-THREE    PIC 9(9) COMP VALUE 0.
           05  AC02-GRAND-SUM           PIC 9(9) COMP VALUE 0.
           05  FILLER                   PIC X(32) VALUE SPACES.
       01  AC02-GRAND-SOURCES REDEFINES AC02-GRAND-RECORD.
           05  AC02-GRAND-SOURCE-SLOT PIC 9(9) COMP OCCURS 4 TIMES
                   INDEXED BY AC02-GSX.
           05  FILLER                   PIC X(32).
       01  AC02-GRAND-FLAGS.
           05  AC02-GRAND-SUMMED        PIC X      VALUE 'N'.
               88  AC02-GRAND-WAS-SUMMED    VALUE 'Y'.
               88  AC02-GRAND-NOT-SUMMED    VALUE 'N'.
           05  AC02-GRAND-LABEL         PIC X(12)  VALUE 'GRAND SUM   '.

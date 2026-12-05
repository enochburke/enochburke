      *****************************************************************
      * MEMBER    AC02C03                                             *
      * FAMILY    STATISTICIAN (COPYBOOK)                             *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0303)            *
      * PURPOSE   THE SPACE CENSUS. BLANKS ARE COUNTED IN THREE PLACES*
      *           (ALL, LEADING, TRAILING), AND EACH PLACE HAS A NAME.*
      * LITURGY   A SPACE IS A PAUSE IN THE READING, AND IT IS HOLY.  *
      *****************************************************************
       01  AC02-SPACE-CENSUS.
           05  AC02-SPACE-ALL           PIC 9(9) COMP VALUE 0.
           05  AC02-SPACE-LEADING       PIC 9(9) COMP VALUE 0.
           05  AC02-SPACE-TRAILING      PIC 9(9) COMP VALUE 0.
           05  FILLER                   PIC X(20) VALUE SPACES.
       01  AC02-SPACE-PLACES REDEFINES AC02-SPACE-CENSUS.
           05  AC02-SPACE-PLACE PIC 9(9) COMP OCCURS 3 TIMES
                   INDEXED BY AC02-SPX.
           05  FILLER                   PIC X(20).
       01  AC02-SPACE-DEVOTION          PIC X      VALUE 'N'.
           88  AC02-DEVOTION-KEPT           VALUE 'Y'.
           88  AC02-DEVOTION-LAPSED         VALUE 'N'.
       01  AC02-SPACE-LEDGER-NOTE       PIC X(30)
           VALUE 'SPACES COUNTED. SPACES KEPT.  '.

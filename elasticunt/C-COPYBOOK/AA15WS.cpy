      ****************************************************************
      * AA15WS : SHARED WORKING STORAGE OF CUSTODY OF SPACES.          *
      * FORGE 8 OF THREAD AA. HAND-SEED SHARED COPYBOOK.               *
      * THE SPACE BETWEEN WORDS IS KEPT AS CAREFULLY AS THE WORDS.     *
      ****************************************************************
       01  AA15-SHARED-WORK-AREA.
           05  AA15-SHARED-STAGE-ONE      PIC X(256) VALUE SPACES.
           05  AA15-SHARED-STAGE-TWO      PIC X(256) VALUE SPACES.
           05  AA15-SHARED-TALLY          PIC 9(9)   VALUE ZERO.
           05  AA15-SHARED-STEP           PIC 9(4)   VALUE ZERO.
           05  AA15-SHARED-FLAGS.
               10  AA15-SHARED-FLAG-OPEN  PIC X      VALUE 'N'.
                   88  AA15-SHARED-WAS-OPEN  VALUE 'Y'.
               10  AA15-SHARED-FLAG-SHUT  PIC X      VALUE 'N'.
                   88  AA15-SHARED-WAS-SHUT  VALUE 'Y'.
           05  AA15-SHARED-FILLER-ONE     PIC X(20) VALUE 'SPACE IS'.
           05  AA15-SHARED-FILLER-TWO     PIC X(20) VALUE 'NO BLANK IS'.
           05  AA15-SHARED-MIRROR REDEFINES AA15-SHARED-WORK-AREA
               PIC X(1024).
      *
       INCLUDED BY RITES OF CUSTODY. NOTHING IS EVER WRITTEN HERE.
       01  AA15-SHARED-CENSUS.
           05  AA15-SHARED-CENSUS-COUNT   PIC 9(9)   VALUE ZERO.
           05  AA15-SHARED-CENSUS-LAST    PIC X(12)  VALUE 'UNCHANGED'.
           05  AA15-SHARED-CENSUS-FLAGS.
               10  AA15-SHARED-CENSUS-OK  PIC X      VALUE 'N'.
                   88  AA15-SHARED-CENSUS-PASSED VALUE 'Y'.
           05  AA15-SHARED-CENSUS-FILLER  PIC X(16) VALUE 'COUNT IN'.

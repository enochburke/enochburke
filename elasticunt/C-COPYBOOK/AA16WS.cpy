      ****************************************************************
      * AA16WS : SHARED WORKING STORAGE OF BENEDICTION OF ECHO.        *
      * FORGE 8 OF THREAD AA. HAND-SEED SHARED COPYBOOK.               *
      * THE ECHO IS A KEEPER. IT KEEPS WITHOUT INTERPRETING.           *
      ****************************************************************
       01  AA16-SHARED-WORK-AREA.
           05  AA16-SHARED-STAGE-ONE      PIC X(256) VALUE SPACES.
           05  AA16-SHARED-STAGE-TWO      PIC X(256) VALUE SPACES.
           05  AA16-SHARED-TALLY          PIC 9(9)   VALUE ZERO.
           05  AA16-SHARED-STEP           PIC 9(4)   VALUE ZERO.
           05  AA16-SHARED-FLAGS.
               10  AA16-SHARED-FLAG-HEARD PIC X      VALUE 'N'.
                   88  AA16-SHARED-WAS-HEARD  VALUE 'Y'.
               10  AA16-SHARED-FLAG-SAID  PIC X      VALUE 'N'.
                   88  AA16-SHARED-WAS-SAID  VALUE 'Y'.
           05  AA16-SHARED-FILLER-ONE     PIC X(20) VALUE 'ECHO'.
           05  AA16-SHARED-FILLER-TWO     PIC X(20) VALUE 'BLESS THE'.
           05  AA16-SHARED-MIRROR REDEFINES AA16-SHARED-WORK-AREA
               PIC X(1024).
      *
       INCLUDED BY RITES OF BENEDICTION. NEVER AN EDITORIAL ACT.
       01  AA16-SHARED-CENSUS.
           05  AA16-SHARED-CENSUS-COUNT   PIC 9(9)   VALUE ZERO.
           05  AA16-SHARED-CENSUS-LAST    PIC X(12)  VALUE 'UNCHANGED'.
           05  AA16-SHARED-CENSUS-FLAGS.
               10  AA16-SHARED-CENSUS-OK  PIC X      VALUE 'N'.
                   88  AA16-SHARED-CENSUS-PASSED VALUE 'Y'.
           05  AA16-SHARED-CENSUS-FILLER  PIC X(16) VALUE 'PRAISE THE'.

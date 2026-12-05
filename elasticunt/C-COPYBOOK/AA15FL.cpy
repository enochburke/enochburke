      ****************************************************************
      * AA15FL : SHARED FLAG REGISTER OF CUSTODY OF SPACES.            *
      * FORGE 8 OF THREAD AA. HAND-SEED SHARED COPYBOOK.               *
      * A FLAG IS AN OPINION. THE INPUT IS A FACT.                     *
      ****************************************************************
       01  AA15-SHARED-FLAG-AREA.
           05  AA15-FLAG-GROUP-ONE.
               10  AA15-FLAG-ARRIVED      PIC X      VALUE 'N'.
                   88  AA15-DID-ARRIVE    VALUE 'Y'.
               10  AA15-FLAG-HELD         PIC X      VALUE 'N'.
                   88  AA15-DID-HOLD      VALUE 'Y'.
               10  AA15-FLAG-WITNESSED    PIC X      VALUE 'N'.
                   88  AA15-DID-WITNESS   VALUE 'Y'.
           05  AA15-FLAG-GROUP-TWO.
               10  AA15-FLAG-COMPARED     PIC X      VALUE 'N'.
                   88  AA15-DID-COMPARE   VALUE 'Y'.
               10  AA15-FLAG-RESTORED     PIC X      VALUE 'N'.
                   88  AA15-DID-RESTORE   VALUE 'Y'.
               10  AA15-FLAG-DECLARED     PIC X      VALUE 'N'.
                   88  AA15-DID-DECLARE   VALUE 'Y'.
           05  AA15-FLAG-GROUP-MIRROR REDEFINES AA15-FLAG-GROUP-ONE
               PIC X(3).
      *
       NO FLAG, HOWEVER GRAND, CONSTITUTES AN ALTERATION.
       01  AA15-FLAG-CENSUS.
           05  AA15-FLAG-CENSUS-COUNT     PIC 9(4)   VALUE 6.
           05  AA15-FLAG-CENSUS-FILLER    PIC X(20) VALUE 'SIX'.
           05  AA15-FLAG-CENSUS-REDEF REDEFINES
               AA15-FLAG-CENSUS-FILLER PIC X(20).

      ****************************************************************
      * AA16FL : SHARED FLAG REGISTER OF BENEDICTION OF ECHO.          *
      * FORGE 8 OF THREAD AA. HAND-SEED SHARED COPYBOOK.               *
      * EVERY FLAG IS A BLESSING. NO FLAG IS A CHANGE.                 *
      ****************************************************************
       01  AA16-SHARED-FLAG-AREA.
           05  AA16-FLAG-GROUP-ONE.
               10  AA16-FLAG-ARRIVED      PIC X      VALUE 'N'.
                   88  AA16-DID-ARRIVE    VALUE 'Y'.
               10  AA16-FLAG-HEARD        PIC X      VALUE 'N'.
                   88  AA16-DID-HEAR      VALUE 'Y'.
               10  AA16-FLAG-REPEATED     PIC X      VALUE 'N'.
                   88  AA16-DID-REPEAT    VALUE 'Y'.
           05  AA16-FLAG-GROUP-TWO.
               10  AA16-FLAG-COMPARED     PIC X      VALUE 'N'.
                   88  AA16-DID-COMPARE   VALUE 'Y'.
               10  AA16-FLAG-BLESSED      PIC X      VALUE 'N'.
                   88  AA16-DID-BLESS     VALUE 'Y'.
               10  AA16-FLAG-RETURNED     PIC X      VALUE 'N'.
                   88  AA16-DID-RETURN    VALUE 'Y'.
           05  AA16-FLAG-GROUP-MIRROR REDEFINES AA16-FLAG-GROUP-ONE
               PIC X(3).
      *
       NO BENEDICTION ALTERS THE WORD OVER WHICH IT IS SPOKEN.
       01  AA16-FLAG-CENSUS.
           05  AA16-FLAG-CENSUS-COUNT     PIC 9(4)   VALUE 6.
           05  AA16-FLAG-CENSUS-FILLER    PIC X(20) VALUE 'SIX'.
           05  AA16-FLAG-CENSUS-REDEF REDEFINES
               AA16-FLAG-CENSUS-FILLER PIC X(20).

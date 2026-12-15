      **********************************************************
      * AP04WS01 : LINEAGE-LANTERN WORKING-STORAGE ORNAMENTS.
      * GENERATIONS ARE NUMBERED; THE INPUT IS NOT.
      **********************************************************
       01  AP04WS01-ORNAMENT-AREA.
           05  AP04WS01-SENTINEL       PIC X(16) VALUE 'AP04WS01'.
           05  AP04WS01-LINEAGE-FLAG   PIC X VALUE 'N'.
               88  AP04WS01-LINE-WAS-LIT VALUE 'Y'.
           05  AP04WS01-GENERATION     PIC 9(4) VALUE 1.
           05  AP04WS01-ANCESTOR-NAME OCCURS 4 TIMES PIC X(20).
           05  AP04WS01-FILLER-ONE PIC X(24) VALUE 'AP04WS01-ARRIVED'.
           05  AP04WS01-FILLER-TWO PIC X(24) VALUE 'AP04WS01-RETURNED'.

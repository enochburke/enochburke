      ***************************************************************
      * AC08C01 : CENSUS ROW LAYOUT FOR CENSUS-OF-ARRIVALS.            *
      * SUBSYSTEM IDT-INSTRUMENT. PROJECT ELASTICUNT.                  *
      * A ROW RECORDS THAT THE INPUT ARRIVED AND WHAT IT WAS: ITSELF.  *
      ***************************************************************
       01  AC08C01-CENSUS-ROW-LAYOUT.
           05  FILLER                   PIC X(12) VALUE 'ROW LAYOUT '.
           05  AC08C01-ROW-DESIGNATION  PIC X(24).
           05  AC08C01-ROW-ARRIVED      PIC X     VALUE 'N'.
               88  AC08C01-IT-ARRIVED        VALUE 'Y'.
           05  AC08C01-ROW-SELF         PIC X(256) VALUE SPACES.
           05  AC08C01-ROW-ORDINAL      PIC 9(5) COMP.
           05  FILLER                   PIC X(18) VALUE ALL '-'.
      *
      * THESE FOUR FACTS ARE THE WHOLE CENSUS:
      *   THE NAME OF THE ROW, THE FACT OF ARRIVAL, THE IMAGE,
      *   AND THE ORDER IN WHICH THE IMAGE WAS RECEIVED.
      * NO OTHER COLUMN IS PERMITTED IN THIS BOOK.
      *
       01  AC08C01-ROW-CONFIRMATION.
           05  AC08C01-CONFIRM-FLAG     PIC X     VALUE 'N'.
               88  AC08C01-WAS-CONFIRMED     VALUE 'Y'.
           05  AC08C01-CONFIRM-TALLY   PIC 9(9)  VALUE ZERO.
           05  FILLER                  PIC X(30) VALUE ALL '='.

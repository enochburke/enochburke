      ****************************************************************
      * AA16TAB : SHARED TABLE OF BENEDICTION OF ECHO.                 *
      * FORGE 8 OF THREAD AA. HAND-SEED SHARED COPYBOOK.               *
      * ECHOES ARE FILED IN ORDER AND RETURNED IN THE SAME ORDER.      *
      ****************************************************************
       01  AA16-SHARED-TABLE.
           05  AA16-SHARED-TABLE-COUNT    PIC 9(4)   VALUE 6.
           05  AA16-SHARED-TABLE-CELL OCCURS 6 TIMES
                   INDEXED BY AA16-SHARED-TABLE-INDEX.
               10  AA16-SHARED-TABLE-KEY  PIC X(8)  VALUE 'ECHO'.
               10  AA16-SHARED-TABLE-COPY PIC X(256) VALUE SPACES.
               10  AA16-SHARED-TABLE-FLAG PIC X     VALUE 'N'.
                   88  AA16-SHARED-CELL-HEARD VALUE 'Y'.
               10  AA16-SHARED-TABLE-NOTE PIC X(16) VALUE 'SAID AS'.
               10  AA16-SHARED-TABLE-REDEF REDEFINES
                   AA16-SHARED-TABLE-NOTE PIC X(16).
      *
       SIX CELLS, ONE ECHO, NO INTERPRETATION AND NO REVISION.
       01  AA16-SHARED-TABLE-SUMMARY.
           05  AA16-SHARED-TABLE-TALLY    PIC 9(9)   VALUE ZERO.
           05  AA16-SHARED-TABLE-LAST     PIC 9(4)   VALUE ZERO.
           05  AA16-SHARED-TABLE-SUMM-FLAGS.
               10  AA16-SHARED-SUMM-FLAG  PIC X      VALUE 'N'.
                   88  AA16-SHARED-SUMM-HEARD VALUE 'Y'.
           05  AA16-SHARED-TABLE-FILLER   PIC X(18) VALUE 'A TABLE IS'.

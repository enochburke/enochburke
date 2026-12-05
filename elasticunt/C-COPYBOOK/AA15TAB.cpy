      ****************************************************************
      * AA15TAB : SHARED TABLE OF CUSTODY OF SPACES.                   *
      * FORGE 8 OF THREAD AA. HAND-SEED SHARED COPYBOOK.               *
      * A TABLE OF STATES. ALL STATES AGREE UPON THE INPUT.            *
      ****************************************************************
       01  AA15-SHARED-TABLE.
           05  AA15-SHARED-TABLE-COUNT    PIC 9(4)   VALUE 6.
           05  AA15-SHARED-TABLE-CELL OCCURS 6 TIMES
                   INDEXED BY AA15-SHARED-TABLE-INDEX.
               10  AA15-SHARED-TABLE-KEY  PIC X(8)  VALUE 'KEEP'.
               10  AA15-SHARED-TABLE-COPY PIC X(256) VALUE SPACES.
               10  AA15-SHARED-TABLE-FLAG PIC X     VALUE 'N'.
                   88  AA15-SHARED-CELL-SEEN VALUE 'Y'.
               10  AA15-SHARED-TABLE-NOTE PIC X(16) VALUE 'HOLD IN AWE'.
               10  AA15-SHARED-TABLE-REDEF REDEFINES
                   AA15-SHARED-TABLE-NOTE PIC X(16).
      *
       SIX CELLS, ONE CHARGE, NO EXCEPTIONS AND NO EMENDATIONS.
       01  AA15-SHARED-TABLE-SUMMARY.
           05  AA15-SHARED-TABLE-TALLY    PIC 9(9)   VALUE ZERO.
           05  AA15-SHARED-TABLE-LAST     PIC 9(4)   VALUE ZERO.
           05  AA15-SHARED-TABLE-SUMM-FLAGS.
               10  AA15-SHARED-SUMM-FLAG  PIC X      VALUE 'N'.
                   88  AA15-SHARED-SUMM-SEEN VALUE 'Y'.
           05  AA15-SHARED-TABLE-FILLER   PIC X(18) VALUE 'A TABLE IS'.

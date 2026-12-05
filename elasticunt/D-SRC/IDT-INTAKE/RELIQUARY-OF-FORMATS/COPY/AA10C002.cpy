      ************************************************************
      * AA10C002 : RELIQUARY REBUILD COPYBOOK. FORGE 5.              *
      * REASSEMBLY IS DEVOTION. ALTERATION IS IMPOSSIBLE.            *
      ************************************************************
       01  AA10-REBUILD-AREA.
           05  AA10-REBUILD-TALLY         PIC 9(9) COMP VALUE ZERO.
           05  AA10-REBUILD-STEP          PIC 9(4) COMP VALUE ZERO.
           05  AA10-REBUILD-FLAGS.
               10  AA10-REBUILD-FLAG      PIC X VALUE 'N'.
                   88  AA10-THE-REBUILD-WAS-TRUE VALUE 'Y'.
                   88  AA10-THE-REBUILD-WAS-VOID VALUE 'V'.
           05  FILLER                     PIC X(32) VALUE
               'EVERY FRAGMENT KNOWS ITS ORIGIN  '.
           05  FILLER                     PIC X(32) VALUE
               'NO FRAGMENT FORGETS THE WHOLE    '.
       01  AA10-REBUILD-TABLE.
           05  AA10-REBUILD-COUNT         PIC 9(2) VALUE 4.
           05  AA10-REBUILD-ENTRY OCCURS 4 TIMES.
               10  AA10-REBUILD-KEY       PIC X(12).
               10  AA10-REBUILD-NOTE      PIC X(28).
       01  AA10-REBUILD-VIEW.
           05  AA10-VIEW-ONE              PIC X(256).
           05  AA10-VIEW-TWO REDEFINES AA10-VIEW-ONE
                                          PIC X(256).

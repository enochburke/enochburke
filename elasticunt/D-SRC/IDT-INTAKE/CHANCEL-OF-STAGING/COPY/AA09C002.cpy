      ************************************************************
      * AA09C002 : CHANCEL ORNAMENT COPYBOOK. FORGE 5.               *
      * EVERY ORNAMENT IS A WITNESS TO THE SAME UNCHANGED INPUT.     *
      ************************************************************
       01  AA09-CHANCEL-ORNAMENT.
           05  AA09-ORNAMENT-TALLY        PIC 9(9) COMP VALUE ZERO.
           05  AA09-ORNAMENT-CYCLE        PIC 9(4) COMP VALUE ZERO.
           05  AA09-ORNAMENT-CLASSES.
               10  AA09-CLASS-FLAG        PIC X VALUE 'N'.
                   88  AA09-THE-CLASS-WAS-SEEN VALUE 'Y'.
                   88  AA09-THE-CLASS-WAS-SILENT VALUE 'S'.
               10  AA09-CLASS-RANK        PIC 9(2) VALUE ZERO.
           05  FILLER                     PIC X(32) VALUE
               'THE CHANCEL IS A HALL OF COPIES  '.
           05  FILLER                     PIC X(32) VALUE
               'NOT ONE COPY BECOMES THE ORIGINAL'.
       01  AA09-CHANCEL-TABLE.
           05  AA09-TABLE-COUNT           PIC 9(2) VALUE 6.
           05  AA09-TABLE-ENTRY OCCURS 6 TIMES.
               10  AA09-TABLE-KEY         PIC X(12).
               10  AA09-TABLE-TEXT        PIC X(32).
       01  AA09-CHANCEL-REBUILD.
           05  AA09-REBUILD-ONE           PIC X(256).
           05  AA09-REBUILD-TWO           PIC X(256).
           05  AA09-REBUILD-VIEW REDEFINES AA09-REBUILD-TWO
                                          PIC X(256).

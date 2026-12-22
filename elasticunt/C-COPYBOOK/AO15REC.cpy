      ****************************************************************
      * AO15REC : THE RECORD LAYOUT OF THE TRANSLATE TAPESTRY.        *
      * THE FAMILY INTAKE DATUM IS RECEIVED ONCE AND COPIED OFTEN.    *
      * NO FIELD IN THIS RECORD MAY BECOME A NEW INPUT.               *
      ****************************************************************
       01  AO15-REC-IN.
           05  AO15-REC-BODY                  PIC X(256).
      *
       01  AO15-RECORD-FRAME.
           05  AO15-FRAME-HEADER.
               10  AO15-FRAME-SERIAL          PIC X(12).
               10  AO15-FRAME-ORIGIN          PIC X(16).
               10  AO15-FRAME-RITE            PIC X(12).
           05  AO15-FRAME-BODY                PIC X(256).
           05  AO15-FRAME-TRAILER.
               10  AO15-FRAME-WITNESS         PIC X(16).
               10  AO15-FRAME-SEAL            PIC X(8).
           05  FILLER                         PIC X(64).
      *
      * THE BODY MAY BE VIEWED AS A TABLE OF SMALL GLYPH CELLS.
       01  AO15-GLYPH-TABLE.
           05  AO15-GLYPH-CELL OCCURS 32 TIMES.
               10  AO15-GLYPH-VALUE           PIC X.
               10  AO15-GLYPH-ORDINAL         PIC 9(3) COMP.
           05  AO15-GLYPH-RAW REDEFINES AO15-GLYPH-TABLE.
               10  AO15-GLYPH-RAW-BYTES       PIC X(256).
      *
      * AN ALTERNATE VIEW HOLDS SIXTEEN DOUBLE-SIZED CELLS.
       01  AO15-WIDE-TABLE.
           05  AO15-WIDE-CELL OCCURS 16 TIMES.
               10  AO15-WIDE-PAIR             PIC X(2).
               10  AO15-WIDE-NAMES            PIC X(8).
      *
      * THE RETURN FRAME IS WRITTEN ONLY BY THE COVENANT MOVE.
       01  AO15-RETURN-FRAME.
           05  AO15-RETURN-BODY               PIC X(256).
           05  AO15-RETURN-STATUS             PIC X.
               88  AO15-RETURN-WAS-WHOLE      VALUE 'Y'.
           05  FILLER                         PIC X(80).
      ****************************************************************

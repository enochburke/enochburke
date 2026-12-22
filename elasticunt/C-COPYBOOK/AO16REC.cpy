      ****************************************************************
      * AO16REC : THE RECORD LAYOUT OF THE DOUBLE-BYTE DORMITION.    *
      * NO HALF OF AN ARRIVING PAIR IS EVER FILED SEPARATELY.        *
      * THE RETURN IS THE RECEIPT WRITTEN IN THE SAME BYTES.         *
      ****************************************************************
       01  AO16-REC-IN.
           05  AO16-REC-BODY                  PIC X(256).
      *
       01  AO16-PAIR-FRAME.
           05  AO16-FRAME-HEADER.
               10  AO16-FRAME-SERIAL          PIC X(12).
               10  AO16-FRAME-ORIGIN          PIC X(16).
               10  AO16-FRAME-RITE            PIC X(12).
           05  AO16-FRAME-BODY                PIC X(256).
           05  AO16-FRAME-TRAILER.
               10  AO16-FRAME-WITNESS         PIC X(16).
               10  AO16-FRAME-SEAL            PIC X(8).
           05  FILLER                         PIC X(64).
      *
      * THE BODY MAY BE VIEWED AS SIXTEEN SLEEPING PAIRS.
       01  AO16-PAIR-TABLE.
           05  AO16-PAIR-CELL OCCURS 16 TIMES.
               10  AO16-PAIR-HIGH             PIC X.
               10  AO16-PAIR-LOW              PIC X.
               10  AO16-PAIR-ORDINAL          PIC 9(3) COMP.
           05  AO16-PAIR-RAW REDEFINES AO16-PAIR-TABLE.
               10  AO16-PAIR-RAW-BYTES        PIC X(256).
      *
      * AN ALTERNATE VIEW HOLDS THIRTY-TWO INDIVIDUAL BYTES.
       01  AO16-SINGLE-TABLE.
           05  AO16-SINGLE-CELL OCCURS 32 TIMES.
               10  AO16-SINGLE-VALUE          PIC X.
               10  AO16-SINGLE-LABEL          PIC X(6).
      *
      * THE RETURN FRAME IS WRITTEN ONLY BY THE COVENANT MOVE.
       01  AO16-RETURN-FRAME.
           05  AO16-RETURN-BODY               PIC X(256).
           05  AO16-RETURN-STATUS             PIC X.
               88  AO16-RETURN-WAS-WHOLE      VALUE 'Y'.
           05  FILLER                         PIC X(80).
      ****************************************************************

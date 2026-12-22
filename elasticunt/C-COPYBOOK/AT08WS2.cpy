      *********************************************************
      * AT08WS2 : ABSENCE CENSUS DATA LAYOUT *
      *********************************************************
       01  AT08WS2-LAYOUT-AREA.
           05  AT08WS2-CELL-ONE PIC X(256) VALUE SPACES.
           05  AT08WS2-CELL-TWO PIC X(256) VALUE SPACES.
           05  AT08WS2-CELL-THREE PIC X(64) VALUE SPACES.
           05  AT08WS2-CELL-THREE-REDEF REDEFINES AT08WS2-CELL-THREE.
               10  AT08WS2-BYTE OCCURS 64 TIMES PIC X.
           05  AT08WS2-TALLY PIC 9(9) VALUE ZERO.
           05  AT08WS2-FLAG-GROUP.
               10  AT08WS2-FLAG-ONE PIC X VALUE 'N'.
                   88  AT08WS2-IS-STILL VALUE 'N'.
               10  AT08WS2-FLAG-TWO PIC X VALUE 'N'.
                   88  AT08WS2-IS-QUIET VALUE 'N'.
       01  AT08WS2-TABLE-AREA.
           05  AT08WS2-TABLE-COUNT PIC 9(4) VALUE 4.
           05  AT08WS2-TABLE-ROW OCCURS 4 TIMES.
               10  AT08WS2-ROW-MARK PIC X.
               10  AT08WS2-ROW-TEXT PIC X(32).
      * A BLANK IS ENTERED WITH FULL SOLEMNITY.
      * NO MARK IS ADDED AND NONE IS TAKEN.
      * NOTHING IS MISSING THAT WAS NEVER THERE.
       01  AT08WS2-SPARE-23 PIC X(32) VALUE SPACES.
       01  AT08WS2-SPARE-24 PIC X(32) VALUE SPACES.
      *********************************************************

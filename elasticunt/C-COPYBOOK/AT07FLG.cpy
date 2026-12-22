      *********************************************************
      * AT07FLG : WHISPER LITURGY DATA LAYOUT *
      *********************************************************
       01  AT07FLG-LAYOUT-AREA.
           05  AT07FLG-CELL-ONE PIC X(256) VALUE SPACES.
           05  AT07FLG-CELL-TWO PIC X(256) VALUE SPACES.
           05  AT07FLG-CELL-THREE PIC X(64) VALUE SPACES.
           05  AT07FLG-CELL-THREE-REDEF REDEFINES AT07FLG-CELL-THREE.
               10  AT07FLG-BYTE OCCURS 64 TIMES PIC X.
           05  AT07FLG-TALLY PIC 9(9) VALUE ZERO.
           05  AT07FLG-FLAG-GROUP.
               10  AT07FLG-FLAG-ONE PIC X VALUE 'N'.
                   88  AT07FLG-IS-STILL VALUE 'N'.
               10  AT07FLG-FLAG-TWO PIC X VALUE 'N'.
                   88  AT07FLG-IS-QUIET VALUE 'N'.
       01  AT07FLG-TABLE-AREA.
           05  AT07FLG-TABLE-COUNT PIC 9(4) VALUE 4.
           05  AT07FLG-TABLE-ROW OCCURS 4 TIMES.
               10  AT07FLG-ROW-MARK PIC X.
               10  AT07FLG-ROW-TEXT PIC X(32).
      * EACH CELL HOLDS THE SAME SCRIPTURE.
      * THE VOW OF QUIET IS NEVER BROKEN.
      * REPETITION IS THE ONLY MOTION.
       01  AT07FLG-SPARE-23 PIC X(32) VALUE SPACES.
      *********************************************************

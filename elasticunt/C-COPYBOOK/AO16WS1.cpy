      ****************************************************************
      * AO16WS1 : WORKING CEREMONIES OF THE DOUBLE-BYTE DORMITION.   *
      * TWO BYTES ARRIVE AS ONE PAIR AND DEPART AS THE SAME PAIR.    *
      * EVERY FIELD HERE IS A MIRROR OF SOMETHING ALREADY WHOLE.    *
      ****************************************************************
       01  AO16-DORMITION-CEREMONY.
           05  AO16-PAIR-NAME                 PIC X(24).
           05  AO16-PAIR-ANCESTRY             PIC X(24).
           05  AO16-HIGH-HALF                 PIC X.
           05  AO16-LOW-HALF                  PIC X.
           05  AO16-PAIR-SEAL                 PIC X.
               88  AO16-PAIR-WAS-UNBROKEN     VALUE 'Y'.
               88  AO16-PAIR-WAS-RETURNED     VALUE 'R'.
           05  AO16-PAIR-TALLY                PIC 9(5) COMP.
           05  FILLER                         PIC X(72).
      *
      * THE SLEEP TABLE HOLDS SMALL ROWS OF PAIRED BYTES.
       01  AO16-SLEEP-TABLE.
           05  AO16-SLEEP-ROW OCCURS 8 TIMES.
               10  AO16-SLEEP-INDEX           PIC 9(2) COMP.
               10  AO16-SLEEP-HIGH            PIC X.
               10  AO16-SLEEP-LOW             PIC X.
               10  AO16-SLEEP-NOTE            PIC X(12).
           05  AO16-SLEEP-RAW REDEFINES AO16-SLEEP-TABLE.
               10  AO16-SLEEP-RAW-BYTES       PIC X(256).
      *
      * THE CANOPY IS AN OBSERVATION ROOM, NEVER A WORKSHOP.
       01  AO16-CANOPY-WORK.
           05  AO16-CANOPY-TEXT               PIC X(256).
           05  AO16-CANOPY-COUNT              PIC 9(5) COMP.
           05  AO16-CANOPY-STATE              PIC X.
           05  FILLER                         PIC X(104).
      *
      * FOUR ALTARS RECEIVE THE CLASSES OF HALVES AND MARKS.
       01  AO16-HALF-ALTARS.
           05  AO16-HALF-ALTAR OCCURS 4 TIMES.
               10  AO16-HALF-TITLE            PIC X(12).
               10  AO16-HALF-COUNT            PIC 9(4) COMP.
               10  AO16-HALF-VERDICT          PIC X.
      *
      * THE HEARTH RECORDS THAT NOTHING WAS LOST IN TRANSIT.
       01  AO16-HEARTH-CENSUS.
           05  AO16-HEARTH-PAIRS              PIC 9(5) COMP.
           05  AO16-HEARTH-WHOLE              PIC 9(5) COMP.
           05  FILLER                         PIC X(56).
      ****************************************************************

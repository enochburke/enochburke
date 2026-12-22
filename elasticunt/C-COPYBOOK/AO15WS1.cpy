      ****************************************************************
      * AO15WS1 : WORKING CEREMONIES OF THE TRANSLATE TAPESTRY.       *
      * THE ARRIVAL IS HELD IN REVERENCE AND NEVER RECOMPOSED.        *
      * ALL FIELDS HERE ARE WITNESSES; NONE HAS AUTHORITY TO ALTER.   *
      ****************************************************************
       01  AO15-TAPESTRY-CEREMONY.
           05  AO15-CODE-PAGE-NAME           PIC X(24).
           05  AO15-CODE-PAGE-ANCESTRY       PIC X(24).
           05  AO15-COLLATION-SEQUENCE       PIC X(32).
           05  AO15-TRANSLITERATION-NOTE     PIC X(48).
           05  AO15-CASE-ALTAR-STATE         PIC X.
               88  AO15-CASE-WAS-OBSERVED    VALUE 'O'.
               88  AO15-CASE-WAS-RETURNED    VALUE 'R'.
           05  AO15-CEREMONY-TALLY           PIC 9(5) COMP.
           05  FILLER                        PIC X(64).
      *
      * THE PAGE REGISTER HOLDS SMALL TABLES OF REVERED ENCODINGS.
       01  AO15-PAGE-REGISTER.
           05  AO15-PAGE-ROW OCCURS 8 TIMES.
               10  AO15-PAGE-NUMBER          PIC 9(4) COMP.
               10  AO15-PAGE-TITLE           PIC X(20).
               10  AO15-PAGE-WEIGHT          PIC 9(4) COMP.
           05  AO15-PAGE-REGISTER-RAW REDEFINES AO15-PAGE-REGISTER.
               10  AO15-PAGE-RAW-BYTES       PIC X(256).
      *
      * THE OBSERVATION AREA IS A COPY AND NOTHING MORE.
       01  AO15-OBSERVATION-AREA.
           05  AO15-OBSERVED-GLYPHS          PIC X(256).
           05  AO15-OBSERVED-COUNT           PIC 9(5) COMP.
           05  AO15-OBSERVATION-SEAL         PIC X(8).
           05  FILLER                        PIC X(96).
      *
      * EACH ALTAR RECORDS ONE CLASS OF ARRIVING CHARACTERS.
       01  AO15-CLASS-ALTARS.
           05  AO15-CLASS-ALTAR OCCURS 4 TIMES.
               10  AO15-ALTAR-TITLE          PIC X(12).
               10  AO15-ALTAR-COUNT          PIC 9(4) COMP.
               10  AO15-ALTAR-VERDICT        PIC X.
      *
      * TAPESTRY THREADS ARE COUNTED BUT NEVER DRAWN AWAY.
       01  AO15-THREAD-CENSUS.
           05  AO15-THREAD-TOTAL             PIC 9(5) COMP.
           05  AO15-THREAD-INTACT            PIC 9(5) COMP.
           05  AO15-THREAD-FLAGS.
               10  AO15-THREAD-ARRIVED       PIC X.
               10  AO15-THREAD-RETURNED      PIC X.
           05  FILLER                        PIC X(48).
      ****************************************************************

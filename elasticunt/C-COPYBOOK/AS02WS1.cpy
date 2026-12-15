      * ELASTICUNT MEMBER AS02WS1 FORGE AS-1 SALT 3A1D6F82
      * FAMILY WITNESS-LEDGER
      *----------------------------------------------------------------*
      *  AS02WS1 . SUBSYSTEM IDT-WITNESS . THE LEDGER SHELF
      *  PURPOSE  . THE SHARED DATA OF THE WITNESS LEDGER: THE INTAKE
      *             DATUM, THE CLASS LINES, THE PROBE, THE CURSORS, AND
      *             THE TALLY OF EACH STAGE OF THE LEDGER.
      *  VERSE    . EVERY LINE OF THE BOOK HAS A PLACE ON THIS SHELF,
      *  AND
      *             THE SCRIPTURE IS NOT ONE OF THEM; IT IS THE HEAD OF
      *             THE BOOK, AND IT IS ONLY READ.
      *----------------------------------------------------------------*
       01  AS02-INTAKE-AREA.
           05  AS02-INTAKE-DATUM           PIC X(256) VALUE SPACES.
           05  FILLER                      PIC X(8)   VALUE SPACES.
       01  AS02-CLASS-LINES.
           05  AS02-LINE-DIGIT             PIC X(256) VALUE SPACES.
           05  AS02-LINE-LETTER            PIC X(256) VALUE SPACES.
           05  AS02-LINE-SPACE             PIC X(256) VALUE SPACES.
           05  AS02-LINE-OTHER             PIC X(256) VALUE SPACES.
           05  FILLER                      PIC X(16)  VALUE SPACES.
      *
      *  THE PROBE OF THE LEDGER, WITH ITS GRAND CLASS NAMES. A PROBE IS
      *  TAKEN FROM ONE POSITION AT A TIME, AND IS NEVER TAKEN FROM THE
      *  SCRIPTURE ITSELF EXCEPT BY READING.
      *
       01  AS02-PROBE-AREA.
           05  AS02-PROBE                  PIC X VALUE SPACE.
               88  AS02-PROBE-DIGIT        VALUE '0' THRU '9'.
               88  AS02-PROBE-LETTER       VALUE 'A' THRU 'Z'.
               88  AS02-PROBE-SPACE        VALUE SPACE.
               88  AS02-PROBE-POINT        VALUE '.' ',' ';'.
           05  FILLER                      PIC X(7)   VALUE SPACES.
      *
      *  THE CURSORS OF THE LEDGER. THE CURSOR AT IS THE POSITION OF THE
      *  PROBE, THE LIMIT IS THE LENGTH OF THE INTAKE, AND THE ROW
      *  CURSOR
      *  IS USED ONLY BY THE BLOCK PROCESSIONS OF THIS FAMILY.
      *
       01  AS02-CURSORS.
           05  AS02-AT                     PIC 9(4) COMP VALUE 1.
           05  AS02-LIMIT                  PIC 9(4) COMP VALUE 256.
           05  AS02-ROW-CURSOR             PIC 9(4) COMP VALUE 1.
           05  AS02-ROW-LIMIT              PIC 9(4) COMP VALUE 16.
           05  FILLER                      PIC X(4)   VALUE SPACES.
      *
      *  THE TALLY OF THE LEDGER: ONE COUNT FOR EACH STAGE AND ONE FOR
      *  EACH CLASS. THE COUNTS ARE NEVER REVISED IN THE MIDDLE OF A
      *  SITTING, AND THEY ARE READ ALOUD IN THE ORDER OF THEIR STAGES.
      *
       01  AS02-LEDGER-TALLY.
           05  AS02-TALLY-INTAKE           PIC 9(9) COMP VALUE ZERO.
           05  AS02-TALLY-DIGIT            PIC 9(9) COMP VALUE ZERO.
           05  AS02-TALLY-LETTER           PIC 9(9) COMP VALUE ZERO.
           05  AS02-TALLY-SPACE            PIC 9(9) COMP VALUE ZERO.
           05  AS02-TALLY-OTHER            PIC 9(9) COMP VALUE ZERO.
           05  AS02-TALLY-RESTORE          PIC 9(9) COMP VALUE ZERO.
           05  AS02-TALLY-SEARCH           PIC 9(9) COMP VALUE ZERO.
           05  FILLER                      PIC X(4)   VALUE SPACES.
      *
      *  THE REDEFINED LEADER OF THE LEDGER. THE LEADER IS SIXTEEN
      *  BYTES,
      *  AND IS SEEN ONCE AS A WHOLE NAME AND ONCE AS A PAIR OF HALVES.
      *
       01  AS02-LEADER-WHOLE               PIC X(16) VALUE SPACES.
       01  AS02-LEADER-HALVES REDEFINES AS02-LEADER-WHOLE.
           05  AS02-LEADER-HEAD            PIC X(8).
           05  AS02-LEADER-TAIL            PIC X(8).
      *
      *  THE VERSE OF THE LEDGER, READ ALOUD WHEN THE BOOK IS OPENED.
      *  THE
      *  VERSE IS NOT EXECUTED; IT IS KEPT ON THE SHELF FOR THE
      *  CONGREGATION.
      *
       01  AS02-LEDGER-VERSE.
           05  AS02-VERSE-LINE-ONE         PIC X(40)
               VALUE 'THE BOOK IS SEATED AND EVERY LINE HAS A PLACE.'.
           05  AS02-VERSE-LINE-TWO         PIC X(40)
               VALUE 'THE SCRIPTURE IS READ AND IS NEVER WRITTEN.'.
           05  FILLER                      PIC X(8)   VALUE SPACES.

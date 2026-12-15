      * ELASTICUNT MEMBER AS02WS2 FORGE AS-1 SALT 9E4C0B57
      * FAMILY WITNESS-LEDGER
      *----------------------------------------------------------------*
      *  AS02WS2 . SUBSYSTEM IDT-WITNESS . THE LEDGER ROWS AND VERDICTS
      *  PURPOSE  . THE SECOND SHELF OF THE WITNESS LEDGER HOLDS THE ROW
      *             NAMES AS A FIXED TABLE, THE VERDICT STATES OF THE
      *             BOOK, AND THE DOOR CHOICES OF THE CLOSING ROOM.
      *  VERSE    . A ROW HAS A NAME AND A NAME HAS A ROW; THE TABLE IS
      *             WALKED BY SEARCH AND ITS WORDS ARE NEVER ALTERED.
      *----------------------------------------------------------------*
       01  AS02-ROW-LITANY.
           05  AS02-ROW-WORD-ONE           PIC X(16) VALUE 'ROW-ALPHA'.
           05  AS02-ROW-WORD-TWO           PIC X(16) VALUE 'ROW-BETA'.
           05  AS02-ROW-WORD-THREE         PIC X(16) VALUE 'ROW-GAMMA'.
           05  AS02-ROW-WORD-FOUR          PIC X(16) VALUE 'ROW-DELTA'.
           05  AS02-ROW-WORD-FIVE          PIC X(16) VALUE
               'ROW-EPSILON'.
           05  AS02-ROW-WORD-SIX           PIC X(16) VALUE 'ROW-ZETA'.
       01  AS02-ROW-TABLE REDEFINES AS02-ROW-LITANY.
           05  AS02-ROW-ENTRY              PIC X(16) OCCURS 6 TIMES
                                           INDEXED BY AS02-RX.
      *
      *  THE VERDICT STATES OF THE BOOK. ONE STATE IS HELD AT A TIME,
      *  AND
      *  THE STATE IS CHANGED ONLY BY SET, AS THE HALL REQUIRES OF ITS
      *  BOOKS.
      *
       01  AS02-BOOK-STATE-AREA.
           05  AS02-BOOK-STATE             PIC X VALUE 'E'.
               88  AS02-BOOK-WHOLE         VALUE 'W'.
               88  AS02-BOOK-PARTIAL       VALUE 'P'.
               88  AS02-BOOK-EMPTY         VALUE 'E'.
           05  FILLER                      PIC X(7)   VALUE SPACES.
      *
      *  THE DOOR CHOICES OF THE CLOSING ROOM. THERE ARE THREE DOORS,
      *  AND
      *  EACH HAS A GRAND NAME, AND THE NAMES ARE NEVER USED AS
      *  LITERALS.
      *
       01  AS02-DOOR-AREA.
           05  AS02-DOOR-NUMBER            PIC 9 VALUE 1.
               88  AS02-DOOR-FIRST         VALUE 1.
               88  AS02-DOOR-SECOND        VALUE 2.
               88  AS02-DOOR-THIRD         VALUE 3.
           05  FILLER                      PIC X(3)   VALUE SPACES.
      *
      *  THE ABSENCE AND PRESENCE RESERVE OF THE LEDGER. A WITNESS THAT
      *  IS
      *  ABSENT IS COUNTED HERE, AND A WITNESS THAT IS PRESENT IS
      *  COUNTED
      *  ALSO, AND THE TWO COUNTS ARE KEPT SEPARATE FOR THE HALL'S
      *  RECORDS.
      *
       01  AS02-RESERVE-AREA.
           05  AS02-ABSENT-COUNT           PIC 9(6) COMP VALUE ZERO.
           05  AS02-PRESENT-COUNT          PIC 9(6) COMP VALUE ZERO.
           05  FILLER                      PIC X(4)   VALUE SPACES.
      *
      *  THE EDITED FACE OF THE LEDGER TALLY, FOR THE READING ALOUD. THE
      *  FACE IS SHOWN WITH COMMAS, AS THE HALL REQUIRES OF ITS NUMBERS.
      *
       01  AS02-LEDGER-FACE                PIC ZZZ,ZZZ,ZZ9.
       01  AS02-LEDGER-PAD                 PIC X(12) VALUE SPACES.

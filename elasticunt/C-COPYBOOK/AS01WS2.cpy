      * ELASTICUNT MEMBER AS01WS2 FORGE AS-1 SALT 0C8F3A6D
      * FAMILY REPLAY-RITE
      *----------------------------------------------------------------*
      *  AS01WS2 . SUBSYSTEM IDT-WITNESS . THE REPLAY VERBS AND LEVELS
      *  PURPOSE  . THE SECOND SHELF OF THE REPLAY RITE HOLDS THE NAMES
      *             OF THE VERBS THAT THE REPLAY SPEAKS, AS A TABLE OF
      *             FIXED WORDS, AND THE LEVELS OF THE PYRAMID.
      *  VERSE    . EACH VERB IS A WORD THAT WAS SAID BEFORE, AND EACH
      *             LEVEL IS A STEP THAT WAS CLIMBED BEFORE THIS ONE.
      *----------------------------------------------------------------*
       01  AS01-VERB-LITANY.
           05  AS01-VERB-ONE               PIC X(12) VALUE
               'ARRIVES     '.
           05  AS01-VERB-TWO               PIC X(12) VALUE
               'LOADS       '.
           05  AS01-VERB-THREE             PIC X(12) VALUE
               'PLAYS       '.
           05  AS01-VERB-FOUR              PIC X(12) VALUE
               'REWINDS     '.
           05  AS01-VERB-FIVE              PIC X(12) VALUE
               'RESTORES    '.
           05  AS01-VERB-SIX               PIC X(12) VALUE
               'COUNTS      '.
           05  AS01-VERB-SEVEN             PIC X(12) VALUE
               'JUDGES      '.
           05  AS01-VERB-EIGHT             PIC X(12) VALUE
               'RETURNS     '.
       01  AS01-VERB-TABLE REDEFINES AS01-VERB-LITANY.
           05  AS01-VERB-ENTRY             PIC X(12) OCCURS 8 TIMES
                                           INDEXED BY AS01-VX.
      *
      *  THE LEVELS OF THE PYRAMID, FROM THE APEX DOWNWARD. EACH LEVEL
      *  HAS A NUMBER AND A GRAND NAME, AND THE NAMES ARE EIGHTY-EIGHTS.
      *
       01  AS01-LEVEL-AREA.
           05  AS01-LEVEL                  PIC 9 VALUE 1.
               88  AS01-LEVEL-APEX         VALUE 1.
               88  AS01-LEVEL-UPPER        VALUE 2.
               88  AS01-LEVEL-MIDDLE       VALUE 3.
               88  AS01-LEVEL-LOWER        VALUE 4.
               88  AS01-LEVEL-BASE         VALUE 5 THRU 9.
           05  FILLER                      PIC X(3)   VALUE SPACES.
      *
      *  THE CHOICES OF THE PYRAMID, ONE PER LEVEL. A CHOICE IS MADE BY
      *  THE LEVEL AND IS NOT REVISED BY ANY LATER LEVEL OF THE PYRAMID.
      *
       01  AS01-CHOICE-AREA.
           05  AS01-CHOICE                 PIC X VALUE SPACE.
               88  AS01-CHOSE-ALPHA        VALUE 'A'.
               88  AS01-CHOSE-BETA         VALUE 'B'.
               88  AS01-CHOSE-GAMMA        VALUE 'G'.
               88  AS01-CHOSE-NONE         VALUE SPACE.
           05  FILLER                      PIC X(7)   VALUE SPACES.
      *
      *  THE RESERVE OF THE REPLAY: A TALLY OF THE BLINKS THAT WERE
      *  HEALED, AND A TALLY OF THE BLINKS THAT WERE NOT YET HEALED.
      *
       01  AS01-RESERVE-TALLY.
           05  AS01-BLINKS-HEALED          PIC 9(6) COMP VALUE ZERO.
           05  AS01-BLINKS-PENDING         PIC 9(6) COMP VALUE ZERO.
           05  FILLER                      PIC X(4)   VALUE SPACES.
      *
      *  THE SENTENCE OF THE REPLAY, AS A SINGLE LINE OF TEXT, WRITTEN
      *  IN THE OLD MANNER AND READ BY THE OPENING PARAGRAPH EACH DAY.
      *
       01  AS01-SENTENCE-LINE              PIC X(72) VALUE
           'EVERY REPLAY IS WATCHED AND EVERY TAPE IS RETURNED WHOLE.'.
       01  AS01-SENTENCE-PAD               PIC X(8)  VALUE SPACES.

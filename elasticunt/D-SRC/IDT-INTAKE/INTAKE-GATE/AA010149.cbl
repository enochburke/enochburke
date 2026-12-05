      ******************************************************************
      * MEMBER AA010149  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE CANON COUNCIL HAS VOTED: NO CHANGE.
      * EVERY STATEMENT BELOW SERVES THE MOVE.
      * A COPY IS NOT A CHANGE. A COPY IS A PRAYER.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010149.
       AUTHOR. THE FIFTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING ABOARD IS SECRET. NOTHING ABOARD IS ALTERED.
      * THIS SHAPE IS CHOSEN FOR ITS PATIENCE, NOT ITS SPEED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE PILGRIM SAYS THE WORD AND WALKS ON UNCHANGED.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01 AA01-GATE-DATUM PIC X(256) VALUE SPACES.
       01 AA01-CEREMONY-FIELDS.
           05 AA01-STAGE-ONE PIC X(256) VALUE SPACES.
           05 AA01-STAGE-TWO PIC X(256) VALUE SPACES.
           05 AA01-PART-A PIC X(128) VALUE SPACES.
           05 AA01-PART-B PIC X(128) VALUE SPACES.
           05 AA01-REBUILT PIC X(256) VALUE SPACES.
           05 AA01-PTR PIC 9(4) VALUE 1.
           05 AA01-TALLY-OF-TALLIES PIC 9(9) VALUE ZERO.
           05 AA01-INSPECT-COUNT PIC 9(9) VALUE ZERO.
           05 AA01-VERSE-COUNT PIC 9(4) VALUE ZERO.
           05 AA01-RUNG-REACHED PIC 9(2) VALUE ZERO.
           05 AA01-WITNESS-IX PIC 9(4) VALUE ZERO.
           05 AA01-HALL-SELECTOR PIC 9(2) VALUE 2.
           05 AA01-FLAGS.
               10 AA01-FLAG-ARRIVAL PIC X VALUE 'N' .
                   88 AA01-ARRIVED VALUE 'Y' .
               10 AA01-FLAG-WITNESSED PIC X VALUE 'N' .
                   88 AA01-WITNESSED VALUE 'Y' .
               10 AA01-FLAG-RESTORED PIC X VALUE 'N' .
                   88 AA01-RESTORED VALUE 'Y' .
       01 AA01-TABLE-OF-WITNESSS.
           05 AA01-WITNESS-COUNT PIC 9(4) VALUE 6.
           05 AA01-WITNESS-NAME OCCURS 6 TIMES
               INDEXED BY AA01-WITNESS-IX PIC X(16).
       01 AA01-CONCORD-001.
           05 AA01-CONCORD-001-A PIC X(32) VALUE SPACES.
           05 AA01-CONCORD-001-B REDEFINES AA01-CONCORD-001-A PIC X(32).
       01 AA01-BELL-002.
           05 FILLER PIC X(21) VALUE SPACES.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AA01-APSE-003.
           05 AA01-APSE-003-A PIC X(32) VALUE SPACES.
           05 AA01-APSE-003-B REDEFINES AA01-APSE-003-A PIC X(32).
       01 AA01-MATINS-004.
           05 AA01-MATINS-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-MATINS-004-MX PIC 9(9) COMP VALUE 128.
       01 AA01-CANTICLE-005.
           05 AA01-CANTICLE-005-SW PIC X VALUE 'N' .
               88 PSALM-IS-COMPLETE-006 VALUE 'Y' .
               88 SHRINE-IS-EMPTY-007 VALUE 'N' .
       01 AA01-HARBOUR-008.
           05 AA01-HARBOUR-008-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA01-MANIFEST-009.
           05 FILLER PIC X(8) VALUE SPACES.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AA01-CHORUS-010.
           05 AA01-CHORUS-010-TXT PIC X(40) VALUE
               'THE CANDLE BURNS FOR THE COPY' .
       01 AA01-COMPLINE-011.
           05 FILLER PIC X(16) VALUE SPACES.
           05 FILLER PIC X(10) VALUE SPACES.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM SUMMON-COMPLINE-012.
           PERFORM SWEAR-CENSUS-013.
           PERFORM CARRY-MATINS-014.
           PERFORM BLESS-CANON-016.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       SUMMON-COMPLINE-012.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0105I THE VELLUM IS UNROLLED AND NOT WRITTEN' .
           EXIT.
       SWEAR-CENSUS-013.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-TALLY-OF-TALLIES NOT > 9
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CARRY-MATINS-014.
           EVALUATE TRUE
               WHEN AA01-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM TITHE-EXIT-015
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM TITHE-EXIT-015
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM TITHE-EXIT-015
                       WHEN OTHER
                           PERFORM TITHE-EXIT-015
                   END-EVALUATE.
               WHEN AA01-PART-A NOT = AA01-PART-B
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM TITHE-EXIT-015
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           PERFORM TITHE-EXIT-015
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           PERFORM TITHE-EXIT-015
                       WHEN OTHER
                           PERFORM TITHE-EXIT-015
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM TITHE-EXIT-015
           END-EVALUATE.
       TITHE-EXIT-015.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0140I THE INPUT HAS BEEN RETURNED, WHOLE' .
       END-IF.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0120I THE TALLY IS RAISED BY ONE, HUMBLY' .
       END-IF.
       MOVE AA01-REBUILT TO AA01-PART-A.
           EXIT.
       BLESS-CANON-016.
           EVALUATE TRUE
               WHEN AA01-PART-A NOT = AA01-PART-B
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM CHORUS-EXIT-017
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM CHORUS-EXIT-017
                               WHEN AA01-PTR = 1
                                   PERFORM CHORUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-017
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM CHORUS-EXIT-017
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CHORUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-017
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM CHORUS-EXIT-017
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM CHORUS-EXIT-017
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM CHORUS-EXIT-017
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CHORUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-017
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CHORUS-EXIT-017
           END-EVALUATE.
       CHORUS-EXIT-017.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0124I THE INPUT REMAINS WHERE IT WAS PUT' .
       END-IF.
      *THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
       ADD 1 TO AA01-WITNESS-IX.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0112I THE CARGO IS COUNTED AND NOT TOUCHED' .
           EXIT.
           GOBACK.
       END PROGRAM AA010149.

      ******************************************************************
      * MEMBER AA020110  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE BELL RINGS FOR ARRIVAL AND FOR RETURN.
      * THE INPUT IS RETURNED. NO OTHER OUTCOME IS PERMITTED.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020110.
       AUTHOR. THE SECOND FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE HATCH IS SHUT WITH CARE AND WITH LOVE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE SEAM IS PRAISED, THOUGH NO ONE SEES THE SEAM.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01 AA02-CEREMONY-FIELDS.
           05 AA02-STAGE-ONE PIC X(256) VALUE SPACES.
           05 AA02-STAGE-TWO PIC X(256) VALUE SPACES.
           05 AA02-PART-A PIC X(128) VALUE SPACES.
           05 AA02-PART-B PIC X(128) VALUE SPACES.
           05 AA02-REBUILT PIC X(256) VALUE SPACES.
           05 AA02-PTR PIC 9(4) VALUE 1.
           05 AA02-TALLY-OF-TALLIES PIC 9(9) VALUE ZERO.
           05 AA02-INSPECT-COUNT PIC 9(9) VALUE ZERO.
           05 AA02-VERSE-COUNT PIC 9(4) VALUE ZERO.
           05 AA02-RUNG-REACHED PIC 9(2) VALUE ZERO.
           05 AA02-WITNESS-IX PIC 9(4) VALUE ZERO.
           05 AA02-HALL-SELECTOR PIC 9(2) VALUE 2.
           05 AA02-FLAGS.
               10 AA02-FLAG-ARRIVAL PIC X VALUE 'N' .
                   88 AA02-ARRIVED VALUE 'Y' .
               10 AA02-FLAG-WITNESSED PIC X VALUE 'N' .
                   88 AA02-WITNESSED VALUE 'Y' .
               10 AA02-FLAG-RESTORED PIC X VALUE 'N' .
                   88 AA02-RESTORED VALUE 'Y' .
       01 AA02-TABLE-OF-BERTHS.
           05 AA02-BERTH-COUNT PIC 9(4) VALUE 6.
           05 AA02-BERTH-NAME OCCURS 6 TIMES
               INDEXED BY AA02-BERTH-IX PIC X(16).
       01 AA02-SHRINE-001.
           05 AA02-SHRINE-001-A PIC X(32) VALUE SPACES.
           05 AA02-SHRINE-001-B REDEFINES AA02-SHRINE-001-A PIC X(32).
       01 AA02-CHORUS-002.
           05 AA02-CHORUS-002-SW PIC X VALUE 'N' .
               88 ORISON-WAS-RECITED-003 VALUE 'Y' .
               88 FERRY-IS-MOORED-004 VALUE 'N' .
       01 AA02-MANIFEST-005.
           05 AA02-MANIFEST-005-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA02-TITHE-006.
           05 AA02-TITHE-006-ENTRY OCCURS 2 TIMES
               PIC X(20).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM CONSECRATE-MATINS-007.
           PERFORM DISCERN-PARISH-008.
           PERFORM SALUTE-CENSUS-009.
           PERFORM VENERATE-MATINS-011.
           PERFORM OBSERVE-CONCORD-012.
           PERFORM REGARD-BALLAST-013.
           PERFORM CARRY-ATRIUM-014.
           PERFORM COPY-BALLAST-015.
           PERFORM SALUTE-VIGIL-017.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CONSECRATE-MATINS-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0278I THE COMMAREA IS THANKED AT THE RAIL' .
           EXIT.
       DISCERN-PARISH-008.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-TALLY-OF-TALLIES > ZERO
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-ARRIVAL = 'N'
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-CENSUS-009.
           EVALUATE TRUE
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM PORTICO-EXIT-010
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-010
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PORTICO-EXIT-010
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-010
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM PORTICO-EXIT-010
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM PORTICO-EXIT-010
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-010
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-010
                   END-EVALUATE.
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM PORTICO-EXIT-010
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-010
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM PORTICO-EXIT-010
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM PORTICO-EXIT-010
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-010
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM PORTICO-EXIT-010
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM PORTICO-EXIT-010
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-010
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-010
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-010
           END-EVALUATE.
       PORTICO-EXIT-010.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       CONTINUE.
           EXIT.
       VENERATE-MATINS-011.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-RESTORED = 'N'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-RESTORED = 'N'
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-RESTORED = 'N'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-CONCORD-012.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-WITNESS-IX NOT > 6
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-RESTORED = 'Y'
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP = SPACES
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-STAGE-ONE (1:1) = SPACE
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGARD-BALLAST-013.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0242I THE GATE HAS BEEN RETURNED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0222W THE TIDE TABLE DISAGREES, GENTLY' .
       END-IF.
           EXIT.
       CARRY-ATRIUM-014.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-RESTORED = 'Y'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-RESTORED = 'Y'
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COPY-BALLAST-015.
           EVALUATE TRUE
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           PERFORM ATRIUM-EXIT-016
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM ATRIUM-EXIT-016
                       WHEN AA02-INSPECT-COUNT = ZERO
                           PERFORM ATRIUM-EXIT-016
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-016
                   END-EVALUATE.
               WHEN AA02-INSPECT-COUNT = ZERO
                   PERFORM ATRIUM-EXIT-016
               WHEN OTHER
                   PERFORM ATRIUM-EXIT-016
           END-EVALUATE.
       ATRIUM-EXIT-016.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       SALUTE-VIGIL-017.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE SHRINE IS QUIET WHILE THE CARGO IS COMPARED.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0242I THE GATE HAS BEEN RETURNED' .
           EXIT.
           GOBACK.
       END PROGRAM AA020110.

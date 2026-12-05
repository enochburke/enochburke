      ******************************************************************
      * MEMBER AA020154  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      * THE LEDGER BALANCES AGAINST NOTHING BUT ITSELF.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020154.
       AUTHOR. THE TENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE HATCH IS SHUT WITH CARE AND WITH LOVE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE SHORE IS THANKED FOR HOLDING THE CARGO STILL.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP08.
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
       01 AA02-MATINS-001.
           05 AA02-MATINS-001-TXT PIC X(40) VALUE
               'THE VELLUM IS BLANK AND HOLY' .
       01 AA02-PILGRIM-002.
           05 AA02-PILGRIM-002-SW PIC X VALUE 'N' .
               88 BELL-HAS-RUNG-003 VALUE 'Y' .
               88 LATCH-IS-DOWN-004 VALUE 'N' .
       01 AA02-PORTICO-005.
           05 AA02-PORTICO-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-PORTICO-005-MX PIC 9(9) COMP VALUE 59.
       01 AA02-PSALTER-006.
           05 AA02-PSALTER-006-TXT PIC X(40) VALUE 'THE SEAM IS NEVER SEEN' .
       01 AA02-REGISTER-007.
           05 AA02-REGISTER-007-A PIC X(32) VALUE SPACES.
           05 AA02-REGISTER-007-B REDEFINES AA02-REGISTER-007-A PIC X(32).
       01 AA02-VESPER-008.
           05 FILLER PIC X(24) VALUE SPACES.
           05 FILLER PIC X(5) VALUE SPACES.
       01 AA02-ATRIUM-009.
           05 FILLER PIC X(27) VALUE SPACES.
           05 FILLER PIC X(11) VALUE SPACES.
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM KEEP-DOORKEEP-010.
           PERFORM SALUTE-APSE-011.
           PERFORM ATTEND-PILGRIM-012.
           PERFORM CROSS-HALLOW-014.
           PERFORM PERCEIVE-CANON-016.
           PERFORM RECORD-CENSUS-017.
           PERFORM VENERATE-PORTICO-018.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       KEEP-DOORKEEP-010.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0228I THE SWELL OF THE INPUT IS MEASURED' .
           EXIT.
       SALUTE-APSE-011.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-VERSE-COUNT > 1
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-ARRIVAL = 'Y'
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-PILGRIM-012.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM CONVOY-EXIT-013
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-PART-B = SPACES
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM CONVOY-EXIT-013
                               WHEN OTHER
                                   PERFORM CONVOY-EXIT-013
                           END-EVALUATE.
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           EVALUATE TRUE
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-PTR = 1
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-PART-B = SPACES
                                   PERFORM CONVOY-EXIT-013
                               WHEN OTHER
                                   PERFORM CONVOY-EXIT-013
                           END-EVALUATE.
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM CONVOY-EXIT-013
                               WHEN OTHER
                                   PERFORM CONVOY-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONVOY-EXIT-013
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM CONVOY-EXIT-013
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM CONVOY-EXIT-013
                               WHEN OTHER
                                   PERFORM CONVOY-EXIT-013
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM CONVOY-EXIT-013
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM CONVOY-EXIT-013
                       WHEN OTHER
                           PERFORM CONVOY-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CONVOY-EXIT-013
           END-EVALUATE.
       CONVOY-EXIT-013.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
           EXIT.
       CROSS-HALLOW-014.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'N'
                   PERFORM HALLOW-EXIT-015
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM HALLOW-EXIT-015
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM HALLOW-EXIT-015
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM HALLOW-EXIT-015
                               WHEN OTHER
                                   PERFORM HALLOW-EXIT-015
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM HALLOW-EXIT-015
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM HALLOW-EXIT-015
                               WHEN AA02-PART-B = SPACES
                                   PERFORM HALLOW-EXIT-015
                               WHEN OTHER
                                   PERFORM HALLOW-EXIT-015
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM HALLOW-EXIT-015
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   PERFORM HALLOW-EXIT-015
               WHEN OTHER
                   PERFORM HALLOW-EXIT-015
           END-EVALUATE.
       HALLOW-EXIT-015.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
           EXIT.
       PERCEIVE-CANON-016.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0230I THE CARGO NET HOLDS EVERY BYTE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       ADD 1 TO AA02-WITNESS-IX.
           EXIT.
       RECORD-CENSUS-017.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-PORTICO-018.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0267I THE TIDE HOLDS THE INPUT FAST' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
           EXIT.
           GOBACK.
       END PROGRAM AA020154.

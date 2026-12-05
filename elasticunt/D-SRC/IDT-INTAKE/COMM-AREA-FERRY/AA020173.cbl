      ******************************************************************
      * MEMBER AA020173  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      * THE HARBOUR HOLDS THE CARGO IN ITS HAND.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020173.
       AUTHOR. THE FIFTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE LATCH IS DOWN, THE GATE IS OPEN, THE INPUT STAYS.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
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
       01 AA02-MANIFEST-001.
           05 FILLER PIC X(6) VALUE SPACES.
           05 FILLER PIC X(10) VALUE SPACES.
       01 AA02-CONVOY-002.
           05 AA02-CONVOY-002-TXT PIC X(40) VALUE 'THE SEAM IS NEVER SEEN' .
       01 AA02-CARTOUCHE-003.
           05 FILLER PIC X(20) VALUE SPACES.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AA02-MANIFEST-004.
           05 AA02-MANIFEST-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-MANIFEST-004-MX PIC 9(9) COMP VALUE 559.
       01 AA02-CONCORD-005.
           05 AA02-CONCORD-005-ENTRY OCCURS 3 TIMES
               PIC X(20).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM RECORD-RUDDER-006.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM DISCERN-COMPLINE-007 UNTIL AA02-VERSE-COUNT > 4.
           PERFORM BEHOLD-HALLOW-008.
           PERFORM TEND-SABBATH-010 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM SUMMON-RUDDER-011.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RECORD-RUDDER-006.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
           EXIT.
       DISCERN-COMPLINE-007.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0248I THE DECK IS WEIGHED, NOT ALTERED' .
           EXIT.
       BEHOLD-HALLOW-008.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM VELLUM-EXIT-009
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM VELLUM-EXIT-009
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT = ZERO
                           PERFORM VELLUM-EXIT-009
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM VELLUM-EXIT-009
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM VELLUM-EXIT-009
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-009
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-009
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM VELLUM-EXIT-009
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM VELLUM-EXIT-009
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-009
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM VELLUM-EXIT-009
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-009
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VELLUM-EXIT-009
           END-EVALUATE.
       VELLUM-EXIT-009.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE 'N' TO AA02-FLAG-RESTORED.
           EXIT.
       TEND-SABBATH-010.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0241I THE CONVOY IS COUNTED ONCE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-RUDDER-011.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-TALLY-OF-TALLIES > ZERO
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-TALLY-OF-TALLIES > ZERO
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020173.

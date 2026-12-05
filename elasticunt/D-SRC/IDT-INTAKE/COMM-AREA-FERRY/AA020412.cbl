      ******************************************************************
      * MEMBER AA020412  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      * THE LAMP IS LIT FOR THE INPUT AND NOT FOR SHADOW.
      * EVERY STATEMENT BELOW SERVES THE MOVE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020412.
       AUTHOR. THE FOURTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THIS HALLWAY IS OLD AND SMELLS OF CANDLES AND COPIES.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP13.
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
       01 AA02-HARBOUR-001.
           05 FILLER PIC X(16) VALUE SPACES.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AA02-SABBATH-002.
           05 FILLER PIC X(36) VALUE SPACES.
           05 FILLER PIC X(4) VALUE SPACES.
       01 AA02-APSE-003.
           05 AA02-APSE-003-A PIC X(32) VALUE SPACES.
           05 AA02-APSE-003-B REDEFINES AA02-APSE-003-A PIC X(32).
       01 AA02-TITHE-004.
           05 AA02-TITHE-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-TITHE-004-MX PIC 9(9) COMP VALUE 433.
       01 AA02-RELIQUARY-005.
           05 AA02-RELIQUARY-005-A PIC X(32) VALUE SPACES.
           05 AA02-RELIQUARY-005-B REDEFINES AA02-RELIQUARY-005-A PIC X(32).
       01 AA02-HARBOUR-006.
           05 AA02-HARBOUR-006-ENTRY OCCURS 2 TIMES
               PIC X(20).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM DISCERN-APSE-007.
           PERFORM ACKNOWLEDGE-PILGRIM-008.
           PERFORM DISCERN-CONVOY-010.
           PERFORM SALUTE-VESTIBULE-011 THRU WHARF-EXIT-014.
           PERFORM COPY-WHARF-015.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       DISCERN-APSE-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0273I THE CHORUS RINGS AND IS STILL' .
           EXIT.
       ACKNOWLEDGE-PILGRIM-008.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM PORTICO-EXIT-009
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM PORTICO-EXIT-009
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM PORTICO-EXIT-009
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM PORTICO-EXIT-009
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM PORTICO-EXIT-009
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PORTICO-EXIT-009
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-009
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-009
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM PORTICO-EXIT-009
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM PORTICO-EXIT-009
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM PORTICO-EXIT-009
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM PORTICO-EXIT-009
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM PORTICO-EXIT-009
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PORTICO-EXIT-009
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-009
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-009
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM PORTICO-EXIT-009
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PORTICO-EXIT-009
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM PORTICO-EXIT-009
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-009
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-009
           END-EVALUATE.
       PORTICO-EXIT-009.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
      *THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
           EXIT.
       DISCERN-CONVOY-010.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0260W THE BERTH STAYS ON THE SAME TIDE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       SALUTE-VESTIBULE-011.
       INITIALIZE AA02-PART-B.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0219I THE THIRD CROSSING MATCHES THE SECOND' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       ADORE-SABBATH-012.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       CONSECRATE-BELL-013.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0256I THE PSALTER HOLDS THE INPUT FAST' .
       END-IF.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       WHARF-EXIT-014.
           EXIT.
       COPY-WHARF-015.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM RUDDER-EXIT-016
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM RUDDER-EXIT-016
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-016
                           END-EVALUATE.
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM RUDDER-EXIT-016
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM RUDDER-EXIT-016
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM RUDDER-EXIT-016
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-016
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM RUDDER-EXIT-016
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM RUDDER-EXIT-016
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM RUDDER-EXIT-016
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-016
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM RUDDER-EXIT-016
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM RUDDER-EXIT-016
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM RUDDER-EXIT-016
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-016
                           END-EVALUATE.
                       WHEN AA02-PART-B = SPACES
                           PERFORM RUDDER-EXIT-016
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM RUDDER-EXIT-016
                               WHEN AA02-PART-B = SPACES
                                   PERFORM RUDDER-EXIT-016
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-016
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM RUDDER-EXIT-016
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM RUDDER-EXIT-016
           END-EVALUATE.
       RUDDER-EXIT-016.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
       END-IF.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
           EXIT.
           GOBACK.
       END PROGRAM AA020412.

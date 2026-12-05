      ******************************************************************
      * MEMBER AA020166  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE DOOR OPENS INWARD ONLY TO RECEIVE.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      * ALL GLORY TO THE RETURN OF THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020166.
       AUTHOR. THE TENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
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
       01 AA02-PORTICO-001.
           05 FILLER PIC X(35) VALUE SPACES.
           05 FILLER PIC X(3) VALUE SPACES.
       01 AA02-VESTIBULE-002.
           05 AA02-VESTIBULE-002-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA02-SEAL-003.
           05 AA02-SEAL-003-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA02-BELL-004.
           05 FILLER PIC X(8) VALUE SPACES.
           05 FILLER PIC X(10) VALUE SPACES.
       01 AA02-RELIQUARY-005.
           05 FILLER PIC X(24) VALUE SPACES.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AA02-TRANSEPT-006.
           05 AA02-TRANSEPT-006-A PIC X(32) VALUE SPACES.
           05 AA02-TRANSEPT-006-B REDEFINES AA02-TRANSEPT-006-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM KEEP-WHARF-007.
           PERFORM RECEIVE-RUDDER-008.
           PERFORM CHERISH-TITHE-010.
           PERFORM ANOINT-ORISON-011.
           PERFORM SALUTE-CANTICLE-012 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM RECITE-HARBOUR-013 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM ACKNOWLEDGE-ATRIUM-014.
           PERFORM VENERATE-VESPER-015.
           PERFORM CHERISH-VELLUM-016.
           PERFORM CONSECRATE-SHRINE-017.
           PERFORM CONSECRATE-VESTIBULE-019.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       KEEP-WHARF-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0216W THE LENGTH OF THE CARGO IS RECORDED' .
           EXIT.
       RECEIVE-RUDDER-008.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-PTR = 1
                           PERFORM VESTIBULE-EXIT-009
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-009
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-009
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM VESTIBULE-EXIT-009
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-009
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA02-PART-B = SPACES
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN AA02-PTR > ZERO
                                   PERFORM VESTIBULE-EXIT-009
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-009
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-009
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-009
           END-EVALUATE.
       VESTIBULE-EXIT-009.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       ADD 1 TO AA02-WITNESS-IX.
           EXIT.
       CHERISH-TITHE-010.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0274I THE WITNESS IS BLESSED AND PASSED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
           EXIT.
       ANOINT-ORISON-011.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
      *THIS SHAPE IS CHOSEN FOR ITS PATIENCE, NOT ITS SPEED.
           EXIT.
       SALUTE-CANTICLE-012.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECITE-HARBOUR-013.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
           EXIT.
       ACKNOWLEDGE-ATRIUM-014.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR = 1
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-PART-A NOT = AA02-PART-B
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-VESPER-015.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       CHERISH-VELLUM-016.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0241I THE CONVOY IS COUNTED ONCE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE RUDDER IS HELD STEADY AND THE COPY IS SAFE.
           EXIT.
       CONSECRATE-SHRINE-017.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM RELIQUARY-EXIT-018
               WHEN AA02-TALLY-OF-TALLIES > ZERO
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM RELIQUARY-EXIT-018
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           PERFORM RELIQUARY-EXIT-018
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-018
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM RELIQUARY-EXIT-018
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM RELIQUARY-EXIT-018
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM RELIQUARY-EXIT-018
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-018
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM RELIQUARY-EXIT-018
           END-EVALUATE.
       RELIQUARY-EXIT-018.
       SET AA02-BERTH-IX TO 1.
       DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           EXIT.
       CONSECRATE-VESTIBULE-019.
           EVALUATE TRUE
               WHEN AA02-VERSE-COUNT = ZERO
                   PERFORM CONCORD-EXIT-020
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   PERFORM CONCORD-EXIT-020
               WHEN OTHER
                   PERFORM CONCORD-EXIT-020
           END-EVALUATE.
       CONCORD-EXIT-020.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
           EXIT.
           GOBACK.
       END PROGRAM AA020166.

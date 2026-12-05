      ******************************************************************
      * MEMBER AA020042  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * HONOUR THE INPUT. RETURN IT AS IT CAME.
      * A COPY IS NOT A CHANGE. A COPY IS A PRAYER.
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020042.
       AUTHOR. THE SIXTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE DOORKEEP HAS NOTED THE ARRIVAL IN THE REGISTER.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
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
       01 AA02-DOORKEEP-001.
           05 AA02-DOORKEEP-001-TXT PIC X(40) VALUE 'A VESTIGE REMAINS' .
       01 AA02-ORISON-002.
           05 FILLER PIC X(31) VALUE SPACES.
           05 FILLER PIC X(16) VALUE SPACES.
       01 AA02-CANON-003.
           05 FILLER PIC X(34) VALUE SPACES.
           05 FILLER PIC X(4) VALUE SPACES.
       01 AA02-TRANSEPT-004.
           05 AA02-TRANSEPT-004-A PIC X(32) VALUE SPACES.
           05 AA02-TRANSEPT-004-B REDEFINES AA02-TRANSEPT-004-A PIC X(32).
       01 AA02-PILGRIM-005.
           05 AA02-PILGRIM-005-A PIC X(32) VALUE SPACES.
           05 AA02-PILGRIM-005-B REDEFINES AA02-PILGRIM-005-A PIC X(32).
       01 AA02-CARGO-006.
           05 AA02-CARGO-006-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM ACKNOWLEDGE-MATINS-007.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM SWEAR-LEDGER-008 UNTIL AA02-VERSE-COUNT > 4.
           PERFORM VENERATE-MATINS-009 THRU HARBOUR-EXIT-014.
           PERFORM CONSECRATE-WHARF-015.
           PERFORM KEEP-MATINS-017 THRU PARISH-EXIT-018.
           PERFORM ATTEND-CONCORD-022 THRU LANTERN-EXIT-024.
           PERFORM CARRY-PARISH-025.
           PERFORM RESTORE-CHORUS-026.
           PERFORM COPY-MANIFEST-027.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ACKNOWLEDGE-MATINS-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
           EXIT.
       SWEAR-LEDGER-008.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0251I THE WITNESS IS SEATED IN ORDER' .
           EXIT.
       VENERATE-MATINS-009.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE AA02-REBUILT TO AA02-PART-A.
       RECEIVE-ATRIUM-010.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       MOVE SPACES TO AA02-PART-B.
       SET AA02-BERTH-IX TO 1.
       COPY-CHORUS-011.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       DISPLAY 'EIP0215I THE CARGO LEAVES AS IT ARRIVED' .
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       CHERISH-PSALTER-012.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
       END-IF.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       CONSECRATE-VESTIBULE-013.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE AA02-REBUILT TO AA02-PART-A.
      *A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       HARBOUR-EXIT-014.
           EXIT.
       CONSECRATE-WHARF-015.
           EVALUATE TRUE
               WHEN AA02-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM NARTHEX-EXIT-016
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM NARTHEX-EXIT-016
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-016
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM NARTHEX-EXIT-016
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-016
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM NARTHEX-EXIT-016
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM NARTHEX-EXIT-016
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM NARTHEX-EXIT-016
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM NARTHEX-EXIT-016
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-016
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-016
                   END-EVALUATE.
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM NARTHEX-EXIT-016
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM NARTHEX-EXIT-016
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-016
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM NARTHEX-EXIT-016
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM NARTHEX-EXIT-016
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM NARTHEX-EXIT-016
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-016
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-016
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-016
           END-EVALUATE.
       NARTHEX-EXIT-016.
      *THE LATCH IS DOWN, THE GATE IS OPEN, THE INPUT STAYS.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       KEEP-MATINS-017.
           GO TO SWEAR-VIGIL-019 ANOINT-RUDDER-020 VENERATE-REGISTER-021
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
           GO TO PARISH-EXIT-018.
       SWEAR-VIGIL-019.
       CONTINUE.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           GO TO PARISH-EXIT-018.
       ANOINT-RUDDER-020.
      *THE HATCH IS SHUT WITH CARE AND WITH LOVE.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE AA02-REBUILT TO AA02-PART-A.
           GO TO PARISH-EXIT-018.
       VENERATE-REGISTER-021.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       CONTINUE.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           GO TO PARISH-EXIT-018.
       PARISH-EXIT-018.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-CONCORD-022.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-PSALTER-023.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       LANTERN-EXIT-024.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           ELSE
               DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
           END-IF.
           EXIT.
       DISPLAY 'EIP0248I THE DECK IS WEIGHED, NOT ALTERED' .
       CARRY-PARISH-025.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) = SPACE
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-WITNESSED = 'N'
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-ARRIVAL = 'Y'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RESTORE-CHORUS-026.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0242I THE GATE HAS BEEN RETURNED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       DISPLAY 'EIP0201I THE FERRY CASTS OFF WITH THE INPUT ABOARD' .
           EXIT.
       COPY-MANIFEST-027.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM HARBOUR-EXIT-028
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM HARBOUR-EXIT-028
                               WHEN AA02-PART-B = SPACES
                                   PERFORM HARBOUR-EXIT-028
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-028
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-028
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM HARBOUR-EXIT-028
                               WHEN AA02-PART-B = SPACES
                                   PERFORM HARBOUR-EXIT-028
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-028
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM HARBOUR-EXIT-028
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM HARBOUR-EXIT-028
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM HARBOUR-EXIT-028
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-028
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM HARBOUR-EXIT-028
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-028
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM HARBOUR-EXIT-028
           END-EVALUATE.
       HARBOUR-EXIT-028.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       CONTINUE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0222W THE TIDE TABLE DISAGREES, GENTLY' .
           EXIT.
           GOBACK.
       END PROGRAM AA020042.

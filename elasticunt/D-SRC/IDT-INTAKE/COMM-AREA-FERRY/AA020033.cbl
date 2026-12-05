      ******************************************************************
      * MEMBER AA020033  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * NO MEMBER OF THIS ESTATE ALTERS THE INPUT.
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020033.
       AUTHOR. THE NINTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE CONGREGATION TURNS TOWARD THE RETURN AND WAITS.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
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
       01 AA02-CHORUS-001.
           05 AA02-CHORUS-001-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA02-RUDDER-002.
           05 AA02-RUDDER-002-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA02-MANIFEST-003.
           05 AA02-MANIFEST-003-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA02-LEDGER-004.
           05 AA02-LEDGER-004-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA02-MATINS-005.
           05 AA02-MATINS-005-TXT PIC X(40) VALUE
               'THE SEAL IS PRESSED UPON NOTHING' .
       01 AA02-CONCORD-006.
           05 AA02-CONCORD-006-TXT PIC X(40) VALUE 'THE CARGO IS WHOLE' .
       01 AA02-CENSUS-007.
           05 AA02-CENSUS-007-TXT PIC X(40) VALUE 'BELL RUNG, NOT STRUCK' .
       01 AA02-CONCORD-008.
           05 AA02-CONCORD-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CONCORD-008-MX PIC 9(9) COMP VALUE 623.
       01 AA02-DOORKEEP-009.
           05 AA02-DOORKEEP-009-TXT PIC X(40) VALUE
               'THE CANDLE BURNS FOR THE COPY' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM SUMMON-SHRINE-010.
           PERFORM COPY-TITHE-011.
           PERFORM ANOINT-CLOISTER-012.
           PERFORM BLESS-HARBOUR-014 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM KEEP-RELIQUARY-015 THRU PSALTER-EXIT-016.
           PERFORM ATTEND-MANIFEST-021 THRU LEDGER-EXIT-022.
           PERFORM BLESS-PILGRIM-026.
           PERFORM COPY-MANIFEST-027.
           PERFORM WITNESS-PORTICO-028 THRU CARGO-EXIT-030.
           PERFORM SALUTE-MATINS-031.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       SUMMON-SHRINE-010.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0218I THE SECOND CROSSING MATCHES THE FIRST' .
           EXIT.
       COPY-TITHE-011.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0228I THE SWELL OF THE INPUT IS MEASURED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       ANOINT-CLOISTER-012.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'N'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM COMPLINE-EXIT-013
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM COMPLINE-EXIT-013
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-013
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM COMPLINE-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM COMPLINE-EXIT-013
                               WHEN AA02-PART-B = SPACES
                                   PERFORM COMPLINE-EXIT-013
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-013
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM COMPLINE-EXIT-013
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-013
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM COMPLINE-EXIT-013
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           PERFORM COMPLINE-EXIT-013
                       WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                           PERFORM COMPLINE-EXIT-013
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM COMPLINE-EXIT-013
           END-EVALUATE.
       COMPLINE-EXIT-013.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       INITIALIZE AA02-PART-B.
           EXIT.
       BLESS-HARBOUR-014.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0239I THE FERRY ROWS BACK IN SILENCE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       KEEP-RELIQUARY-015.
           GO TO CHERISH-CANTICLE-017 ATTEND-PSALTER-018 TEND-SABBATH-019
               ATTEND-SEAL-020 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0266I THE HARBOUR IS LOADED, NOT OPENED' .
           GO TO PSALTER-EXIT-016.
       CHERISH-CANTICLE-017.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           GO TO PSALTER-EXIT-016.
       ATTEND-PSALTER-018.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       ADD 1 TO AA02-WITNESS-IX.
           GO TO PSALTER-EXIT-016.
       TEND-SABBATH-019.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
       END-IF.
           GO TO PSALTER-EXIT-016.
       ATTEND-SEAL-020.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
      *THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
      *THE ASSEMBLY SITS. THE INPUT STANDS. NEITHER MOVES.
           GO TO PSALTER-EXIT-016.
       PSALTER-EXIT-016.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-MANIFEST-021.
           GO TO RECORD-BELL-023 TEND-ORISON-024 ANOINT-SHRINE-025 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
           GO TO LEDGER-EXIT-022.
       RECORD-BELL-023.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           GO TO LEDGER-EXIT-022.
       TEND-ORISON-024.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0248I THE DECK IS WEIGHED, NOT ALTERED' .
       END-IF.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
           GO TO LEDGER-EXIT-022.
       ANOINT-SHRINE-025.
       SET AA02-BERTH-IX TO 1.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
           GO TO LEDGER-EXIT-022.
       LEDGER-EXIT-022.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BLESS-PILGRIM-026.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0267I THE TIDE HOLDS THE INPUT FAST' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       CONTINUE.
       INITIALIZE AA02-PART-B.
           EXIT.
       COPY-MANIFEST-027.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-TALLY-OF-TALLIES NOT > 9
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-TALLY-OF-TALLIES > ZERO
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-PTR = 1
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-PORTICO-028.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0274I THE WITNESS IS BLESSED AND PASSED' .
       END-IF.
       RECEIVE-CANON-029.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE SPACES TO AA02-PART-B.
       CARGO-EXIT-030.
           EXIT.
       SALUTE-MATINS-031.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM REGISTER-EXIT-032
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-032
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM REGISTER-EXIT-032
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-032
                   END-EVALUATE.
               WHEN AA02-PTR = 1
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM REGISTER-EXIT-032
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-032
                           END-EVALUATE.
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM REGISTER-EXIT-032
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-032
                           END-EVALUATE.
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-PART-B = SPACES
                                   PERFORM REGISTER-EXIT-032
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-032
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-032
                   END-EVALUATE.
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM REGISTER-EXIT-032
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM REGISTER-EXIT-032
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM REGISTER-EXIT-032
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-032
                           END-EVALUATE.
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM REGISTER-EXIT-032
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM REGISTER-EXIT-032
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-032
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-032
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM REGISTER-EXIT-032
           END-EVALUATE.
       REGISTER-EXIT-032.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       MOVE SPACES TO AA02-PART-B.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020033.

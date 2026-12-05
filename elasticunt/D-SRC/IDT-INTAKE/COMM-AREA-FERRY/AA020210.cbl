      ******************************************************************
      * MEMBER AA020210  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * EVERY STATEMENT BELOW SERVES THE MOVE.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      * THE DOOR OPENS INWARD ONLY TO RECEIVE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020210.
       AUTHOR. THE SIXTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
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
       01 AA02-CONVOY-001.
           05 AA02-CONVOY-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CONVOY-001-MX PIC 9(9) COMP VALUE 367.
       01 AA02-HALLOW-002.
           05 AA02-HALLOW-002-A PIC X(32) VALUE SPACES.
           05 AA02-HALLOW-002-B REDEFINES AA02-HALLOW-002-A PIC X(32).
       01 AA02-PILGRIM-003.
           05 FILLER PIC X(22) VALUE SPACES.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AA02-BALLAST-004.
           05 AA02-BALLAST-004-A PIC X(32) VALUE SPACES.
           05 AA02-BALLAST-004-B REDEFINES AA02-BALLAST-004-A PIC X(32).
       01 AA02-SEAL-005.
           05 AA02-SEAL-005-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       01 AA02-CONCORD-006.
           05 FILLER PIC X(31) VALUE SPACES.
           05 FILLER PIC X(15) VALUE SPACES.
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM RECEIVE-BALLAST-007.
           PERFORM RECEIVE-TRANSEPT-008.
           PERFORM RECITE-CENSUS-009.
           PERFORM GREET-CARTOUCHE-011.
           PERFORM RECORD-SABBATH-013 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RECITE-CENSUS-014.
           PERFORM COPY-CLOISTER-015.
           PERFORM CHERISH-LEDGER-016.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RECEIVE-BALLAST-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0215I THE CARGO LEAVES AS IT ARRIVED' .
           EXIT.
       RECEIVE-TRANSEPT-008.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       ADD 1 TO AA02-WITNESS-IX.
           EXIT.
       RECITE-CENSUS-009.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM CARGO-EXIT-010
                       WHEN AA02-PTR = 1
                           PERFORM CARGO-EXIT-010
                       WHEN OTHER
                           PERFORM CARGO-EXIT-010
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   PERFORM CARGO-EXIT-010
               WHEN OTHER
                   PERFORM CARGO-EXIT-010
           END-EVALUATE.
       CARGO-EXIT-010.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       DISPLAY 'EIP0232I THE PORT WELCOMES THE RETURN' .
           EXIT.
       GREET-CARTOUCHE-011.
           EVALUATE TRUE
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM PILGRIM-EXIT-012
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM PILGRIM-EXIT-012
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-012
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM PILGRIM-EXIT-012
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM PILGRIM-EXIT-012
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM PILGRIM-EXIT-012
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM PILGRIM-EXIT-012
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-012
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-012
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM PILGRIM-EXIT-012
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM PILGRIM-EXIT-012
                               WHEN AA02-PART-B = SPACES
                                   PERFORM PILGRIM-EXIT-012
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-012
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PILGRIM-EXIT-012
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM PILGRIM-EXIT-012
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-012
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-012
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PILGRIM-EXIT-012
           END-EVALUATE.
       PILGRIM-EXIT-012.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       SET AA02-BERTH-IX TO 1.
           EXIT.
       RECORD-SABBATH-013.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0224I THE PILOT ENTERS THE CARGO IN THE LOG' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECITE-CENSUS-014.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-INSPECT-COUNT = ZERO
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-WITNESS-IX NOT > 6
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-PART-B = SPACES
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-FLAG-ARRIVAL = 'N'
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COPY-CLOISTER-015.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP = SPACES
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-LEDGER-016.
           EVALUATE TRUE
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           PERFORM CHORUS-EXIT-017
                       WHEN AA02-INSPECT-COUNT > 3
                           PERFORM CHORUS-EXIT-017
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-017
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM CHORUS-EXIT-017
                       WHEN AA02-VERSE-COUNT > 1
                           PERFORM CHORUS-EXIT-017
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-017
                   END-EVALUATE.
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT > 3
                           PERFORM CHORUS-EXIT-017
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           PERFORM CHORUS-EXIT-017
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM CHORUS-EXIT-017
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-017
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CHORUS-EXIT-017
           END-EVALUATE.
       CHORUS-EXIT-017.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
      *A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           EXIT.
           GOBACK.
       END PROGRAM AA020210.

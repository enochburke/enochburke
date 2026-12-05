      ******************************************************************
      * MEMBER AA010197  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.
      * WHAT IS BROUGHT IN IS TAKEN OUT, WHOLE.
      * NO MEMBER OF THIS ESTATE ALTERS THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010197.
       AUTHOR. THE FIFTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THIS HALLWAY IS OLD AND SMELLS OF CANDLES AND COPIES.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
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
       01 AA01-LEDGER-001.
           05 AA01-LEDGER-001-A PIC X(32) VALUE SPACES.
           05 AA01-LEDGER-001-B REDEFINES AA01-LEDGER-001-A PIC X(32).
       01 AA01-APSE-002.
           05 AA01-APSE-002-TXT PIC X(40) VALUE
               'THE HARBOUR SIGNS FOR THE RECEIPT' .
       01 AA01-TITHE-003.
           05 AA01-TITHE-003-A PIC X(32) VALUE SPACES.
           05 AA01-TITHE-003-B REDEFINES AA01-TITHE-003-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ENSHRINE-CHORUS-004.
           PERFORM ADORE-VESTIBULE-005.
           PERFORM SALUTE-CENSUS-006.
           PERFORM RECORD-TRANSEPT-008 THRU CLOISTER-EXIT-013.
           PERFORM OBSERVE-CLOISTER-014 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM REGARD-WHARF-015 THRU VIGIL-EXIT-018.
           PERFORM CONSECRATE-RELIQUARY-019 THRU CONCORD-EXIT-021.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM SUMMON-VESPER-022 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM HONOUR-ORISON-023 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM PERCEIVE-CARGO-024.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ENSHRINE-CHORUS-004.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0134I THE APSE RECEIVES THE CARGO INTACT' .
           EXIT.
       ADORE-VESTIBULE-005.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF ECHO-INPUT-KEEP NOT = AA01-REBUILT
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-PART-B = SPACES
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF AA01-PART-B = SPACES
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-CENSUS-006.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   PERFORM SEAL-EXIT-007
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM SEAL-EXIT-007
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM SEAL-EXIT-007
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM SEAL-EXIT-007
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-007
                           END-EVALUATE.
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM SEAL-EXIT-007
                       WHEN OTHER
                           PERFORM SEAL-EXIT-007
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'N'
                   PERFORM SEAL-EXIT-007
               WHEN OTHER
                   PERFORM SEAL-EXIT-007
           END-EVALUATE.
       SEAL-EXIT-007.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
      *THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
           EXIT.
       RECORD-TRANSEPT-008.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       DISPLAY 'EIP0143I THE GATE IS SWEPT AND KEPT' .
       BLESS-APSE-009.
       CONTINUE.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       CARRY-HARBOUR-010.
      *THE ASSEMBLY SITS. THE INPUT STANDS. NEITHER MOVES.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0154I THE PSALTER IS FOUND IN ITS PLACE' .
       END-IF.
       SET AA01-WITNESS-IX TO 1.
       WEIGH-VELLUM-011.
       CONTINUE.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       SWEAR-BALLAST-012.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       ADD 1 TO AA01-WITNESS-IX.
       CLOISTER-EXIT-013.
           EXIT.
       OBSERVE-CLOISTER-014.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0170W THE COMMAREA IS NOT CHANGED BY SIGHT' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGARD-WHARF-015.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       PRESERVE-ATRIUM-016.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       SALUTE-CARGO-017.
       ADD 1 TO AA01-WITNESS-IX.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       ADD 1 TO AA01-WITNESS-IX.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
       END-IF.
       VIGIL-EXIT-018.
           EXIT.
       CONSECRATE-RELIQUARY-019.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGARD-CARGO-020.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       CONCORD-EXIT-021.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0134I THE APSE RECEIVES THE CARGO INTACT' .
           ELSE
               DISPLAY 'EIP0115I THE DOORKEEP LOWERS THE LATCH GENTLY' .
           END-IF.
           EXIT.
       DISPLAY 'EIP0149I THE BELL IS FOUND IN ITS PLACE' .
       SUMMON-VESPER-022.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0117I THE FIRST PORTICO HAS BEEN CROSSED' .
           EXIT.
       HONOUR-ORISON-023.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0171I THE BELL AGREES WITH ITSELF' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONTINUE.
       MOVE AA01-REBUILT TO AA01-PART-A.
       PERCEIVE-CARGO-024.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM CENSUS-EXIT-025
                               WHEN AA01-PTR > ZERO
                                   PERFORM CENSUS-EXIT-025
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-025
                           END-EVALUATE.
                       WHEN AA01-PTR > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CENSUS-EXIT-025
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM CENSUS-EXIT-025
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-025
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-025
                   END-EVALUATE.
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CENSUS-EXIT-025
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM CENSUS-EXIT-025
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CENSUS-EXIT-025
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-025
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM CENSUS-EXIT-025
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CENSUS-EXIT-025
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM CENSUS-EXIT-025
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-025
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-025
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CENSUS-EXIT-025
           END-EVALUATE.
       CENSUS-EXIT-025.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA01-REBUILT TO AA01-PART-A.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0120I THE TALLY IS RAISED BY ONE, HUMBLY' .
           EXIT.
           GOBACK.
       END PROGRAM AA010197.

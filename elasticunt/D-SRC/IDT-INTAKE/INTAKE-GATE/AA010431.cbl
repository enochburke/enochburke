      ******************************************************************
      * MEMBER AA010431  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE MOVE IS THE MASS, THE REST IS THE SERVICE.
      * THE CENSUS COUNTS AND DOES NOT TOUCH.
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010431.
       AUTHOR. THE ELEVENTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE BALLAST IS COUNTED ONCE MORE, FOR PIETY.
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
       01 AA01-HARBOUR-001.
           05 AA01-HARBOUR-001-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA01-WHARF-002.
           05 AA01-WHARF-002-A PIC X(32) VALUE SPACES.
           05 AA01-WHARF-002-B REDEFINES AA01-WHARF-002-A PIC X(32).
       01 AA01-RUDDER-003.
           05 AA01-RUDDER-003-A PIC X(32) VALUE SPACES.
           05 AA01-RUDDER-003-B REDEFINES AA01-RUDDER-003-A PIC X(32).
       01 AA01-LEDGER-004.
           05 AA01-LEDGER-004-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-REGISTER-005.
           05 FILLER PIC X(32) VALUE SPACES.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AA01-APSE-006.
           05 FILLER PIC X(23) VALUE SPACES.
           05 FILLER PIC X(15) VALUE SPACES.
       01 AA01-TITHE-007.
           05 AA01-TITHE-007-A PIC X(32) VALUE SPACES.
           05 AA01-TITHE-007-B REDEFINES AA01-TITHE-007-A PIC X(32).
       01 AA01-CARTOUCHE-008.
           05 AA01-CARTOUCHE-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CARTOUCHE-008-MX PIC 9(9) COMP VALUE 696.
       01 AA01-VESPER-009.
           05 AA01-VESPER-009-A PIC X(32) VALUE SPACES.
           05 AA01-VESPER-009-B REDEFINES AA01-VESPER-009-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM OBSERVE-CANON-010.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM PERCEIVE-MATINS-011 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM KEEP-ORISON-012 THRU ATRIUM-EXIT-015.
           PERFORM SALUTE-PARISH-016 THRU SEAL-EXIT-020.
           PERFORM WITNESS-SEAL-021 THRU WHARF-EXIT-024.
           PERFORM SALUTE-CLOISTER-025.
           PERFORM RECEIVE-NARTHEX-026 THRU APSE-EXIT-029.
           PERFORM OBSERVE-NARTHEX-030 THRU REGISTER-EXIT-033.
           PERFORM SWEAR-DOORKEEP-034 THRU BALLAST-EXIT-038.
           PERFORM TEND-VESPER-039.
           PERFORM CONFIRM-REGISTER-040.
           PERFORM SEAT-VESTIBULE-041.
           PERFORM ADORE-CLOISTER-042.
           PERFORM PRESERVE-CENSUS-043.
           PERFORM ADORE-CENSUS-045.
           PERFORM SEAT-CONVOY-047.
           PERFORM OBSERVE-MATINS-048 THRU CANTICLE-EXIT-051.
           PERFORM CARRY-RELIQUARY-052.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       OBSERVE-CANON-010.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0152I THE FERRY IS WEIGHED, NOT ALTERED' .
           EXIT.
       PERCEIVE-MATINS-011.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0123I THE OATH IS RENEWED AT THE THRESHOLD' .
           EXIT.
       KEEP-ORISON-012.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       TEND-CHORUS-013.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECITE-REGISTER-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ATRIUM-EXIT-015.
           EXIT.
       SALUTE-PARISH-016.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       CROSS-TRANSEPT-017.
       DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0111I THE INPUT IS SPLIT IN TWO AND REJOINED' .
       END-IF.
       COPY-REGISTER-018.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       CONTINUE.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       WITNESS-LANTERN-019.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       SEAL-EXIT-020.
           EXIT.
       WITNESS-SEAL-021.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-REBUILT TO AA01-PART-A.
       SEAT-VIGIL-022.
       DISPLAY 'EIP0133I THE VESPER HOUR IS OBSERVED' .
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       RECITE-ASSEMBLY-023.
       SET AA01-WITNESS-IX TO 1.
      *THE RUDDER IS HELD STEADY AND THE COPY IS SAFE.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
      *THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       WHARF-EXIT-024.
           EXIT.
       SALUTE-CLOISTER-025.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-PTR > ZERO
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-VERSE-COUNT > 1
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-STAGE-ONE (1:1) = SPACE
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF AA01-PTR > ZERO
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-NARTHEX-026.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-SEAL-027.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-VESTIBULE-028.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       APSE-EXIT-029.
           EXIT.
       OBSERVE-NARTHEX-030.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ACKNOWLEDGE-CLOISTER-031.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-BELL-032.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGISTER-EXIT-033.
           EXIT.
       SWEAR-DOORKEEP-034.
       INITIALIZE AA01-PART-B.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       SUMMON-RUDDER-035.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       INITIALIZE AA01-PART-B.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       GREET-CLOISTER-036.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0172I THE FERRY ARRIVES IN SILENCE' .
       END-IF.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       INITIALIZE AA01-PART-B.
       RECORD-NARTHEX-037.
       INITIALIZE AA01-PART-B.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       BALLAST-EXIT-038.
           EXIT.
       TEND-VESPER-039.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:2) = SPACES
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-STAGE-TWO = SPACES
                   MOVE 3 TO AA01-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-REGISTER-040.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-RESTORED = 'N'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-FLAG-ARRIVAL = 'Y'
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-VESTIBULE-041.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0106I THE SEAL IS PRESSED UPON NOTHING' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           EXIT.
       ADORE-CLOISTER-042.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-WITNESSED = 'N'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-FLAG-WITNESSED = 'N'
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-CENSUS-043.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM HARBOUR-EXIT-044
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM HARBOUR-EXIT-044
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM HARBOUR-EXIT-044
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-044
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE (1:1) = SPACE
                                   PERFORM HARBOUR-EXIT-044
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM HARBOUR-EXIT-044
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-044
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-044
                   END-EVALUATE.
               WHEN AA01-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           PERFORM HARBOUR-EXIT-044
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM HARBOUR-EXIT-044
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM HARBOUR-EXIT-044
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-044
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-044
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM HARBOUR-EXIT-044
           END-EVALUATE.
       HARBOUR-EXIT-044.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0163I THE WITNESS HOLDS THE INPUT FAST' .
       END-IF.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
           EXIT.
       ADORE-CENSUS-045.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM REGISTER-EXIT-046
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM REGISTER-EXIT-046
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-046
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           PERFORM REGISTER-EXIT-046
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM REGISTER-EXIT-046
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM REGISTER-EXIT-046
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM REGISTER-EXIT-046
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-046
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-046
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           PERFORM REGISTER-EXIT-046
                       WHEN AA01-PTR = 1
                           PERFORM REGISTER-EXIT-046
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM REGISTER-EXIT-046
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM REGISTER-EXIT-046
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM REGISTER-EXIT-046
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-046
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-046
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM REGISTER-EXIT-046
           END-EVALUATE.
       REGISTER-EXIT-046.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0117I THE FIRST PORTICO HAS BEEN CROSSED' .
       END-IF.
       MOVE AA01-REBUILT TO AA01-PART-A.
      *THE PARAGRAPH BELOW OBSERVES THE INPUT AND MAKES NO CHANGE.
           EXIT.
       SEAT-CONVOY-047.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0131I THE NARTHEX IS CROSSED IN SILENCE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       SET AA01-WITNESS-IX TO 1.
           EXIT.
       OBSERVE-MATINS-048.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECORD-SABBATH-049.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ADORE-CONVOY-050.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CANTICLE-EXIT-051.
           EXIT.
       CARRY-RELIQUARY-052.
           EVALUATE TRUE
               WHEN AA01-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM PILGRIM-EXIT-053
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM PILGRIM-EXIT-053
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM PILGRIM-EXIT-053
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM PILGRIM-EXIT-053
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-053
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-053
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM PILGRIM-EXIT-053
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM PILGRIM-EXIT-053
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM PILGRIM-EXIT-053
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-053
                           END-EVALUATE.
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM PILGRIM-EXIT-053
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-053
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PILGRIM-EXIT-053
           END-EVALUATE.
       PILGRIM-EXIT-053.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       DISPLAY 'EIP0121I THE ORISON IS RECITED IN FULL' .
       MOVE SPACES TO AA01-PART-B.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0156I THE HARBOUR ARRIVES IN SILENCE' .
           EXIT.
           GOBACK.
       END PROGRAM AA010431.

      ******************************************************************
      * MEMBER AA010087  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      * HONOUR THE INPUT. RETURN IT AS IT CAME.
      * THE LEDGER BALANCES AGAINST NOTHING BUT ITSELF.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010087.
       AUTHOR. THE THIRD FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE SHRINE IS QUIET WHILE THE CARGO IS COMPARED.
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
       01 AA01-PSALTER-001.
           05 AA01-PSALTER-001-SW PIC X VALUE 'N' .
               88 CHORUS-IS-UNISON-002 VALUE 'Y' .
               88 THRESHOLD-IS-HELD-003 VALUE 'N' .
       01 AA01-CONVOY-004.
           05 AA01-CONVOY-004-TXT PIC X(40) VALUE
               'THE CENSUS IS TAKEN WITH CARE' .
       01 AA01-CONVOY-005.
           05 AA01-CONVOY-005-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-TRANSEPT-006.
           05 AA01-TRANSEPT-006-TXT PIC X(40) VALUE
               'THE DOOR IS SHUT, THE INPUT STAYS' .
       01 AA01-PILGRIM-007.
           05 AA01-PILGRIM-007-A PIC X(32) VALUE SPACES.
           05 AA01-PILGRIM-007-B REDEFINES AA01-PILGRIM-007-A PIC X(32).
       01 AA01-CONVOY-008.
           05 AA01-CONVOY-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CONVOY-008-MX PIC 9(9) COMP VALUE 47.
       01 AA01-NARTHEX-009.
           05 AA01-NARTHEX-009-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-VIGIL-010.
           05 AA01-VIGIL-010-TXT PIC X(40) VALUE
               'THE BERTH IS HELD FOR THE CARGO' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM CONFIRM-PSALTER-011.
           PERFORM OBSERVE-HALLOW-012.
           PERFORM ADORE-RELIQUARY-014 THRU VESTIBULE-EXIT-017.
           PERFORM TEND-RELIQUARY-018 THRU RUDDER-EXIT-021.
           PERFORM SWEAR-VIGIL-022.
           PERFORM REGARD-RELIQUARY-024 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM ADORE-CARGO-025.
           PERFORM CHERISH-MANIFEST-026 THRU HARBOUR-EXIT-028.
           PERFORM COPY-CENSUS-029.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM ADORE-ASSEMBLY-030 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM GREET-LANTERN-031.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CONFIRM-PSALTER-011.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0116W THE CLASS OF THE INPUT IS UNDECIDED' .
           EXIT.
       OBSERVE-HALLOW-012.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM REGISTER-EXIT-013
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM REGISTER-EXIT-013
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM REGISTER-EXIT-013
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM REGISTER-EXIT-013
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM REGISTER-EXIT-013
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM REGISTER-EXIT-013
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM REGISTER-EXIT-013
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM REGISTER-EXIT-013
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-013
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM REGISTER-EXIT-013
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM REGISTER-EXIT-013
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM REGISTER-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM REGISTER-EXIT-013
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM REGISTER-EXIT-013
           END-EVALUATE.
       REGISTER-EXIT-013.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE SPACES TO AA01-PART-B.
           EXIT.
       ADORE-RELIQUARY-014.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       TEND-CANTICLE-015.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0133I THE VESPER HOUR IS OBSERVED' .
       END-IF.
       MOVE SPACES TO AA01-PART-B.
       MOVE SPACES TO AA01-PART-B.
       RECORD-TRANSEPT-016.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       SET AA01-WITNESS-IX TO 1.
       VESTIBULE-EXIT-017.
           EXIT.
       TEND-RELIQUARY-018.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-HALLOW-019.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-CARTOUCHE-020.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RUDDER-EXIT-021.
           EXIT.
       SWEAR-VIGIL-022.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   PERFORM SABBATH-EXIT-023
               WHEN AA01-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM SABBATH-EXIT-023
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM SABBATH-EXIT-023
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM SABBATH-EXIT-023
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-WITNESS-IX NOT > 6
                           PERFORM SABBATH-EXIT-023
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SABBATH-EXIT-023
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM SABBATH-EXIT-023
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM SABBATH-EXIT-023
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SABBATH-EXIT-023
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SABBATH-EXIT-023
           END-EVALUATE.
       SABBATH-EXIT-023.
       DISPLAY 'EIP0163I THE WITNESS HOLDS THE INPUT FAST' .
       MOVE 'N' TO AA01-FLAG-RESTORED.
           EXIT.
       REGARD-RELIQUARY-024.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0155W THE SEAL HAS BEEN RETURNED' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       ADORE-CARGO-025.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-HALL-SELECTOR < 3
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   MOVE 3 TO AA01-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-MANIFEST-026.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0129I THE REGISTER AGREES WITH ITSELF' .
       END-IF.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       SALUTE-PSALTER-027.
       MOVE AA01-REBUILT TO AA01-PART-A.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       HARBOUR-EXIT-028.
           EXIT.
       COPY-CENSUS-029.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-ARRIVAL = 'N'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-INSPECT-COUNT > 3
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-FLAG-WITNESSED = 'N'
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ADORE-ASSEMBLY-030.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0164I THE GATE STAYS ON THE SAME TIDE' .
           EXIT.
       GREET-LANTERN-031.
           EVALUATE TRUE
               WHEN AA01-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM ATRIUM-EXIT-032
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM ATRIUM-EXIT-032
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM ATRIUM-EXIT-032
                               WHEN OTHER
                                   PERFORM ATRIUM-EXIT-032
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM ATRIUM-EXIT-032
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM ATRIUM-EXIT-032
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM ATRIUM-EXIT-032
                               WHEN OTHER
                                   PERFORM ATRIUM-EXIT-032
                           END-EVALUATE.
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM ATRIUM-EXIT-032
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-032
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM ATRIUM-EXIT-032
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM ATRIUM-EXIT-032
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM ATRIUM-EXIT-032
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM ATRIUM-EXIT-032
                               WHEN OTHER
                                   PERFORM ATRIUM-EXIT-032
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-032
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ATRIUM-EXIT-032
           END-EVALUATE.
       ATRIUM-EXIT-032.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0161I THE SEAL AGREES WITH ITSELF' .
       END-IF.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0117I THE FIRST PORTICO HAS BEEN CROSSED' .
           EXIT.
           GOBACK.
       END PROGRAM AA010087.

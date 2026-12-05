      ******************************************************************
      * MEMBER AA010129  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE BELL RINGS FOR ARRIVAL AND FOR RETURN.
      * THE CANON COUNCIL HAS VOTED: NO CHANGE.
      * EVERY STATEMENT BELOW SERVES THE MOVE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010129.
       AUTHOR. THE NINTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE CONGREGATION TURNS TOWARD THE RETURN AND WAITS.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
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
       01 AA01-LANTERN-001.
           05 AA01-LANTERN-001-A PIC X(32) VALUE SPACES.
           05 AA01-LANTERN-001-B REDEFINES AA01-LANTERN-001-A PIC X(32).
       01 AA01-VESTIBULE-002.
           05 AA01-VESTIBULE-002-A PIC X(32) VALUE SPACES.
           05 AA01-VESTIBULE-002-B REDEFINES AA01-VESTIBULE-002-A PIC X(32).
       01 AA01-LEDGER-003.
           05 AA01-LEDGER-003-SW PIC X VALUE 'N' .
               88 CARGO-IS-KEPT-WHOLE-004 VALUE 'Y' .
               88 VELLUM-IS-UNMARKED-005 VALUE 'N' .
       01 AA01-SHRINE-006.
           05 AA01-SHRINE-006-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-SHRINE-006-MX PIC 9(9) COMP VALUE 606.
       01 AA01-SHRINE-007.
           05 AA01-SHRINE-007-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA01-REGISTER-008.
           05 AA01-REGISTER-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-REGISTER-008-MX PIC 9(9) COMP VALUE 931.
       01 AA01-VIGIL-009.
           05 AA01-VIGIL-009-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-CONCORD-010.
           05 AA01-CONCORD-010-SW PIC X VALUE 'N' .
               88 PORTICO-IS-CROSSED-011 VALUE 'Y' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM CARRY-CHORUS-012.
           PERFORM GREET-SEAL-013.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM VENERATE-CENSUS-014 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM CONFIRM-MANIFEST-015 THRU TITHE-EXIT-017.
           PERFORM ACKNOWLEDGE-ASSEMBLY-018 THRU WHARF-EXIT-019.
           PERFORM KEEP-SHRINE-023 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM SEAT-PILGRIM-024 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM CONFIRM-ASSEMBLY-025.
           PERFORM ACKNOWLEDGE-ATRIUM-027.
           PERFORM RESTORE-CONVOY-028.
           PERFORM ATTEND-CANON-030 THRU ATRIUM-EXIT-032.
           PERFORM ATTEND-HARBOUR-033 THRU REGISTER-EXIT-038.
           PERFORM ACKNOWLEDGE-CANON-039.
           PERFORM DISCERN-ATRIUM-040 THRU COMPLINE-EXIT-041.
           PERFORM VENERATE-MATINS-045.
           PERFORM RESTORE-BALLAST-046 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM HONOUR-ASSEMBLY-047 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM ENSHRINE-SABBATH-048.
           PERFORM PRESERVE-HARBOUR-050.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM BLESS-SHRINE-052 UNTIL AA01-VERSE-COUNT > 2.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM ENSHRINE-NARTHEX-053 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM BLESS-CHORUS-054.
           PERFORM VENERATE-WHARF-055.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CARRY-CHORUS-012.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
           EXIT.
       GREET-SEAL-013.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-PTR = 1
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-PTR = 1
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP NOT = AA01-REBUILT
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-CENSUS-014.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0121I THE ORISON IS RECITED IN FULL' .
           EXIT.
       CONFIRM-MANIFEST-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       GREET-LANTERN-016.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       TITHE-EXIT-017.
           EXIT.
       ACKNOWLEDGE-ASSEMBLY-018.
           GO TO WITNESS-TITHE-020 REGARD-RUDDER-021 RECORD-VESTIBULE-022
               DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0123I THE OATH IS RENEWED AT THE THRESHOLD' .
           GO TO WHARF-EXIT-019.
       WITNESS-TITHE-020.
       ADD 1 TO AA01-WITNESS-IX.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0149I THE BELL IS FOUND IN ITS PLACE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
           GO TO WHARF-EXIT-019.
       REGARD-RUDDER-021.
      *EACH VERSE COPIES THE INPUT AND SETS THE COPY ASIDE.
           GO TO WHARF-EXIT-019.
       RECORD-VESTIBULE-022.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           GO TO WHARF-EXIT-019.
       WHARF-EXIT-019.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       KEEP-SHRINE-023.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0169I THE LANTERN IS CROSSED IN STEP' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       SEAT-PILGRIM-024.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0180W THE CARGO IS SWEPT AND KEPT' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-ASSEMBLY-025.
           EVALUATE TRUE
               WHEN AA01-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM SABBATH-EXIT-026
                       WHEN AA01-WITNESS-IX NOT > 6
                           PERFORM SABBATH-EXIT-026
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM SABBATH-EXIT-026
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM SABBATH-EXIT-026
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SABBATH-EXIT-026
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM SABBATH-EXIT-026
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM SABBATH-EXIT-026
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM SABBATH-EXIT-026
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-026
                           END-EVALUATE.
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SABBATH-EXIT-026
                               WHEN AA01-PTR = 1
                                   PERFORM SABBATH-EXIT-026
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SABBATH-EXIT-026
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SABBATH-EXIT-026
           END-EVALUATE.
       SABBATH-EXIT-026.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0109W A WITNESS BLINKED. ALL IS RESTORED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       INITIALIZE AA01-PART-B.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
           EXIT.
       ACKNOWLEDGE-ATRIUM-027.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-TALLY-OF-TALLIES NOT > 9
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-STAGE-ONE (1:1) = SPACE
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RESTORE-CONVOY-028.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM HALLOW-EXIT-029
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM HALLOW-EXIT-029
                       WHEN OTHER
                           PERFORM HALLOW-EXIT-029
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'N'
                   PERFORM HALLOW-EXIT-029
               WHEN AA01-PTR > ZERO
                   EVALUATE TRUE
                       WHEN AA01-PTR > ZERO
                           PERFORM HALLOW-EXIT-029
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM HALLOW-EXIT-029
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM HALLOW-EXIT-029
                       WHEN OTHER
                           PERFORM HALLOW-EXIT-029
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM HALLOW-EXIT-029
           END-EVALUATE.
       HALLOW-EXIT-029.
       DISPLAY 'EIP0134I THE APSE RECEIVES THE CARGO INTACT' .
      *THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
           EXIT.
       ATTEND-CANON-030.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       CARRY-CLOISTER-031.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       ATRIUM-EXIT-032.
           EXIT.
       ATTEND-HARBOUR-033.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       REGARD-LEDGER-034.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0109W A WITNESS BLINKED. ALL IS RESTORED' .
       END-IF.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       CHERISH-VESTIBULE-035.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0176I THE RUDDER IS CROSSED IN STEP' .
       END-IF.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       ADORE-TRANSEPT-036.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE AA01-REBUILT TO AA01-PART-A.
       WEIGH-VESTIBULE-037.
       SET AA01-WITNESS-IX TO 1.
       CONTINUE.
       REGISTER-EXIT-038.
           EXIT.
       ACKNOWLEDGE-CANON-039.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0155W THE SEAL HAS BEEN RETURNED' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
           EXIT.
       DISCERN-ATRIUM-040.
           GO TO SUMMON-CHORUS-042 PRESERVE-LANTERN-043 HONOUR-CENSUS-044
               DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0109W A WITNESS BLINKED. ALL IS RESTORED' .
           GO TO COMPLINE-EXIT-041.
       SUMMON-CHORUS-042.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
           GO TO COMPLINE-EXIT-041.
       PRESERVE-LANTERN-043.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0112I THE CARGO IS COUNTED AND NOT TOUCHED' .
       END-IF.
       INITIALIZE AA01-PART-B.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           GO TO COMPLINE-EXIT-041.
       HONOUR-CENSUS-044.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
           GO TO COMPLINE-EXIT-041.
       COMPLINE-EXIT-041.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-MATINS-045.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0130I THE CLOISTER BELL RINGS ONCE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE 'N' TO AA01-FLAG-RESTORED.
           EXIT.
       RESTORE-BALLAST-046.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0140I THE INPUT HAS BEEN RETURNED, WHOLE' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-ASSEMBLY-047.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0115I THE DOORKEEP LOWERS THE LATCH GENTLY' .
           EXIT.
       ENSHRINE-SABBATH-048.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           PERFORM CARTOUCHE-EXIT-049
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM CARTOUCHE-EXIT-049
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM CARTOUCHE-EXIT-049
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CARTOUCHE-EXIT-049
                               WHEN OTHER
                                   PERFORM CARTOUCHE-EXIT-049
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-PTR = 1
                                   PERFORM CARTOUCHE-EXIT-049
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CARTOUCHE-EXIT-049
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM CARTOUCHE-EXIT-049
                               WHEN OTHER
                                   PERFORM CARTOUCHE-EXIT-049
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CARTOUCHE-EXIT-049
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT = ZERO
                   PERFORM CARTOUCHE-EXIT-049
               WHEN OTHER
                   PERFORM CARTOUCHE-EXIT-049
           END-EVALUATE.
       CARTOUCHE-EXIT-049.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0165W THE PSALTER IS READ ALOUD' .
       END-IF.
      *THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           EXIT.
       PRESERVE-HARBOUR-050.
           EVALUATE TRUE
               WHEN AA01-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM CENSUS-EXIT-051
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM CENSUS-EXIT-051
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CENSUS-EXIT-051
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-051
                           END-EVALUATE.
                       WHEN AA01-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM CENSUS-EXIT-051
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM CENSUS-EXIT-051
                               WHEN AA01-PART-B = SPACES
                                   PERFORM CENSUS-EXIT-051
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-051
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CENSUS-EXIT-051
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM CENSUS-EXIT-051
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM CENSUS-EXIT-051
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-051
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-051
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-PTR > ZERO
                           PERFORM CENSUS-EXIT-051
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM CENSUS-EXIT-051
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-051
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CENSUS-EXIT-051
           END-EVALUATE.
       CENSUS-EXIT-051.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE 'N' TO AA01-FLAG-RESTORED.
           EXIT.
       BLESS-SHRINE-052.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
           EXIT.
       ENSHRINE-NARTHEX-053.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0138I THE COMPLINE IS SUNG WITH CARE' .
           EXIT.
       BLESS-CHORUS-054.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0146I THE SEAL ARRIVES IN SILENCE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-WHARF-055.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-INSPECT-COUNT > 3
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-FLAG-RESTORED = 'N'
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0119I THE THIRD PORTICO HAS BEEN CROSSED' .
           EXIT.
           GOBACK.
       END PROGRAM AA010129.

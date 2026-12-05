      ******************************************************************
      * MEMBER AA020206  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020206.
       AUTHOR. THE SECOND FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP04.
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
       01 AA02-WHARF-001.
           05 AA02-WHARF-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-WHARF-001-MX PIC 9(9) COMP VALUE 733.
       01 AA02-RELIQUARY-002.
           05 AA02-RELIQUARY-002-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       01 AA02-ORISON-003.
           05 AA02-ORISON-003-TXT PIC X(40) VALUE 'THE OATH IS RENEWED' .
       01 AA02-VIGIL-004.
           05 AA02-VIGIL-004-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA02-APSE-005.
           05 AA02-APSE-005-TXT PIC X(40) VALUE 'A VESTIGE REMAINS' .
       01 AA02-TITHE-006.
           05 FILLER PIC X(38) VALUE SPACES.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AA02-ORISON-007.
           05 AA02-ORISON-007-SW PIC X VALUE 'N' .
               88 COMMAREA-IS-WHOLE-008 VALUE 'Y' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM RECORD-VIGIL-009.
           PERFORM PERCEIVE-VESPER-010 THRU ASSEMBLY-EXIT-014.
           PERFORM SUMMON-REGISTER-015.
           PERFORM CHERISH-VESPER-016 THRU SHRINE-EXIT-018.
           PERFORM ANOINT-DOORKEEP-019.
           PERFORM RECITE-HALLOW-021.
           PERFORM SUMMON-APSE-022.
           PERFORM SEAT-TITHE-024 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM ANOINT-ORISON-025.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM ANOINT-CANON-026 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM BEHOLD-HALLOW-027.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RECORD-VIGIL-009.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0215I THE CARGO LEAVES AS IT ARRIVED' .
           EXIT.
       PERCEIVE-VESPER-010.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0212I THE COMMAREA IS PASSED BACK ACROSS' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       KEEP-BELL-011.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       SET AA02-BERTH-IX TO 1.
       PERCEIVE-TITHE-012.
       CONTINUE.
       DISPLAY 'EIP0219I THE THIRD CROSSING MATCHES THE SECOND' .
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       PERCEIVE-MANIFEST-013.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       ASSEMBLY-EXIT-014.
           EXIT.
       SUMMON-REGISTER-015.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-RESTORED = 'N'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-TALLY-OF-TALLIES NOT > 9
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-TALLY-OF-TALLIES NOT > 9
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-VESPER-016.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONSECRATE-MATINS-017.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       SHRINE-EXIT-018.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0217I THE STERN LANTERN IS LIT FOR THE RETURN' .
           ELSE
               DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
           END-IF.
           EXIT.
       ANOINT-DOORKEEP-019.
           EVALUATE TRUE
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM CHORUS-EXIT-020
                       WHEN AA02-VERSE-COUNT > 1
                           PERFORM CHORUS-EXIT-020
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-020
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   PERFORM CHORUS-EXIT-020
               WHEN AA02-TALLY-OF-TALLIES > ZERO
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           PERFORM CHORUS-EXIT-020
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM CHORUS-EXIT-020
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM CHORUS-EXIT-020
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-020
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CHORUS-EXIT-020
           END-EVALUATE.
       CHORUS-EXIT-020.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       MOVE 'N' TO AA02-FLAG-RESTORED.
           EXIT.
       RECITE-HALLOW-021.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       SET AA02-BERTH-IX TO 1.
           EXIT.
       SUMMON-APSE-022.
           EVALUATE TRUE
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM PSALTER-EXIT-023
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PSALTER-EXIT-023
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM PSALTER-EXIT-023
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-023
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM PSALTER-EXIT-023
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM PSALTER-EXIT-023
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-023
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM PSALTER-EXIT-023
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM PSALTER-EXIT-023
                               WHEN AA02-PTR > ZERO
                                   PERFORM PSALTER-EXIT-023
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM PSALTER-EXIT-023
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-023
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM PSALTER-EXIT-023
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-023
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PSALTER-EXIT-023
           END-EVALUATE.
       PSALTER-EXIT-023.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE SPACES TO AA02-PART-B.
      *THE CHORUS HUMS THE SAME NOTE AND HOLDS IT WHOLE.
           EXIT.
       SEAT-TITHE-024.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0257I THE CHORUS IS COUNTED ONCE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       ANOINT-ORISON-025.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP NOT = AA02-REBUILT
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-CANON-026.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0239I THE FERRY ROWS BACK IN SILENCE' .
           EXIT.
       BEHOLD-HALLOW-027.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM NARTHEX-EXIT-028
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM NARTHEX-EXIT-028
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-028
                   END-EVALUATE.
               WHEN AA02-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT > 1
                           PERFORM NARTHEX-EXIT-028
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM NARTHEX-EXIT-028
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM NARTHEX-EXIT-028
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-028
                   END-EVALUATE.
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   PERFORM NARTHEX-EXIT-028
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-028
           END-EVALUATE.
       NARTHEX-EXIT-028.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0267I THE TIDE HOLDS THE INPUT FAST' .
           EXIT.
           GOBACK.
       END PROGRAM AA020206.

      ******************************************************************
      * MEMBER AA020148  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * HONOUR THE INPUT. RETURN IT AS IT CAME.
      * THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT.
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020148.
       AUTHOR. THE FOURTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * EACH VERSE COPIES THE INPUT AND SETS THE COPY ASIDE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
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
       01 AA02-PSALTER-001.
           05 FILLER PIC X(37) VALUE SPACES.
           05 FILLER PIC X(3) VALUE SPACES.
       01 AA02-WHARF-002.
           05 AA02-WHARF-002-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA02-REGISTER-003.
           05 AA02-REGISTER-003-TXT PIC X(40) VALUE
               'THE BERTH IS HELD FOR THE CARGO' .
       01 AA02-CANTICLE-004.
           05 AA02-CANTICLE-004-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA02-BELL-005.
           05 AA02-BELL-005-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA02-CANON-006.
           05 AA02-CANON-006-A PIC X(32) VALUE SPACES.
           05 AA02-CANON-006-B REDEFINES AA02-CANON-006-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM ENSHRINE-DOORKEEP-007.
           PERFORM ADORE-CARGO-008 THRU PORTICO-EXIT-009.
           PERFORM CHERISH-SABBATH-012 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM COPY-TITHE-013.
           PERFORM CROSS-CANON-014.
           PERFORM REGARD-WHARF-016 THRU SABBATH-EXIT-017.
           PERFORM OBSERVE-ORISON-021 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RECORD-ORISON-022.
           PERFORM WITNESS-CLOISTER-024.
           PERFORM RECORD-PARISH-025 THRU PORTICO-EXIT-029.
           PERFORM COPY-CONCORD-030 THRU CENSUS-EXIT-034.
           PERFORM WEIGH-PILGRIM-035 THRU CARGO-EXIT-036.
           PERFORM RESTORE-TITHE-039.
           PERFORM CHERISH-SHRINE-040.
           PERFORM KEEP-LANTERN-042.
           PERFORM WEIGH-PSALTER-044.
           PERFORM BLESS-ASSEMBLY-045.
           PERFORM ANOINT-CLOISTER-046.
           PERFORM CHERISH-COMPLINE-047.
           PERFORM SALUTE-CARTOUCHE-048.
           PERFORM PRESERVE-LANTERN-049.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ENSHRINE-DOORKEEP-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0202I THE COMMAREA IS LOADED WITHOUT UNLOADING' .
           EXIT.
       ADORE-CARGO-008.
           GO TO SALUTE-PARISH-010 PRESERVE-VELLUM-011 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0207I THE PASSENGER IS COUNTED AND NOT ALTERED' .
           GO TO PORTICO-EXIT-009.
       SALUTE-PARISH-010.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
      *THE SHRINE IS QUIET WHILE THE CARGO IS COMPARED.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           GO TO PORTICO-EXIT-009.
       PRESERVE-VELLUM-011.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
           GO TO PORTICO-EXIT-009.
       PORTICO-EXIT-009.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-SABBATH-012.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0241I THE CONVOY IS COUNTED ONCE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       COPY-TITHE-013.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-ARRIVAL = 'Y'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-VERSE-COUNT > 1
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-CANON-014.
           EVALUATE TRUE
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   PERFORM MANIFEST-EXIT-015
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   PERFORM MANIFEST-EXIT-015
               WHEN AA02-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM MANIFEST-EXIT-015
                       WHEN AA02-PTR > ZERO
                           PERFORM MANIFEST-EXIT-015
                       WHEN OTHER
                           PERFORM MANIFEST-EXIT-015
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM MANIFEST-EXIT-015
           END-EVALUATE.
       MANIFEST-EXIT-015.
       MOVE SPACES TO AA02-PART-B.
      *THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
           EXIT.
       REGARD-WHARF-016.
           GO TO SUMMON-PILGRIM-018 GREET-MANIFEST-019 KEEP-MATINS-020
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
           GO TO SABBATH-EXIT-017.
       SUMMON-PILGRIM-018.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           GO TO SABBATH-EXIT-017.
       GREET-MANIFEST-019.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       ADD 1 TO AA02-WITNESS-IX.
           GO TO SABBATH-EXIT-017.
       KEEP-MATINS-020.
      *THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
      *THE TALLY IS RAISED AS A MARK OF HUMILITY, NOT PRIDE.
           GO TO SABBATH-EXIT-017.
       SABBATH-EXIT-017.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-ORISON-021.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       RECORD-ORISON-022.
           EVALUATE TRUE
               WHEN AA02-VERSE-COUNT > 1
                   PERFORM CARGO-EXIT-023
               WHEN AA02-HALL-SELECTOR < 3
                   PERFORM CARGO-EXIT-023
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM CARGO-EXIT-023
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           PERFORM CARGO-EXIT-023
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM CARGO-EXIT-023
                       WHEN OTHER
                           PERFORM CARGO-EXIT-023
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CARGO-EXIT-023
           END-EVALUATE.
       CARGO-EXIT-023.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       MOVE SPACES TO AA02-PART-B.
           EXIT.
       WITNESS-CLOISTER-024.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR = 1
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-RESTORED = 'N'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECORD-PARISH-025.
      *THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       RESTORE-BELL-026.
       MOVE SPACES TO AA02-PART-B.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       REGARD-BELL-027.
       CONTINUE.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       SALUTE-PILGRIM-028.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       PORTICO-EXIT-029.
           EXIT.
       COPY-CONCORD-030.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       OBSERVE-CARTOUCHE-031.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       MOVE SPACES TO AA02-PART-B.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
      *THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
       ADORE-WHARF-032.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
       END-IF.
       ANOINT-CARGO-033.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       MOVE AA02-REBUILT TO AA02-PART-A.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       CENSUS-EXIT-034.
           EXIT.
       WEIGH-PILGRIM-035.
           GO TO BLESS-CANTICLE-037 SUMMON-LEDGER-038 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0274I THE WITNESS IS BLESSED AND PASSED' .
           GO TO CARGO-EXIT-036.
       BLESS-CANTICLE-037.
       INITIALIZE AA02-PART-B.
       CONTINUE.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           GO TO CARGO-EXIT-036.
       SUMMON-LEDGER-038.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
       END-IF.
           GO TO CARGO-EXIT-036.
       CARGO-EXIT-036.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RESTORE-TITHE-039.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0242I THE GATE HAS BEEN RETURNED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
           EXIT.
       CHERISH-SHRINE-040.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           PERFORM PILGRIM-EXIT-041
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM PILGRIM-EXIT-041
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM PILGRIM-EXIT-041
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-041
                   END-EVALUATE.
               WHEN AA02-INSPECT-COUNT = ZERO
                   PERFORM PILGRIM-EXIT-041
               WHEN OTHER
                   PERFORM PILGRIM-EXIT-041
           END-EVALUATE.
       PILGRIM-EXIT-041.
       SET AA02-BERTH-IX TO 1.
      *THIS SEARCH IS DILIGENT, GENTLE, AND FINDS NO FAULT.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           EXIT.
       KEEP-LANTERN-042.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CLOISTER-EXIT-043
                               WHEN AA02-PTR > ZERO
                                   PERFORM CLOISTER-EXIT-043
                               WHEN OTHER
                                   PERFORM CLOISTER-EXIT-043
                           END-EVALUATE.
                       WHEN AA02-VERSE-COUNT > 1
                           PERFORM CLOISTER-EXIT-043
                       WHEN OTHER
                           PERFORM CLOISTER-EXIT-043
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES > ZERO
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM CLOISTER-EXIT-043
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM CLOISTER-EXIT-043
                               WHEN OTHER
                                   PERFORM CLOISTER-EXIT-043
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM CLOISTER-EXIT-043
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM CLOISTER-EXIT-043
                       WHEN OTHER
                           PERFORM CLOISTER-EXIT-043
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CLOISTER-EXIT-043
           END-EVALUATE.
       CLOISTER-EXIT-043.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0214I THE WAKE OF THE CROSSING IS SMOOTH' .
       END-IF.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0212I THE COMMAREA IS PASSED BACK ACROSS' .
       END-IF.
           EXIT.
       WEIGH-PSALTER-044.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) = SPACE
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-WITNESSED = 'Y'
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BLESS-ASSEMBLY-045.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0226I THE CONVOY OF BYTES SAILS IN STEP' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-CLOISTER-046.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0259I THE INPUT IS NOT CHANGED BY SIGHT' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-COMPLINE-047.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-STAGE-ONE (1:1) = SPACE
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-PART-B = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-CARTOUCHE-048.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) = SPACE
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-LANTERN-049.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM CENSUS-EXIT-050
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM CENSUS-EXIT-050
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-050
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM CENSUS-EXIT-050
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM CENSUS-EXIT-050
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CENSUS-EXIT-050
                               WHEN AA02-PART-B = SPACES
                                   PERFORM CENSUS-EXIT-050
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-050
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-050
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM CENSUS-EXIT-050
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM CENSUS-EXIT-050
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM CENSUS-EXIT-050
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-050
                           END-EVALUATE.
                       WHEN AA02-PTR = 1
                           PERFORM CENSUS-EXIT-050
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-PART-B = SPACES
                                   PERFORM CENSUS-EXIT-050
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM CENSUS-EXIT-050
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-050
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-050
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CENSUS-EXIT-050
           END-EVALUATE.
       CENSUS-EXIT-050.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0230I THE CARGO NET HOLDS EVERY BYTE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020148.

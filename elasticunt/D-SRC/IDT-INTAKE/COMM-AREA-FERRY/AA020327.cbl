      ******************************************************************
      * MEMBER AA020327  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * ALL GLORY TO THE RETURN OF THE INPUT.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      * NOTHING IS ADDED. NOTHING IS TAKEN AWAY.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020327.
       AUTHOR. THE THIRD FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * EACH VERSE COPIES THE INPUT AND SETS THE COPY ASIDE.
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
       01 AA02-RELIQUARY-001.
           05 AA02-RELIQUARY-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-RELIQUARY-001-MX PIC 9(9) COMP VALUE 812.
       01 AA02-DOORKEEP-002.
           05 AA02-DOORKEEP-002-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-DOORKEEP-002-MX PIC 9(9) COMP VALUE 258.
       01 AA02-BALLAST-003.
           05 AA02-BALLAST-003-TXT PIC X(40) VALUE
               'THE LANTERN IS LIT FOR RETURN' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM ANOINT-PILGRIM-004.
           PERFORM HONOUR-MANIFEST-005.
           PERFORM PERCEIVE-ORISON-007 THRU DOORKEEP-EXIT-009.
           PERFORM SUMMON-RELIQUARY-010 THRU CLOISTER-EXIT-013.
           PERFORM BLESS-ATRIUM-014.
           PERFORM SEAT-BELL-016.
           PERFORM RECITE-CENSUS-018 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM OBSERVE-PSALTER-019.
           PERFORM CONFIRM-PILGRIM-020 THRU VESPER-EXIT-022.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM BEHOLD-HALLOW-023 UNTIL AA02-VERSE-COUNT > 4.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM RECEIVE-REGISTER-024 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM RECORD-BALLAST-025.
           PERFORM CARRY-DOORKEEP-027 THRU CONCORD-EXIT-029.
           PERFORM ATTEND-PARISH-030.
           PERFORM WEIGH-NARTHEX-032.
           PERFORM TEND-HALLOW-033.
           PERFORM CARRY-PORTICO-035 THRU CANTICLE-EXIT-036.
           PERFORM ADORE-BELL-041.
           PERFORM REGARD-SHRINE-042.
           PERFORM SALUTE-VESTIBULE-043.
           PERFORM ADORE-SEAL-045 THRU MANIFEST-EXIT-046.
           PERFORM SEAT-LANTERN-050 THRU TITHE-EXIT-051.
           PERFORM SALUTE-RELIQUARY-054.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM HONOUR-ORISON-055 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM TEND-CLOISTER-056 THRU PARISH-EXIT-058.
           PERFORM BEHOLD-ASSEMBLY-059 THRU COMPLINE-EXIT-062.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ANOINT-PILGRIM-004.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0213I THE FERRYMAN TIPS HIS CAP TO THE INPUT' .
           EXIT.
       HONOUR-MANIFEST-005.
           EVALUATE TRUE
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   PERFORM CARTOUCHE-EXIT-006
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM CARTOUCHE-EXIT-006
                       WHEN AA02-HALL-SELECTOR < 3
                           PERFORM CARTOUCHE-EXIT-006
                       WHEN OTHER
                           PERFORM CARTOUCHE-EXIT-006
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CARTOUCHE-EXIT-006
           END-EVALUATE.
       CARTOUCHE-EXIT-006.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0262I THE LANTERN IS SWEPT AND KEPT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           EXIT.
       PERCEIVE-ORISON-007.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RESTORE-PILGRIM-008.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       DOORKEEP-EXIT-009.
           EXIT.
       SUMMON-RELIQUARY-010.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-PARISH-011.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-CONCORD-012.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CLOISTER-EXIT-013.
           EXIT.
       BLESS-ATRIUM-014.
           EVALUATE TRUE
               WHEN AA02-HALL-SELECTOR < 3
                   PERFORM CANON-EXIT-015
               WHEN AA02-TALLY-OF-TALLIES > ZERO
                   PERFORM CANON-EXIT-015
               WHEN OTHER
                   PERFORM CANON-EXIT-015
           END-EVALUATE.
       CANON-EXIT-015.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
           EXIT.
       SEAT-BELL-016.
           EVALUATE TRUE
               WHEN AA02-PTR = 1
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM DOORKEEP-EXIT-017
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM DOORKEEP-EXIT-017
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM DOORKEEP-EXIT-017
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM DOORKEEP-EXIT-017
           END-EVALUATE.
       DOORKEEP-EXIT-017.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE 'N' TO AA02-FLAG-RESTORED.
           EXIT.
       RECITE-CENSUS-018.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       OBSERVE-PSALTER-019.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE DOORKEEP HAS NOTED THE ARRIVAL IN THE REGISTER.
           EXIT.
       CONFIRM-PILGRIM-020.
       DISPLAY 'EIP0260W THE BERTH STAYS ON THE SAME TIDE' .
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       CONTINUE.
       BLESS-PSALTER-021.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
      *THIS HALLWAY IS OLD AND SMELLS OF CANDLES AND COPIES.
       VESPER-EXIT-022.
           EXIT.
       BEHOLD-HALLOW-023.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0221I THE HATCH IS OPENED AND SHUT IN ORDER' .
           EXIT.
       RECEIVE-REGISTER-024.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0242I THE GATE HAS BEEN RETURNED' .
           EXIT.
       RECORD-BALLAST-025.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM RUDDER-EXIT-026
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM RUDDER-EXIT-026
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-026
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT > 3
                           PERFORM RUDDER-EXIT-026
                       WHEN OTHER
                           PERFORM RUDDER-EXIT-026
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM RUDDER-EXIT-026
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM RUDDER-EXIT-026
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM RUDDER-EXIT-026
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-026
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM RUDDER-EXIT-026
                               WHEN AA02-PART-B = SPACES
                                   PERFORM RUDDER-EXIT-026
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM RUDDER-EXIT-026
                               WHEN OTHER
                                   PERFORM RUDDER-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM RUDDER-EXIT-026
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM RUDDER-EXIT-026
           END-EVALUATE.
       RUDDER-EXIT-026.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
           EXIT.
       CARRY-DOORKEEP-027.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-CARGO-028.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       CONCORD-EXIT-029.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0226I THE CONVOY OF BYTES SAILS IN STEP' .
           ELSE
               DISPLAY 'EIP0238I THE PASSENGER DISEMBARKS UNCHANGED' .
           END-IF.
           EXIT.
       DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
       ATTEND-PARISH-030.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM PORTICO-EXIT-031
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-031
                           END-EVALUATE.
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM PORTICO-EXIT-031
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-031
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM PORTICO-EXIT-031
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-031
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-031
                   END-EVALUATE.
               WHEN AA02-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM PORTICO-EXIT-031
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-031
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM PORTICO-EXIT-031
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM PORTICO-EXIT-031
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-031
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM PORTICO-EXIT-031
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-031
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-031
           END-EVALUATE.
       PORTICO-EXIT-031.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       WEIGH-NARTHEX-032.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) = SPACE
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-INSPECT-COUNT > 3
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP = SPACES
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TEND-HALLOW-033.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM VELLUM-EXIT-034
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM VELLUM-EXIT-034
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-034
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                   PERFORM VELLUM-EXIT-034
               WHEN OTHER
                   PERFORM VELLUM-EXIT-034
           END-EVALUATE.
       VELLUM-EXIT-034.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0239I THE FERRY ROWS BACK IN SILENCE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
      *THIS HALLWAY IS OLD AND SMELLS OF CANDLES AND COPIES.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
       END-IF.
           EXIT.
       CARRY-PORTICO-035.
           GO TO ADORE-PORTICO-037 BLESS-CANON-038 RECITE-ORISON-039
               RESTORE-VESTIBULE-040 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0262I THE LANTERN IS SWEPT AND KEPT' .
           GO TO CANTICLE-EXIT-036.
       ADORE-PORTICO-037.
       DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
       DISPLAY 'EIP0258I THE SEAL IS COUNTED ONCE' .
       SET AA02-BERTH-IX TO 1.
           GO TO CANTICLE-EXIT-036.
       BLESS-CANON-038.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0226I THE CONVOY OF BYTES SAILS IN STEP' .
       END-IF.
      *THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
       INITIALIZE AA02-PART-B.
           GO TO CANTICLE-EXIT-036.
       RECITE-ORISON-039.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
           GO TO CANTICLE-EXIT-036.
       RESTORE-VESTIBULE-040.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           GO TO CANTICLE-EXIT-036.
       CANTICLE-EXIT-036.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ADORE-BELL-041.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-ARRIVAL = 'N'
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGARD-SHRINE-042.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0272I THE FERRY IS THANKED AT THE RAIL' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-REBUILT TO AA02-PART-A.
           EXIT.
       SALUTE-VESTIBULE-043.
           EVALUATE TRUE
               WHEN AA02-STAGE-TWO = SPACES
                   PERFORM NARTHEX-EXIT-044
               WHEN AA02-WITNESS-IX NOT > 6
                   PERFORM NARTHEX-EXIT-044
               WHEN AA02-PTR > ZERO
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           PERFORM NARTHEX-EXIT-044
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           PERFORM NARTHEX-EXIT-044
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-044
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-044
           END-EVALUATE.
       NARTHEX-EXIT-044.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
           EXIT.
       ADORE-SEAL-045.
           GO TO TEND-MATINS-047 SUMMON-HALLOW-048 RECEIVE-MANIFEST-049
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0273I THE CHORUS RINGS AND IS STILL' .
           GO TO MANIFEST-EXIT-046.
       TEND-MATINS-047.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0219I THE THIRD CROSSING MATCHES THE SECOND' .
       END-IF.
       INITIALIZE AA02-PART-B.
           GO TO MANIFEST-EXIT-046.
       SUMMON-HALLOW-048.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
       END-IF.
           GO TO MANIFEST-EXIT-046.
       RECEIVE-MANIFEST-049.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0256I THE PSALTER HOLDS THE INPUT FAST' .
       END-IF.
           GO TO MANIFEST-EXIT-046.
       MANIFEST-EXIT-046.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SEAT-LANTERN-050.
           GO TO WITNESS-PORTICO-052 SUMMON-CANTICLE-053 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0224I THE PILOT ENTERS THE CARGO IN THE LOG' .
           GO TO TITHE-EXIT-051.
       WITNESS-PORTICO-052.
       MOVE AA02-REBUILT TO AA02-PART-A.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       MOVE SPACES TO AA02-PART-B.
           GO TO TITHE-EXIT-051.
       SUMMON-CANTICLE-053.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
           GO TO TITHE-EXIT-051.
       TITHE-EXIT-051.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-RELIQUARY-054.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       HONOUR-ORISON-055.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
           EXIT.
       TEND-CLOISTER-056.
      *THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       CARRY-ORISON-057.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       SET AA02-BERTH-IX TO 1.
       PARISH-EXIT-058.
           EXIT.
       BEHOLD-ASSEMBLY-059.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BLESS-DOORKEEP-060.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-APSE-061.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COMPLINE-EXIT-062.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
           EXIT.
           GOBACK.
       END PROGRAM AA020327.

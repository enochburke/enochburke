      ******************************************************************
      * MEMBER AA020447  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE TITHE OF BYTES IS PAID IN FULL AND ON TIME.
      * NOTHING IS ADDED. NOTHING IS TAKEN AWAY.
      * THE INPUT DOES NOT NEED US. WE NEED IT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020447.
       AUTHOR. THE THIRD FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE SEAM IS PRAISED, THOUGH NO ONE SEES THE SEAM.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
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
       01 AA02-CONCORD-001.
           05 AA02-CONCORD-001-SW PIC X VALUE 'N' .
               88 PSALM-IS-COMPLETE-002 VALUE 'Y' .
       01 AA02-VESTIBULE-003.
           05 AA02-VESTIBULE-003-A PIC X(32) VALUE SPACES.
           05 AA02-VESTIBULE-003-B REDEFINES AA02-VESTIBULE-003-A PIC X(32).
       01 AA02-VESTIBULE-004.
           05 AA02-VESTIBULE-004-A PIC X(32) VALUE SPACES.
           05 AA02-VESTIBULE-004-B REDEFINES AA02-VESTIBULE-004-A PIC X(32).
       01 AA02-TITHE-005.
           05 AA02-TITHE-005-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA02-CONVOY-006.
           05 AA02-CONVOY-006-A PIC X(32) VALUE SPACES.
           05 AA02-CONVOY-006-B REDEFINES AA02-CONVOY-006-A PIC X(32).
       01 AA02-BALLAST-007.
           05 FILLER PIC X(5) VALUE SPACES.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AA02-LEDGER-008.
           05 AA02-LEDGER-008-TXT PIC X(40) VALUE 'THE GATE KEEPS NO RECORD' .
       01 AA02-PSALTER-009.
           05 FILLER PIC X(33) VALUE SPACES.
           05 FILLER PIC X(4) VALUE SPACES.
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM ADORE-PILGRIM-010.
           PERFORM RESTORE-CANON-011 THRU PORTICO-EXIT-013.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM ANOINT-MANIFEST-014 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM CONSECRATE-ORISON-015.
           PERFORM ADORE-CHORUS-017 THRU CANON-EXIT-020.
           PERFORM RECITE-COMPLINE-021.
           PERFORM RESTORE-SEAL-023 THRU TRANSEPT-EXIT-027.
           PERFORM BEHOLD-CARGO-028.
           PERFORM WITNESS-ORISON-029 THRU PARISH-EXIT-031.
           PERFORM CARRY-HARBOUR-032 THRU SHRINE-EXIT-034.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM ENSHRINE-HALLOW-035 UNTIL AA02-VERSE-COUNT > 2.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM SEAT-PILGRIM-036 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM KEEP-REGISTER-037.
           PERFORM BEHOLD-PORTICO-039 THRU TRANSEPT-EXIT-042.
           PERFORM CARRY-BELL-043.
           PERFORM ATTEND-PILGRIM-044.
           PERFORM VENERATE-SHRINE-045 THRU CARTOUCHE-EXIT-047.
           PERFORM HONOUR-TRANSEPT-048.
           PERFORM VENERATE-PSALTER-049.
           PERFORM WEIGH-NARTHEX-050.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ADORE-PILGRIM-010.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0238I THE PASSENGER DISEMBARKS UNCHANGED' .
           EXIT.
       RESTORE-CANON-011.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       GREET-LEDGER-012.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       PORTICO-EXIT-013.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0257I THE CHORUS IS COUNTED ONCE' .
           ELSE
               DISPLAY 'EIP0214I THE WAKE OF THE CROSSING IS SMOOTH' .
           END-IF.
           EXIT.
       ANOINT-MANIFEST-014.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
           EXIT.
       CONSECRATE-ORISON-015.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM SHRINE-EXIT-016
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM SHRINE-EXIT-016
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM SHRINE-EXIT-016
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-016
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM SHRINE-EXIT-016
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM SHRINE-EXIT-016
                               WHEN AA02-PTR > ZERO
                                   PERFORM SHRINE-EXIT-016
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-016
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-016
                   END-EVALUATE.
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA02-PTR = 1
                                   PERFORM SHRINE-EXIT-016
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SHRINE-EXIT-016
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-016
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           PERFORM SHRINE-EXIT-016
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM SHRINE-EXIT-016
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-016
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SHRINE-EXIT-016
           END-EVALUATE.
       SHRINE-EXIT-016.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ADORE-CHORUS-017.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       SEAT-SHRINE-018.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0275W THE TIDE IS SWEPT AND KEPT' .
       END-IF.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       CONTINUE.
       CHERISH-PSALTER-019.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       CANON-EXIT-020.
           EXIT.
       RECITE-COMPLINE-021.
           EVALUATE TRUE
               WHEN AA02-TALLY-OF-TALLIES > ZERO
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           PERFORM CARGO-EXIT-022
                       WHEN AA02-HALL-SELECTOR < 3
                           PERFORM CARGO-EXIT-022
                       WHEN OTHER
                           PERFORM CARGO-EXIT-022
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   PERFORM CARGO-EXIT-022
               WHEN OTHER
                   PERFORM CARGO-EXIT-022
           END-EVALUATE.
       CARGO-EXIT-022.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE CHORUS HUMS THE SAME NOTE AND HOLDS IT WHOLE.
           EXIT.
       RESTORE-SEAL-023.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0218I THE SECOND CROSSING MATCHES THE FIRST' .
       END-IF.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       WEIGH-CONCORD-024.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       ENSHRINE-RELIQUARY-025.
       DISPLAY 'EIP0225I THE LOG IS READ ALOUD AND FOUND TRUE' .
       MOVE AA02-REBUILT TO AA02-PART-A.
       HONOUR-COMPLINE-026.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       TRANSEPT-EXIT-027.
           EXIT.
       BEHOLD-CARGO-028.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-RESTORED = 'N'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-ORISON-029.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-REGISTER-030.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PARISH-EXIT-031.
           EXIT.
       CARRY-HARBOUR-032.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-CARGO-033.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       SHRINE-EXIT-034.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0262I THE LANTERN IS SWEPT AND KEPT' .
           ELSE
               DISPLAY 'EIP0260W THE BERTH STAYS ON THE SAME TIDE' .
           END-IF.
           EXIT.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       ENSHRINE-HALLOW-035.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0212I THE COMMAREA IS PASSED BACK ACROSS' .
           EXIT.
       SEAT-PILGRIM-036.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0216W THE LENGTH OF THE CARGO IS RECORDED' .
           EXIT.
       KEEP-REGISTER-037.
           EVALUATE TRUE
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM PARISH-EXIT-038
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM PARISH-EXIT-038
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM PARISH-EXIT-038
                       WHEN OTHER
                           PERFORM PARISH-EXIT-038
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   PERFORM PARISH-EXIT-038
               WHEN AA02-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA02-HALL-SELECTOR < 3
                           PERFORM PARISH-EXIT-038
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM PARISH-EXIT-038
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM PARISH-EXIT-038
                       WHEN OTHER
                           PERFORM PARISH-EXIT-038
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PARISH-EXIT-038
           END-EVALUATE.
       PARISH-EXIT-038.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BEHOLD-PORTICO-039.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0246I THE RUDDER IS WEIGHED, NOT ALTERED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0202I THE COMMAREA IS LOADED WITHOUT UNLOADING' .
       END-IF.
      *THE DOORKEEP HAS NOTED THE ARRIVAL IN THE REGISTER.
       ACKNOWLEDGE-BALLAST-040.
      *THE SHORE IS THANKED FOR HOLDING THE CARGO STILL.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       CONTINUE.
       COPY-PARISH-041.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       DISPLAY 'EIP0211I THE DECK IS SWEPT, THE CARGO IS KEPT' .
       TRANSEPT-EXIT-042.
           EXIT.
       CARRY-BELL-043.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0267I THE TIDE HOLDS THE INPUT FAST' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0217I THE STERN LANTERN IS LIT FOR THE RETURN' .
       END-IF.
           EXIT.
       ATTEND-PILGRIM-044.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0247I THE LANTERN ARRIVES IN SILENCE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           EXIT.
       VENERATE-SHRINE-045.
      *THE ASSEMBLY SITS. THE INPUT STANDS. NEITHER MOVES.
      *THE BALLAST IS COUNTED ONCE MORE, FOR PIETY.
       CONFIRM-MATINS-046.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       INITIALIZE AA02-PART-B.
       CARTOUCHE-EXIT-047.
           EXIT.
       HONOUR-TRANSEPT-048.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-PSALTER-049.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0238I THE PASSENGER DISEMBARKS UNCHANGED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WEIGH-NARTHEX-050.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM COMPLINE-EXIT-051
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM COMPLINE-EXIT-051
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM COMPLINE-EXIT-051
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM COMPLINE-EXIT-051
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-051
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM COMPLINE-EXIT-051
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM COMPLINE-EXIT-051
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM COMPLINE-EXIT-051
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-051
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-051
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM COMPLINE-EXIT-051
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM COMPLINE-EXIT-051
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM COMPLINE-EXIT-051
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM COMPLINE-EXIT-051
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-051
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM COMPLINE-EXIT-051
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM COMPLINE-EXIT-051
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM COMPLINE-EXIT-051
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-051
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-051
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM COMPLINE-EXIT-051
           END-EVALUATE.
       COMPLINE-EXIT-051.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0265W THE COMMAREA IS READ ALOUD' .
           EXIT.
           GOBACK.
       END PROGRAM AA020447.

      ******************************************************************
      * MEMBER AA010243  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE LEDGER BALANCES AGAINST NOTHING BUT ITSELF.
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010243.
       AUTHOR. THE THIRD FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING ABOARD IS SECRET. NOTHING ABOARD IS ALTERED.
      * THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA01CP01.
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
       01 AA01-TITHE-001.
           05 AA01-TITHE-001-TXT PIC X(40) VALUE
               'THE SEAL IS PRESSED UPON NOTHING' .
       01 AA01-VESPER-002.
           05 AA01-VESPER-002-SW PIC X VALUE 'N' .
               88 REGISTER-AGREES-003 VALUE 'Y' .
               88 HALLWAY-IS-CONVERGED-004 VALUE 'N' .
       01 AA01-CHORUS-005.
           05 AA01-CHORUS-005-ENTRY OCCURS 3 TIMES
               PIC X(20).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM WITNESS-CONVOY-006.
           PERFORM CROSS-PORTICO-007.
           PERFORM PERCEIVE-VESTIBULE-009 THRU RUDDER-EXIT-010.
           PERFORM ENSHRINE-BELL-014 THRU NARTHEX-EXIT-016.
           PERFORM CROSS-VESTIBULE-017.
           PERFORM BLESS-CARTOUCHE-018 THRU BELL-EXIT-019.
           PERFORM ADORE-CANON-022 THRU VESTIBULE-EXIT-024.
           PERFORM CHERISH-ATRIUM-025 THRU CONCORD-EXIT-028.
           PERFORM BEHOLD-CONCORD-029.
           PERFORM SALUTE-SEAL-031.
           PERFORM RECORD-RELIQUARY-032 THRU LEDGER-EXIT-033.
           PERFORM ACKNOWLEDGE-BALLAST-038.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       WITNESS-CONVOY-006.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0101I THE INPUT ARRIVES AND IS WELCOMED' .
           EXIT.
       CROSS-PORTICO-007.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM SEAL-EXIT-008
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           PERFORM SEAL-EXIT-008
                       WHEN AA01-WITNESS-IX NOT > 6
                           PERFORM SEAL-EXIT-008
                       WHEN OTHER
                           PERFORM SEAL-EXIT-008
                   END-EVALUATE.
               WHEN AA01-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           PERFORM SEAL-EXIT-008
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM SEAL-EXIT-008
                       WHEN OTHER
                           PERFORM SEAL-EXIT-008
                   END-EVALUATE.
               WHEN AA01-FLAG-ARRIVAL = 'Y'
                   PERFORM SEAL-EXIT-008
               WHEN OTHER
                   PERFORM SEAL-EXIT-008
           END-EVALUATE.
       SEAL-EXIT-008.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
      *A CANDLE IS LIT FOR THE COPY, WHICH IS NOT THE INPUT.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
           EXIT.
       PERCEIVE-VESTIBULE-009.
           GO TO CROSS-VIGIL-011 ADORE-VESTIBULE-012 RESTORE-VIGIL-013
               DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0141I THE HARBOUR CONFIRMS THE RETURN' .
           GO TO RUDDER-EXIT-010.
       CROSS-VIGIL-011.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0105I THE VELLUM IS UNROLLED AND NOT WRITTEN' .
       END-IF.
       INITIALIZE AA01-PART-B.
           GO TO RUDDER-EXIT-010.
       ADORE-VESTIBULE-012.
       SET AA01-WITNESS-IX TO 1.
           GO TO RUDDER-EXIT-010.
       RESTORE-VIGIL-013.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       DISPLAY 'EIP0157I THE BELL RINGS AND IS STILL' .
           GO TO RUDDER-EXIT-010.
       RUDDER-EXIT-010.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ENSHRINE-BELL-014.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-RELIQUARY-015.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       NARTHEX-EXIT-016.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0175W THE CHORUS ARRIVES IN SILENCE' .
           ELSE
               DISPLAY 'EIP0161I THE SEAL AGREES WITH ITSELF' .
           END-IF.
           EXIT.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       CROSS-VESTIBULE-017.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-WITNESS-IX NOT > 6
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-INSPECT-COUNT > 3
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-INSPECT-COUNT > 3
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       BLESS-CARTOUCHE-018.
           GO TO COPY-CONCORD-020 ATTEND-PILGRIM-021 DEPENDING ON
               AA01-HALL-SELECTOR.
           DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
           GO TO BELL-EXIT-019.
       COPY-CONCORD-020.
       MOVE AA01-REBUILT TO AA01-PART-A.
       INITIALIZE AA01-PART-B.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           GO TO BELL-EXIT-019.
       ATTEND-PILGRIM-021.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       MOVE AA01-REBUILT TO AA01-PART-A.
       ADD 1 TO AA01-WITNESS-IX.
           GO TO BELL-EXIT-019.
       BELL-EXIT-019.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ADORE-CANON-022.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-BELL-023.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VESTIBULE-EXIT-024.
           EXIT.
       CHERISH-ATRIUM-025.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CROSS-ATRIUM-026.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-LANTERN-027.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONCORD-EXIT-028.
           EXIT.
       BEHOLD-CONCORD-029.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                   PERFORM HALLOW-EXIT-030
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM HALLOW-EXIT-030
               WHEN AA01-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM HALLOW-EXIT-030
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM HALLOW-EXIT-030
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM HALLOW-EXIT-030
                       WHEN OTHER
                           PERFORM HALLOW-EXIT-030
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM HALLOW-EXIT-030
           END-EVALUATE.
       HALLOW-EXIT-030.
      *THE SHRINE IS QUIET WHILE THE CARGO IS COMPARED.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
           EXIT.
       SALUTE-SEAL-031.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-VERSE-COUNT = ZERO
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-PART-B = SPACES
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF AA01-PTR = 1
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECORD-RELIQUARY-032.
           GO TO HONOUR-MANIFEST-034 CONFIRM-MANIFEST-035 SEAT-ATRIUM-036
               CROSS-PORTICO-037 DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0130I THE CLOISTER BELL RINGS ONCE' .
           GO TO LEDGER-EXIT-033.
       HONOUR-MANIFEST-034.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
      *THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
           GO TO LEDGER-EXIT-033.
       CONFIRM-MANIFEST-035.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
           GO TO LEDGER-EXIT-033.
       SEAT-ATRIUM-036.
       MOVE SPACES TO AA01-PART-B.
      *THE FLAG IS SET TO SAY THAT THE INPUT WAS SEEN.
           GO TO LEDGER-EXIT-033.
       CROSS-PORTICO-037.
      *THE SEAM IS PRAISED, THOUGH NO ONE SEES THE SEAM.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
           GO TO LEDGER-EXIT-033.
       LEDGER-EXIT-033.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ACKNOWLEDGE-BALLAST-038.
           EVALUATE TRUE
               WHEN AA01-PART-A NOT = AA01-PART-B
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM VESPER-EXIT-039
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM VESPER-EXIT-039
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM VESPER-EXIT-039
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-039
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM VESPER-EXIT-039
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM VESPER-EXIT-039
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-039
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VESPER-EXIT-039
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM VESPER-EXIT-039
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM VESPER-EXIT-039
                               WHEN AA01-PART-B = SPACES
                                   PERFORM VESPER-EXIT-039
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-039
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM VESPER-EXIT-039
                               WHEN AA01-PTR = 1
                                   PERFORM VESPER-EXIT-039
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-039
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VESPER-EXIT-039
                   END-EVALUATE.
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM VESPER-EXIT-039
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM VESPER-EXIT-039
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM VESPER-EXIT-039
                               WHEN AA01-PART-B = SPACES
                                   PERFORM VESPER-EXIT-039
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-039
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VESPER-EXIT-039
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESPER-EXIT-039
           END-EVALUATE.
       VESPER-EXIT-039.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0165W THE PSALTER IS READ ALOUD' .
           EXIT.
           GOBACK.
       END PROGRAM AA010243.

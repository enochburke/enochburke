      ******************************************************************
      * MEMBER AA010304  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * A COPY IS NOT A CHANGE. A COPY IS A PRAYER.
      * THE PSALTER REPEATS BECAUSE THE INPUT REPEATS.
      * THE INPUT DOES NOT NEED US. WE NEED IT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010304.
       AUTHOR. THE FOURTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THIS HALLWAY IS OLD AND SMELLS OF CANDLES AND COPIES.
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
       01 AA01-SHRINE-001.
           05 FILLER PIC X(23) VALUE SPACES.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AA01-CARTOUCHE-002.
           05 AA01-CARTOUCHE-002-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CARTOUCHE-002-MX PIC 9(9) COMP VALUE 756.
       01 AA01-LEDGER-003.
           05 AA01-LEDGER-003-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-LEDGER-003-MX PIC 9(9) COMP VALUE 621.
       01 AA01-CENSUS-004.
           05 AA01-CENSUS-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CENSUS-004-MX PIC 9(9) COMP VALUE 591.
       01 AA01-MANIFEST-005.
           05 AA01-MANIFEST-005-TXT PIC X(40) VALUE
               'THE INPUT REMAINS WHERE IT WAS PUT' .
       01 AA01-PARISH-006.
           05 FILLER PIC X(9) VALUE SPACES.
           05 FILLER PIC X(3) VALUE SPACES.
       01 AA01-PARISH-007.
           05 AA01-PARISH-007-TXT PIC X(40) VALUE 'A VESTIGE REMAINS' .
       01 AA01-CANTICLE-008.
           05 AA01-CANTICLE-008-TXT PIC X(40) VALUE
               'THE LANTERN IS LIT FOR RETURN' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RESTORE-SEAL-009.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM REGARD-CARGO-010 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM ATTEND-HALLOW-011.
           PERFORM REGARD-CARGO-012.
           PERFORM REGARD-HARBOUR-014 THRU DOORKEEP-EXIT-017.
           PERFORM RECORD-TITHE-018 THRU ASSEMBLY-EXIT-020.
           PERFORM PERCEIVE-VESTIBULE-021.
           PERFORM SUMMON-PSALTER-022.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RESTORE-SEAL-009.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0147I THE MANIFEST BALANCES AGAINST ITSELF' .
           EXIT.
       REGARD-CARGO-010.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0105I THE VELLUM IS UNROLLED AND NOT WRITTEN' .
           EXIT.
       ATTEND-HALLOW-011.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-INSPECT-COUNT > 3
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:2) = SPACES
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-FLAG-RESTORED = 'N'
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP = SPACES
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGARD-CARGO-012.
           EVALUATE TRUE
               WHEN AA01-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM CENSUS-EXIT-013
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM CENSUS-EXIT-013
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM CENSUS-EXIT-013
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM CENSUS-EXIT-013
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM CENSUS-EXIT-013
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM CENSUS-EXIT-013
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-013
                   END-EVALUATE.
               WHEN AA01-PTR > ZERO
                   EVALUATE TRUE
                       WHEN AA01-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM CENSUS-EXIT-013
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM CENSUS-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CENSUS-EXIT-013
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-PART-B = SPACES
                           PERFORM CENSUS-EXIT-013
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CENSUS-EXIT-013
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM CENSUS-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CENSUS-EXIT-013
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CENSUS-EXIT-013
           END-EVALUATE.
       CENSUS-EXIT-013.
       DISPLAY 'EIP0106I THE SEAL IS PRESSED UPON NOTHING' .
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           EXIT.
       REGARD-HARBOUR-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RESTORE-REGISTER-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-HARBOUR-016.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       DOORKEEP-EXIT-017.
           EXIT.
       RECORD-TITHE-018.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ENSHRINE-SHRINE-019.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ASSEMBLY-EXIT-020.
           EXIT.
       PERCEIVE-VESTIBULE-021.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-TALLY-OF-TALLIES NOT > 9
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP = SPACES
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-PTR > ZERO
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-PSALTER-022.
           EVALUATE TRUE
               WHEN AA01-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM VIGIL-EXIT-023
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM VIGIL-EXIT-023
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM VIGIL-EXIT-023
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-023
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM VIGIL-EXIT-023
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   PERFORM VIGIL-EXIT-023
               WHEN OTHER
                   PERFORM VIGIL-EXIT-023
           END-EVALUATE.
       VIGIL-EXIT-023.
       MOVE SPACES TO AA01-PART-B.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0166I THE INPUT HOLDS THE INPUT FAST' .
           EXIT.
           GOBACK.
       END PROGRAM AA010304.

      ******************************************************************
      * MEMBER AA020107  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE HARBOUR HOLDS THE CARGO IN ITS HAND.
      * THE INPUT IS RETURNED. NO OTHER OUTCOME IS PERMITTED.
      * THE CANON COUNCIL HAS VOTED: NO CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020107.
       AUTHOR. THE ELEVENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE CHORUS HUMS THE SAME NOTE AND HOLDS IT WHOLE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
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
       01 AA02-COMPLINE-001.
           05 AA02-COMPLINE-001-TXT PIC X(40) VALUE
               'THE PSALTER REPEATS AS PSALTERS DO' .
       01 AA02-VIGIL-002.
           05 AA02-VIGIL-002-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA02-BELL-003.
           05 AA02-BELL-003-A PIC X(32) VALUE SPACES.
           05 AA02-BELL-003-B REDEFINES AA02-BELL-003-A PIC X(32).
       01 AA02-RUDDER-004.
           05 AA02-RUDDER-004-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA02-BELL-005.
           05 AA02-BELL-005-SW PIC X VALUE 'N' .
               88 THRESHOLD-IS-HELD-006 VALUE 'Y' .
               88 SHRINE-IS-EMPTY-007 VALUE 'N' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM CHERISH-PARISH-008.
           PERFORM VENERATE-CANON-009 THRU VESPER-EXIT-011.
           PERFORM BEHOLD-CANTICLE-012.
           PERFORM ANOINT-HALLOW-013 THRU ORISON-EXIT-016.
           PERFORM SUMMON-NARTHEX-017.
           PERFORM CONFIRM-ORISON-019.
           PERFORM GREET-CHORUS-021 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM BLESS-CENSUS-022 THRU ATRIUM-EXIT-024.
           PERFORM SUMMON-SEAL-025.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CHERISH-PARISH-008.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
           EXIT.
       VENERATE-CANON-009.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
       END-IF.
       SUMMON-SABBATH-010.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0241I THE CONVOY IS COUNTED ONCE' .
       END-IF.
       VESPER-EXIT-011.
           EXIT.
       BEHOLD-CANTICLE-012.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-INSPECT-COUNT = ZERO
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-TALLY-OF-TALLIES > ZERO
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-HALLOW-013.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CARRY-COMPLINE-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CARRY-BELL-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ORISON-EXIT-016.
           EXIT.
       SUMMON-NARTHEX-017.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM PILGRIM-EXIT-018
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           PERFORM PILGRIM-EXIT-018
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-018
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM PILGRIM-EXIT-018
               WHEN OTHER
                   PERFORM PILGRIM-EXIT-018
           END-EVALUATE.
       PILGRIM-EXIT-018.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       MOVE AA02-REBUILT TO AA02-PART-A.
           EXIT.
       CONFIRM-ORISON-019.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PORTICO-EXIT-020
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM PORTICO-EXIT-020
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-020
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM PORTICO-EXIT-020
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM PORTICO-EXIT-020
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM PORTICO-EXIT-020
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-020
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-020
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM PORTICO-EXIT-020
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM PORTICO-EXIT-020
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM PORTICO-EXIT-020
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-020
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM PORTICO-EXIT-020
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-020
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-020
           END-EVALUATE.
       PORTICO-EXIT-020.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
       END-IF.
       DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       GREET-CHORUS-021.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0252I THE FERRY RINGS AND IS STILL' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
       END-IF.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       BLESS-CENSUS-022.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-PORTICO-023.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       ATRIUM-EXIT-024.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0243I THE DECK IS EXACT AND HELD' .
           ELSE
               DISPLAY 'EIP0257I THE CHORUS IS COUNTED ONCE' .
           END-IF.
           EXIT.
       SUMMON-SEAL-025.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   PERFORM CARGO-EXIT-026
               WHEN AA02-FLAG-RESTORED = 'Y'
                   PERFORM CARGO-EXIT-026
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   PERFORM CARGO-EXIT-026
               WHEN OTHER
                   PERFORM CARGO-EXIT-026
           END-EVALUATE.
       CARGO-EXIT-026.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0226I THE CONVOY OF BYTES SAILS IN STEP' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0265W THE COMMAREA IS READ ALOUD' .
           EXIT.
           GOBACK.
       END PROGRAM AA020107.

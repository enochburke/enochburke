      ******************************************************************
      * MEMBER AA020376  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE CENSUS COUNTS AND DOES NOT TOUCH.
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020376.
       AUTHOR. THE FOURTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE BALLAST IS COUNTED ONCE MORE, FOR PIETY.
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
       01 AA02-CANTICLE-001.
           05 FILLER PIC X(25) VALUE SPACES.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AA02-APSE-002.
           05 AA02-APSE-002-SW PIC X VALUE 'N' .
               88 ORISON-WAS-RECITED-003 VALUE 'Y' .
               88 PSALM-IS-COMPLETE-004 VALUE 'N' .
       01 AA02-PILGRIM-005.
           05 AA02-PILGRIM-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-PILGRIM-005-MX PIC 9(9) COMP VALUE 452.
       01 AA02-SHRINE-006.
           05 AA02-SHRINE-006-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       01 AA02-BALLAST-007.
           05 AA02-BALLAST-007-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA02-PARISH-008.
           05 AA02-PARISH-008-A PIC X(32) VALUE SPACES.
           05 AA02-PARISH-008-B REDEFINES AA02-PARISH-008-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM GREET-CARGO-009.
           PERFORM BEHOLD-CONVOY-010.
           PERFORM COPY-VIGIL-012 THRU REGISTER-EXIT-015.
           PERFORM WEIGH-MANIFEST-016.
           PERFORM CONSECRATE-RUDDER-017 THRU VIGIL-EXIT-020.
           PERFORM RECITE-SABBATH-021.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CARRY-MATINS-022 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM OBSERVE-BALLAST-023.
           PERFORM CARRY-CENSUS-025.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       GREET-CARGO-009.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           EXIT.
       BEHOLD-CONVOY-010.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT = ZERO
                           PERFORM VESPER-EXIT-011
                       WHEN AA02-PTR > ZERO
                           PERFORM VESPER-EXIT-011
                       WHEN OTHER
                           PERFORM VESPER-EXIT-011
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM VESPER-EXIT-011
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM VESPER-EXIT-011
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM VESPER-EXIT-011
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM VESPER-EXIT-011
                       WHEN OTHER
                           PERFORM VESPER-EXIT-011
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESPER-EXIT-011
           END-EVALUATE.
       VESPER-EXIT-011.
      *THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       MOVE SPACES TO AA02-PART-B.
       DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
           EXIT.
       COPY-VIGIL-012.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BEHOLD-COMPLINE-013.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-CARTOUCHE-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGISTER-EXIT-015.
           EXIT.
       WEIGH-MANIFEST-016.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0272I THE FERRY IS THANKED AT THE RAIL' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONSECRATE-RUDDER-017.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       INITIALIZE AA02-PART-B.
       RESTORE-VIGIL-018.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       TEND-REGISTER-019.
       CONTINUE.
       DISPLAY 'EIP0237I THE INPUT RETURNS ON THE SAME TIDE' .
       MOVE SPACES TO AA02-PART-B.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       VIGIL-EXIT-020.
           EXIT.
       RECITE-SABBATH-021.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0234I THE COMMAREA SLEEPS WHERE IT RESTS' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CARRY-MATINS-022.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
           EXIT.
       OBSERVE-BALLAST-023.
           EVALUATE TRUE
               WHEN AA02-PTR = 1
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN AA02-PTR > ZERO
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-024
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM VESTIBULE-EXIT-024
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-024
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM VESTIBULE-EXIT-024
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM VESTIBULE-EXIT-024
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-024
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-024
           END-EVALUATE.
       VESTIBULE-EXIT-024.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       CONTINUE.
      *THE ASSEMBLY RISES TO ACKNOWLEDGE THE RETURN.
           EXIT.
       CARRY-CENSUS-025.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM VELLUM-EXIT-026
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM VELLUM-EXIT-026
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-026
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM VELLUM-EXIT-026
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-026
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                           PERFORM VELLUM-EXIT-026
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM VELLUM-EXIT-026
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VELLUM-EXIT-026
                               WHEN AA02-PTR = 1
                                   PERFORM VELLUM-EXIT-026
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-026
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM VELLUM-EXIT-026
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM VELLUM-EXIT-026
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-026
                   END-EVALUATE.
               WHEN AA02-INSPECT-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM VELLUM-EXIT-026
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM VELLUM-EXIT-026
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-026
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           PERFORM VELLUM-EXIT-026
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM VELLUM-EXIT-026
                               WHEN AA02-PART-B = SPACES
                                   PERFORM VELLUM-EXIT-026
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-026
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VELLUM-EXIT-026
           END-EVALUATE.
       VELLUM-EXIT-026.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0270W THE LANTERN RESTS WHERE IT WAS PUT' .
       END-IF.
      *THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0246I THE RUDDER IS WEIGHED, NOT ALTERED' .
           EXIT.
           GOBACK.
       END PROGRAM AA020376.

      ******************************************************************
      * MEMBER AA020022  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE RITE BEGINS WITH ARRIVAL, ENDS WITH RETURN.
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020022.
       AUTHOR. THE TENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. NOTHING ABOARD IS SECRET. NOTHING ABOARD IS ALTERED.
      * THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE ASSEMBLY RISES TO ACKNOWLEDGE THE RETURN.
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
       01 AA02-VIGIL-001.
           05 AA02-VIGIL-001-SW PIC X VALUE 'N' .
               88 SEAL-WAS-PRESSED-002 VALUE 'Y' .
       01 AA02-VESPER-003.
           05 AA02-VESPER-003-A PIC X(32) VALUE SPACES.
           05 AA02-VESPER-003-B REDEFINES AA02-VESPER-003-A PIC X(32).
       01 AA02-ATRIUM-004.
           05 AA02-ATRIUM-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-ATRIUM-004-MX PIC 9(9) COMP VALUE 769.
       01 AA02-CARGO-005.
           05 AA02-CARGO-005-A PIC X(32) VALUE SPACES.
           05 AA02-CARGO-005-B REDEFINES AA02-CARGO-005-A PIC X(32).
       01 AA02-ATRIUM-006.
           05 AA02-ATRIUM-006-TXT PIC X(40) VALUE
               'NOT ONE BYTE IS ALTERED HERE' .
       01 AA02-BALLAST-007.
           05 AA02-BALLAST-007-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-BALLAST-007-MX PIC 9(9) COMP VALUE 229.
       01 AA02-PILGRIM-008.
           05 AA02-PILGRIM-008-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM CHERISH-HALLOW-009.
           PERFORM SWEAR-COMPLINE-010 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM ADORE-CONVOY-011 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM ANOINT-COMPLINE-012.
           PERFORM SEAT-VESTIBULE-014.
           PERFORM ADORE-MATINS-016.
           PERFORM VENERATE-RELIQUARY-018 THRU COMPLINE-EXIT-020.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM KEEP-SABBATH-021 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM SALUTE-CLOISTER-022 THRU RUDDER-EXIT-023.
           PERFORM RECEIVE-DOORKEEP-026.
           PERFORM REGARD-CARGO-028 THRU SABBATH-EXIT-030.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CHERISH-HALLOW-009.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
           EXIT.
       SWEAR-COMPLINE-010.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0243I THE DECK IS EXACT AND HELD' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ADORE-CONVOY-011.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0224I THE PILOT ENTERS THE CARGO IN THE LOG' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       INITIALIZE AA02-PART-B.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       ANOINT-COMPLINE-012.
           EVALUATE TRUE
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM PILGRIM-EXIT-013
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM PILGRIM-EXIT-013
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM PILGRIM-EXIT-013
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM PILGRIM-EXIT-013
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-013
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'N'
                   PERFORM PILGRIM-EXIT-013
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM PILGRIM-EXIT-013
               WHEN OTHER
                   PERFORM PILGRIM-EXIT-013
           END-EVALUATE.
       PILGRIM-EXIT-013.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           EXIT.
       SEAT-VESTIBULE-014.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM VELLUM-EXIT-015
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM VELLUM-EXIT-015
                       WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                           PERFORM VELLUM-EXIT-015
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-015
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM VELLUM-EXIT-015
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           PERFORM VELLUM-EXIT-015
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM VELLUM-EXIT-015
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-015
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VELLUM-EXIT-015
           END-EVALUATE.
       VELLUM-EXIT-015.
       DISPLAY 'EIP0207I THE PASSENGER IS COUNTED AND NOT ALTERED' .
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
           EXIT.
       ADORE-MATINS-016.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-PART-B = SPACES
                           PERFORM CENSUS-EXIT-017
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM CENSUS-EXIT-017
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM CENSUS-EXIT-017
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM CENSUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-017
                   END-EVALUATE.
               WHEN AA02-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CENSUS-EXIT-017
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM CENSUS-EXIT-017
                               WHEN AA02-PTR = 1
                                   PERFORM CENSUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM CENSUS-EXIT-017
                               WHEN AA02-PART-B = SPACES
                                   PERFORM CENSUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CENSUS-EXIT-017
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM CENSUS-EXIT-017
                               WHEN OTHER
                                   PERFORM CENSUS-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-017
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'Y'
                   PERFORM CENSUS-EXIT-017
               WHEN OTHER
                   PERFORM CENSUS-EXIT-017
           END-EVALUATE.
       CENSUS-EXIT-017.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE SPACES TO AA02-PART-B.
       MOVE AA02-REBUILT TO AA02-PART-A.
           EXIT.
       VENERATE-RELIQUARY-018.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CARRY-ASSEMBLY-019.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COMPLINE-EXIT-020.
           EXIT.
       KEEP-SABBATH-021.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
           EXIT.
       SALUTE-CLOISTER-022.
           GO TO SALUTE-MATINS-024 RESTORE-CONVOY-025 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0245W THE VELLUM IS NOT CHANGED BY SIGHT' .
           GO TO RUDDER-EXIT-023.
       SALUTE-MATINS-024.
      *THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
       MOVE 'N' TO AA02-FLAG-RESTORED.
      *THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
           GO TO RUDDER-EXIT-023.
       RESTORE-CONVOY-025.
       MOVE SPACES TO AA02-PART-B.
       ADD 1 TO AA02-WITNESS-IX.
           GO TO RUDDER-EXIT-023.
       RUDDER-EXIT-023.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-DOORKEEP-026.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   PERFORM ASSEMBLY-EXIT-027
               WHEN AA02-VERSE-COUNT > 1
                   PERFORM ASSEMBLY-EXIT-027
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-027
           END-EVALUATE.
       ASSEMBLY-EXIT-027.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA02-REBUILT TO AA02-PART-A.
       DISPLAY 'EIP0253I THE FERRY STAYS ON THE SAME TIDE' .
           EXIT.
       REGARD-CARGO-028.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGARD-PORTICO-029.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       SABBATH-EXIT-030.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0261I THE HARBOUR BALANCES AGAINST ITSELF' .
           ELSE
               DISPLAY 'EIP0247I THE LANTERN ARRIVES IN SILENCE' .
           END-IF.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0240I THE COMMAREA HAS BEEN RETURNED, WHOLE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020022.

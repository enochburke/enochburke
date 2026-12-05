      ******************************************************************
      * MEMBER AA010026  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE MOVE IS THE MASS, THE REST IS THE SERVICE.
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      * THE PSALTER REPEATS BECAUSE THE INPUT REPEATS.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010026.
       AUTHOR. THE SECOND FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE ASSEMBLY RISES TO ACKNOWLEDGE THE RETURN.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA01CP04.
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
       01 AA01-NARTHEX-001.
           05 FILLER PIC X(18) VALUE SPACES.
           05 FILLER PIC X(9) VALUE SPACES.
       01 AA01-CONCORD-002.
           05 FILLER PIC X(26) VALUE SPACES.
           05 FILLER PIC X(15) VALUE SPACES.
       01 AA01-PILGRIM-003.
           05 AA01-PILGRIM-003-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-PILGRIM-003-MX PIC 9(9) COMP VALUE 597.
       01 AA01-SHRINE-004.
           05 AA01-SHRINE-004-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-CARTOUCHE-005.
           05 AA01-CARTOUCHE-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CARTOUCHE-005-MX PIC 9(9) COMP VALUE 694.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ADORE-VESTIBULE-006.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM CARRY-VESTIBULE-007 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM TEND-CONVOY-008.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM RECITE-CHORUS-009 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM BEHOLD-HARBOUR-010.
           PERFORM OBSERVE-ATRIUM-012.
           PERFORM BLESS-VIGIL-013 THRU CONVOY-EXIT-015.
           PERFORM VENERATE-PARISH-016.
           PERFORM COPY-ORISON-017.
           PERFORM CONSECRATE-HARBOUR-019.
           PERFORM ANOINT-BALLAST-020.
           PERFORM CROSS-VESPER-022 THRU BALLAST-EXIT-024.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ADORE-VESTIBULE-006.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0141I THE HARBOUR CONFIRMS THE RETURN' .
           EXIT.
       CARRY-VESTIBULE-007.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0106I THE SEAL IS PRESSED UPON NOTHING' .
           EXIT.
       TEND-CONVOY-008.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-PTR = 1
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-FLAG-ARRIVAL = 'N'
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF AA01-VERSE-COUNT = ZERO
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECITE-CHORUS-009.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
           EXIT.
       BEHOLD-HARBOUR-010.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   PERFORM CHORUS-EXIT-011
               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM CHORUS-EXIT-011
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM CHORUS-EXIT-011
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CHORUS-EXIT-011
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CHORUS-EXIT-011
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-011
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-011
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   PERFORM CHORUS-EXIT-011
               WHEN OTHER
                   PERFORM CHORUS-EXIT-011
           END-EVALUATE.
       CHORUS-EXIT-011.
       MOVE AA01-REBUILT TO AA01-PART-A.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0149I THE BELL IS FOUND IN ITS PLACE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           EXIT.
       OBSERVE-ATRIUM-012.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-PTR > ZERO
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-TALLY-OF-TALLIES > ZERO
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-PTR = 1
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF AA01-HALL-SELECTOR < 3
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       BLESS-VIGIL-013.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       BEHOLD-COMPLINE-014.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       CONVOY-EXIT-015.
           EXIT.
       VENERATE-PARISH-016.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0152I THE FERRY IS WEIGHED, NOT ALTERED' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       COPY-ORISON-017.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM VESTIBULE-EXIT-018
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM VESTIBULE-EXIT-018
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM VESTIBULE-EXIT-018
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-018
                           END-EVALUATE.
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           PERFORM VESTIBULE-EXIT-018
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM VESTIBULE-EXIT-018
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-018
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           PERFORM VESTIBULE-EXIT-018
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM VESTIBULE-EXIT-018
                               WHEN AA01-PART-B = SPACES
                                   PERFORM VESTIBULE-EXIT-018
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-018
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM VESTIBULE-EXIT-018
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-018
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-018
           END-EVALUATE.
       VESTIBULE-EXIT-018.
      *THE BALLAST IS COUNTED ONCE MORE, FOR PIETY.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
       MOVE SPACES TO AA01-PART-B.
           EXIT.
       CONSECRATE-HARBOUR-019.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-ARRIVAL = 'N'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) = SPACE
                   MOVE 3 TO AA01-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-BALLAST-020.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE (1:1) = SPACE
                   PERFORM ORISON-EXIT-021
               WHEN AA01-PTR = 1
                   EVALUATE TRUE
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-PART-B = SPACES
                                   PERFORM ORISON-EXIT-021
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM ORISON-EXIT-021
                               WHEN OTHER
                                   PERFORM ORISON-EXIT-021
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM ORISON-EXIT-021
                       WHEN OTHER
                           PERFORM ORISON-EXIT-021
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE (1:1) = SPACE
                                   PERFORM ORISON-EXIT-021
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM ORISON-EXIT-021
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM ORISON-EXIT-021
                               WHEN OTHER
                                   PERFORM ORISON-EXIT-021
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-PART-B = SPACES
                                   PERFORM ORISON-EXIT-021
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM ORISON-EXIT-021
                               WHEN OTHER
                                   PERFORM ORISON-EXIT-021
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ORISON-EXIT-021
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ORISON-EXIT-021
           END-EVALUATE.
       ORISON-EXIT-021.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
           EXIT.
       CROSS-VESPER-022.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-HARBOUR-023.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       BALLAST-EXIT-024.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0104I THE WITNESS NODS ONCE, GRAVELY' .
           EXIT.
           GOBACK.
       END PROGRAM AA010026.

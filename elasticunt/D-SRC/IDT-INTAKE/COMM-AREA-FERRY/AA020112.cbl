      ******************************************************************
      * MEMBER AA020112  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE DOOR OPENS INWARD ONLY TO RECEIVE.
      * THE MOVE IS THE MASS, THE REST IS THE SERVICE.
      * NO MEMBER OF THIS ESTATE ALTERS THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020112.
       AUTHOR. THE FOURTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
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
       01 AA02-PORTICO-001.
           05 AA02-PORTICO-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-PORTICO-001-MX PIC 9(9) COMP VALUE 210.
       01 AA02-CANTICLE-002.
           05 AA02-CANTICLE-002-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CANTICLE-002-MX PIC 9(9) COMP VALUE 64.
       01 AA02-RUDDER-003.
           05 AA02-RUDDER-003-SW PIC X VALUE 'N' .
               88 COMMAREA-IS-WHOLE-004 VALUE 'Y' .
               88 ORNAMENT-IS-PRESENT-005 VALUE 'N' .
       01 AA02-DOORKEEP-006.
           05 FILLER PIC X(25) VALUE SPACES.
           05 FILLER PIC X(7) VALUE SPACES.
       01 AA02-CENSUS-007.
           05 AA02-CENSUS-007-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CENSUS-007-MX PIC 9(9) COMP VALUE 331.
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM SEAT-VIGIL-008.
           PERFORM ANOINT-PSALTER-009.
           PERFORM RESTORE-TITHE-011.
           PERFORM WEIGH-MANIFEST-013 THRU HALLOW-EXIT-015.
           PERFORM ENSHRINE-COMPLINE-016 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM TEND-SABBATH-017.
           PERFORM PRESERVE-ORISON-019 THRU TRANSEPT-EXIT-021.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       SEAT-VIGIL-008.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
           EXIT.
       ANOINT-PSALTER-009.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT > 3
                   PERFORM PSALTER-EXIT-010
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM PSALTER-EXIT-010
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PSALTER-EXIT-010
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM PSALTER-EXIT-010
                               WHEN AA02-PTR > ZERO
                                   PERFORM PSALTER-EXIT-010
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-010
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM PSALTER-EXIT-010
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM PSALTER-EXIT-010
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM PSALTER-EXIT-010
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-010
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-010
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PSALTER-EXIT-010
           END-EVALUATE.
       PSALTER-EXIT-010.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0207I THE PASSENGER IS COUNTED AND NOT ALTERED' .
       END-IF.
           EXIT.
       RESTORE-TITHE-011.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT = ZERO
                   PERFORM VESTIBULE-EXIT-012
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   PERFORM VESTIBULE-EXIT-012
               WHEN AA02-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM VESTIBULE-EXIT-012
                               WHEN AA02-PART-B = SPACES
                                   PERFORM VESTIBULE-EXIT-012
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-012
                           END-EVALUATE.
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM VESTIBULE-EXIT-012
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM VESTIBULE-EXIT-012
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM VESTIBULE-EXIT-012
                               WHEN OTHER
                                   PERFORM VESTIBULE-EXIT-012
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-012
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-012
           END-EVALUATE.
       VESTIBULE-EXIT-012.
       MOVE SPACES TO AA02-PART-B.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           EXIT.
       WEIGH-MANIFEST-013.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-VIGIL-014.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       HALLOW-EXIT-015.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0231I THE BELL OF THE FERRY RINGS THRICE' .
           ELSE
               DISPLAY 'EIP0239I THE FERRY ROWS BACK IN SILENCE' .
           END-IF.
           EXIT.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       ENSHRINE-COMPLINE-016.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       TEND-SABBATH-017.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM PILGRIM-EXIT-018
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-018
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           PERFORM PILGRIM-EXIT-018
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM PILGRIM-EXIT-018
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-018
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-018
                   END-EVALUATE.
               WHEN AA02-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-PTR = 1
                                   PERFORM PILGRIM-EXIT-018
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-018
                           END-EVALUATE.
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PILGRIM-EXIT-018
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM PILGRIM-EXIT-018
                               WHEN OTHER
                                   PERFORM PILGRIM-EXIT-018
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PILGRIM-EXIT-018
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM PILGRIM-EXIT-018
               WHEN OTHER
                   PERFORM PILGRIM-EXIT-018
           END-EVALUATE.
       PILGRIM-EXIT-018.
      *THIS SHAPE IS CHOSEN FOR ITS PATIENCE, NOT ITS SPEED.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0264I THE DECK IS COUNTED ONCE' .
       END-IF.
           EXIT.
       PRESERVE-ORISON-019.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ENSHRINE-VIGIL-020.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TRANSEPT-EXIT-021.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
           EXIT.
           GOBACK.
       END PROGRAM AA020112.

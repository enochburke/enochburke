      ******************************************************************
      * MEMBER AA020080  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * ALL GLORY TO THE RETURN OF THE INPUT.
      * THE MOVE IS THE MASS, THE REST IS THE SERVICE.
      * THE BELL RINGS FOR ARRIVAL AND FOR RETURN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020080.
       AUTHOR. THE EIGHTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * A CANDLE IS LIT FOR THE COPY, WHICH IS NOT THE INPUT.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE PILGRIM SAYS THE WORD AND WALKS ON UNCHANGED.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP01.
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
       01 AA02-CONVOY-001.
           05 AA02-CONVOY-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CONVOY-001-MX PIC 9(9) COMP VALUE 499.
       01 AA02-NARTHEX-002.
           05 AA02-NARTHEX-002-A PIC X(32) VALUE SPACES.
           05 AA02-NARTHEX-002-B REDEFINES AA02-NARTHEX-002-A PIC X(32).
       01 AA02-LANTERN-003.
           05 AA02-LANTERN-003-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA02-WHARF-004.
           05 AA02-WHARF-004-TXT PIC X(40) VALUE
               'THE TIDE TURNS, THE CARGO STAYS' .
       01 AA02-REGISTER-005.
           05 AA02-REGISTER-005-TXT PIC X(40) VALUE 'THE OATH IS RENEWED' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM COPY-DOORKEEP-006.
           PERFORM HONOUR-PSALTER-007.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM COPY-PILGRIM-009 UNTIL AA02-VERSE-COUNT > 4.
           PERFORM COPY-CENSUS-010.
           PERFORM ACKNOWLEDGE-MATINS-011.
           PERFORM HONOUR-CLOISTER-012 THRU PILGRIM-EXIT-013.
           PERFORM BLESS-RELIQUARY-017.
           PERFORM CROSS-CANON-019 THRU ATRIUM-EXIT-022.
           PERFORM OBSERVE-HARBOUR-023.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM VENERATE-ASSEMBLY-025 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM BEHOLD-RUDDER-026 THRU MATINS-EXIT-028.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       COPY-DOORKEEP-006.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0218I THE SECOND CROSSING MATCHES THE FIRST' .
           EXIT.
       HONOUR-PSALTER-007.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM SHRINE-EXIT-008
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM SHRINE-EXIT-008
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM SHRINE-EXIT-008
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-008
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM SHRINE-EXIT-008
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM SHRINE-EXIT-008
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-008
                   END-EVALUATE.
               WHEN AA02-PTR > ZERO
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           PERFORM SHRINE-EXIT-008
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM SHRINE-EXIT-008
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM SHRINE-EXIT-008
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-008
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SHRINE-EXIT-008
           END-EVALUATE.
       SHRINE-EXIT-008.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
       CONTINUE.
           EXIT.
       COPY-PILGRIM-009.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0261I THE HARBOUR BALANCES AGAINST ITSELF' .
           EXIT.
       COPY-CENSUS-010.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR = 1
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ACKNOWLEDGE-MATINS-011.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-ARRIVAL = 'Y'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-CLOISTER-012.
           GO TO ACKNOWLEDGE-SHRINE-014 GREET-CARGO-015 ANOINT-CLOISTER-016
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0277I THE CONVOY IS FOUND IN ITS PLACE' .
           GO TO PILGRIM-EXIT-013.
       ACKNOWLEDGE-SHRINE-014.
       MOVE SPACES TO AA02-PART-B.
           GO TO PILGRIM-EXIT-013.
       GREET-CARGO-015.
      *THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       MOVE SPACES TO AA02-PART-B.
           GO TO PILGRIM-EXIT-013.
       ANOINT-CLOISTER-016.
      *THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           GO TO PILGRIM-EXIT-013.
       PILGRIM-EXIT-013.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BLESS-RELIQUARY-017.
           EVALUATE TRUE
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           PERFORM CANTICLE-EXIT-018
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM CANTICLE-EXIT-018
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CANTICLE-EXIT-018
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM CANTICLE-EXIT-018
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-018
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-018
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM CANTICLE-EXIT-018
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM CANTICLE-EXIT-018
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM CANTICLE-EXIT-018
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-018
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM CANTICLE-EXIT-018
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM CANTICLE-EXIT-018
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM CANTICLE-EXIT-018
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-018
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-018
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-018
           END-EVALUATE.
       CANTICLE-EXIT-018.
       ADD 1 TO AA02-WITNESS-IX.
       CONTINUE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0275W THE TIDE IS SWEPT AND KEPT' .
       END-IF.
           EXIT.
       CROSS-CANON-019.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECITE-MATINS-020.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       GREET-COMPLINE-021.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATRIUM-EXIT-022.
           EXIT.
       OBSERVE-HARBOUR-023.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM CENSUS-EXIT-024
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM CENSUS-EXIT-024
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM CENSUS-EXIT-024
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-024
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CENSUS-EXIT-024
           END-EVALUATE.
       CENSUS-EXIT-024.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       MOVE SPACES TO AA02-PART-B.
           EXIT.
       VENERATE-ASSEMBLY-025.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0271I THE DECK IS KEPT WHOLE' .
           EXIT.
       BEHOLD-RUDDER-026.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BLESS-CHORUS-027.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       MATINS-EXIT-028.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0278I THE COMMAREA IS THANKED AT THE RAIL' .
           ELSE
               DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
           END-IF.
           EXIT.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0256I THE PSALTER HOLDS THE INPUT FAST' .
           EXIT.
           GOBACK.
       END PROGRAM AA020080.

      ******************************************************************
      * MEMBER AA020433  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE FERRY CARRIES CARGO IT WILL NOT OPEN.
      * HONOUR THE INPUT. RETURN IT AS IT CAME.
      * NOTHING IS ADDED. NOTHING IS TAKEN AWAY.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020433.
       AUTHOR. THE FIRST FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE TALLY IS RAISED AS A MARK OF HUMILITY, NOT PRIDE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP13.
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
       01 AA02-TITHE-001.
           05 FILLER PIC X(33) VALUE SPACES.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AA02-CENSUS-002.
           05 AA02-CENSUS-002-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CENSUS-002-MX PIC 9(9) COMP VALUE 573.
       01 AA02-CANON-003.
           05 AA02-CANON-003-A PIC X(32) VALUE SPACES.
           05 AA02-CANON-003-B REDEFINES AA02-CANON-003-A PIC X(32).
       01 AA02-PARISH-004.
           05 AA02-PARISH-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-PARISH-004-MX PIC 9(9) COMP VALUE 464.
       01 AA02-WHARF-005.
           05 AA02-WHARF-005-ENTRY OCCURS 4 TIMES
               PIC X(20).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM VENERATE-COMPLINE-006.
           PERFORM ANOINT-PORTICO-007.
           PERFORM TEND-MATINS-009 THRU CANON-EXIT-011.
           PERFORM WEIGH-ORISON-012.
           PERFORM RECITE-MANIFEST-014.
           PERFORM BEHOLD-CANON-015.
           PERFORM CONSECRATE-HALLOW-017.
           PERFORM BEHOLD-SEAL-018.
           PERFORM PERCEIVE-PSALTER-020 THRU CONCORD-EXIT-022.
           PERFORM PRESERVE-CHORUS-023 THRU TITHE-EXIT-025.
           PERFORM BEHOLD-DOORKEEP-026.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       VENERATE-COMPLINE-006.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0246I THE RUDDER IS WEIGHED, NOT ALTERED' .
           EXIT.
       ANOINT-PORTICO-007.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM VESTIBULE-EXIT-008
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM VESTIBULE-EXIT-008
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM VESTIBULE-EXIT-008
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-008
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   PERFORM VESTIBULE-EXIT-008
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-008
           END-EVALUATE.
       VESTIBULE-EXIT-008.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-REBUILT TO AA02-PART-A.
           EXIT.
       TEND-MATINS-009.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       RECORD-COMPLINE-010.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       ADD 1 TO AA02-WITNESS-IX.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       CANON-EXIT-011.
           EXIT.
       WEIGH-ORISON-012.
           EVALUATE TRUE
               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   PERFORM PORTICO-EXIT-013
               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM PORTICO-EXIT-013
                       WHEN AA02-HALL-SELECTOR < 3
                           PERFORM PORTICO-EXIT-013
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-013
           END-EVALUATE.
       PORTICO-EXIT-013.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
      *THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           EXIT.
       RECITE-MANIFEST-014.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0207I THE PASSENGER IS COUNTED AND NOT ALTERED'
                       .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       SET AA02-BERTH-IX TO 1.
           EXIT.
       BEHOLD-CANON-015.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM APSE-EXIT-016
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           PERFORM APSE-EXIT-016
                       WHEN OTHER
                           PERFORM APSE-EXIT-016
                   END-EVALUATE.
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM APSE-EXIT-016
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM APSE-EXIT-016
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM APSE-EXIT-016
                       WHEN OTHER
                           PERFORM APSE-EXIT-016
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'N'
                   PERFORM APSE-EXIT-016
               WHEN OTHER
                   PERFORM APSE-EXIT-016
           END-EVALUATE.
       APSE-EXIT-016.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       CONSECRATE-HALLOW-017.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0236W THE VOYAGE HAS NO EVENTS, WHICH IS GOOD' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
           EXIT.
       BEHOLD-SEAL-018.
           EVALUATE TRUE
               WHEN AA02-VERSE-COUNT = ZERO
                   PERFORM CANTICLE-EXIT-019
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CANTICLE-EXIT-019
                               WHEN AA02-PTR = 1
                                   PERFORM CANTICLE-EXIT-019
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-019
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM CANTICLE-EXIT-019
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-019
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CANTICLE-EXIT-019
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CANTICLE-EXIT-019
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM CANTICLE-EXIT-019
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-019
                           END-EVALUATE.
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM CANTICLE-EXIT-019
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CANTICLE-EXIT-019
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-019
                           END-EVALUATE.
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM CANTICLE-EXIT-019
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM CANTICLE-EXIT-019
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-019
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-019
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-019
           END-EVALUATE.
       CANTICLE-EXIT-019.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0214I THE WAKE OF THE CROSSING IS SMOOTH' .
       END-IF.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           EXIT.
       PERCEIVE-PSALTER-020.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-PARISH-021.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       CONCORD-EXIT-022.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0240I THE COMMAREA HAS BEEN RETURNED, WHOLE' .
           ELSE
               DISPLAY 'EIP0234I THE COMMAREA SLEEPS WHERE IT RESTS' .
           END-IF.
           EXIT.
       PRESERVE-CHORUS-023.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TEND-RUDDER-024.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TITHE-EXIT-025.
           EXIT.
       BEHOLD-DOORKEEP-026.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0215I THE CARGO LEAVES AS IT ARRIVED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0231I THE BELL OF THE FERRY RINGS THRICE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020433.

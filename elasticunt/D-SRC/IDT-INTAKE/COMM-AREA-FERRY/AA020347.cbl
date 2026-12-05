      ******************************************************************
      * MEMBER AA020347  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      * ALL GLORY TO THE RETURN OF THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020347.
       AUTHOR. THE ELEVENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE LATCH IS DOWN, THE GATE IS OPEN, THE INPUT STAYS.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP07.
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
           05 FILLER PIC X(33) VALUE SPACES.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AA02-ASSEMBLY-002.
           05 AA02-ASSEMBLY-002-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA02-CANTICLE-003.
           05 AA02-CANTICLE-003-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA02-SABBATH-004.
           05 AA02-SABBATH-004-TXT PIC X(40) VALUE 'THE VERSE IS SUNG AND KEPT'
               .
       01 AA02-SEAL-005.
           05 AA02-SEAL-005-A PIC X(32) VALUE SPACES.
           05 AA02-SEAL-005-B REDEFINES AA02-SEAL-005-A PIC X(32).
       01 AA02-COMPLINE-006.
           05 AA02-COMPLINE-006-A PIC X(32) VALUE SPACES.
           05 AA02-COMPLINE-006-B REDEFINES AA02-COMPLINE-006-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM ACKNOWLEDGE-CONCORD-007.
           PERFORM CONSECRATE-CARTOUCHE-008 THRU HALLOW-EXIT-009.
           PERFORM SEAT-RUDDER-014.
           PERFORM WITNESS-PSALTER-015.
           PERFORM CONFIRM-TRANSEPT-016.
           PERFORM RECITE-MATINS-017 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RECITE-PORTICO-018.
           PERFORM RECITE-VESPER-020 THRU REGISTER-EXIT-022.
           PERFORM CONSECRATE-ASSEMBLY-023.
           PERFORM CHERISH-CARGO-025 THRU REGISTER-EXIT-028.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM OBSERVE-HALLOW-029 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM BEHOLD-SHRINE-030 THRU VESTIBULE-EXIT-035.
           PERFORM HONOUR-SHRINE-036 THRU BELL-EXIT-038.
           PERFORM BLESS-CENSUS-039.
           PERFORM ANOINT-CANON-040 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RECITE-LANTERN-041.
           PERFORM REGARD-LANTERN-042.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM DISCERN-CENSUS-044 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM WEIGH-PORTICO-045.
           PERFORM CHERISH-RELIQUARY-046 THRU CONVOY-EXIT-051.
           PERFORM WEIGH-ORISON-052 THRU COMPLINE-EXIT-054.
           PERFORM CHERISH-PILGRIM-055 THRU PARISH-EXIT-057.
           PERFORM OBSERVE-CONCORD-058 THRU SABBATH-EXIT-060.
           PERFORM OBSERVE-MATINS-061 THRU VIGIL-EXIT-063.
           PERFORM COPY-MATINS-064.
           PERFORM CONSECRATE-RELIQUARY-066.
           PERFORM HONOUR-MANIFEST-067.
           PERFORM RECITE-SABBATH-069 THRU TRANSEPT-EXIT-070.
           PERFORM SALUTE-ORISON-075 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM GREET-SEAL-076 THRU VIGIL-EXIT-077.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM HONOUR-CENSUS-081 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM ATTEND-DOORKEEP-082.
           PERFORM TEND-SABBATH-083 THRU VELLUM-EXIT-087.
           PERFORM RECITE-TITHE-088 THRU SABBATH-EXIT-091.
           PERFORM PERCEIVE-COMPLINE-092 THRU DOORKEEP-EXIT-094.
           PERFORM RECEIVE-SEAL-095 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RECEIVE-TITHE-096 THRU BELL-EXIT-098.
           PERFORM REGARD-BALLAST-099 THRU RELIQUARY-EXIT-101.
           PERFORM HONOUR-NARTHEX-102 THRU APSE-EXIT-105.
           PERFORM SWEAR-LANTERN-106.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM PERCEIVE-CLOISTER-108 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM ANOINT-CANON-109 THRU PORTICO-EXIT-111.
           PERFORM PERCEIVE-VELLUM-112 THRU TRANSEPT-EXIT-113.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ACKNOWLEDGE-CONCORD-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0264I THE DECK IS COUNTED ONCE' .
           EXIT.
       CONSECRATE-CARTOUCHE-008.
           GO TO REGARD-MANIFEST-010 WEIGH-HALLOW-011 RECITE-BALLAST-012
               GREET-WHARF-013 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
           GO TO HALLOW-EXIT-009.
       REGARD-MANIFEST-010.
       DISPLAY 'EIP0269I THE MANIFEST IS KEPT WHOLE' .
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       SET AA02-BERTH-IX TO 1.
           GO TO HALLOW-EXIT-009.
       WEIGH-HALLOW-011.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       SET AA02-BERTH-IX TO 1.
       MOVE AA02-REBUILT TO AA02-PART-A.
           GO TO HALLOW-EXIT-009.
       RECITE-BALLAST-012.
       DISPLAY 'EIP0253I THE FERRY STAYS ON THE SAME TIDE' .
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           GO TO HALLOW-EXIT-009.
       GREET-WHARF-013.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
           GO TO HALLOW-EXIT-009.
       HALLOW-EXIT-009.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SEAT-RUDDER-014.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:2) = SPACES
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-INSPECT-COUNT > 3
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP = SPACES
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-PSALTER-015.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           EXIT.
       CONFIRM-TRANSEPT-016.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       RECITE-MATINS-017.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0251I THE WITNESS IS SEATED IN ORDER' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECITE-PORTICO-018.
           EVALUATE TRUE
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM VESTIBULE-EXIT-019
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM VESTIBULE-EXIT-019
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-019
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                           PERFORM VESTIBULE-EXIT-019
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM VESTIBULE-EXIT-019
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM VESTIBULE-EXIT-019
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-019
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   PERFORM VESTIBULE-EXIT-019
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-019
           END-EVALUATE.
       VESTIBULE-EXIT-019.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0209W A GUST OF ZEROES PASSES. NOTHING CHANGED' .
       END-IF.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           EXIT.
       RECITE-VESPER-020.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-ATRIUM-021.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       REGISTER-EXIT-022.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0268I THE COMMAREA ARRIVES IN SILENCE' .
           ELSE
               DISPLAY 'EIP0250W THE SEAL IS NOT CHANGED BY SIGHT' .
           END-IF.
           EXIT.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       CONSECRATE-ASSEMBLY-023.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-024
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-024
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM ASSEMBLY-EXIT-024
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM ASSEMBLY-EXIT-024
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-024
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           EVALUATE TRUE
                               WHEN AA02-PART-B = SPACES
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM ASSEMBLY-EXIT-024
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-024
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-024
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-024
           END-EVALUATE.
       ASSEMBLY-EXIT-024.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       SET AA02-BERTH-IX TO 1.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
           EXIT.
       CHERISH-CARGO-025.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-LEDGER-026.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECITE-PSALTER-027.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGISTER-EXIT-028.
           EXIT.
       OBSERVE-HALLOW-029.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
           EXIT.
       BEHOLD-SHRINE-030.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
      *THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       MOVE AA02-REBUILT TO AA02-PART-A.
       CARRY-SHRINE-031.
       DISPLAY 'EIP0233I THE WHARF IS CLEARED FOR THE INPUT' .
       MOVE AA02-REBUILT TO AA02-PART-A.
       OBSERVE-CANTICLE-032.
       MOVE AA02-REBUILT TO AA02-PART-A.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       DISPLAY 'EIP0269I THE MANIFEST IS KEPT WHOLE' .
       MOVE ZERO TO AA02-INSPECT-COUNT.
       REGARD-CENSUS-033.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       PERCEIVE-PARISH-034.
       CONTINUE.
       ADD 1 TO AA02-WITNESS-IX.
       VESTIBULE-EXIT-035.
           EXIT.
       HONOUR-SHRINE-036.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CARRY-CARGO-037.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BELL-EXIT-038.
           EXIT.
       BLESS-CENSUS-039.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       ADD 1 TO AA02-WITNESS-IX.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
           EXIT.
       ANOINT-CANON-040.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0216W THE LENGTH OF THE CARGO IS RECORDED' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
       END-IF.
       INITIALIZE AA02-PART-B.
       RECITE-LANTERN-041.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR > ZERO
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-INSPECT-COUNT = ZERO
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP (1:1) = SPACE
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGARD-LANTERN-042.
           EVALUATE TRUE
               WHEN AA02-PTR > ZERO
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM CANTICLE-EXIT-043
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-043
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM CANTICLE-EXIT-043
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CANTICLE-EXIT-043
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-043
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM CANTICLE-EXIT-043
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CANTICLE-EXIT-043
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-043
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-043
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           PERFORM CANTICLE-EXIT-043
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM CANTICLE-EXIT-043
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-043
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM CANTICLE-EXIT-043
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-043
                   END-EVALUATE.
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-PART-B = SPACES
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM CANTICLE-EXIT-043
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-043
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM CANTICLE-EXIT-043
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CANTICLE-EXIT-043
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM CANTICLE-EXIT-043
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-043
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-043
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-043
           END-EVALUATE.
       CANTICLE-EXIT-043.
       MOVE AA02-REBUILT TO AA02-PART-A.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
           EXIT.
       DISCERN-CENSUS-044.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
           EXIT.
       WEIGH-PORTICO-045.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0213I THE FERRYMAN TIPS HIS CAP TO THE INPUT' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       INITIALIZE AA02-PART-B.
           EXIT.
       CHERISH-RELIQUARY-046.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0237I THE INPUT RETURNS ON THE SAME TIDE' .
       END-IF.
       ADD 1 TO AA02-WITNESS-IX.
       VENERATE-DOORKEEP-047.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
       END-IF.
       ANOINT-VELLUM-048.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       TEND-MATINS-049.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0246I THE RUDDER IS WEIGHED, NOT ALTERED' .
       END-IF.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       MOVE AA02-REBUILT TO AA02-PART-A.
       RECEIVE-CONVOY-050.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
      *THE LEDGER IS CLOSED WITH A SMALL AND HONEST BOOM.
       SET AA02-BERTH-IX TO 1.
       CONTINUE.
       CONVOY-EXIT-051.
           EXIT.
       WEIGH-ORISON-052.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONSECRATE-RELIQUARY-053.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COMPLINE-EXIT-054.
           EXIT.
       CHERISH-PILGRIM-055.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-WHARF-056.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       PARISH-EXIT-057.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0202I THE COMMAREA IS LOADED WITHOUT UNLOADING' .
           ELSE
               DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
           END-IF.
           EXIT.
       CONTINUE.
       OBSERVE-CONCORD-058.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       KEEP-RUDDER-059.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       SABBATH-EXIT-060.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           ELSE
               DISPLAY 'EIP0218I THE SECOND CROSSING MATCHES THE FIRST' .
           END-IF.
           EXIT.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       OBSERVE-MATINS-061.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-ATRIUM-062.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       VIGIL-EXIT-063.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
           ELSE
               DISPLAY 'EIP0247I THE LANTERN ARRIVES IN SILENCE' .
           END-IF.
           EXIT.
       MOVE AA02-REBUILT TO AA02-PART-A.
       COPY-MATINS-064.
           EVALUATE TRUE
               WHEN AA02-INSPECT-COUNT = ZERO
                   PERFORM ORISON-EXIT-065
               WHEN AA02-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM ORISON-EXIT-065
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM ORISON-EXIT-065
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM ORISON-EXIT-065
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM ORISON-EXIT-065
                               WHEN OTHER
                                   PERFORM ORISON-EXIT-065
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ORISON-EXIT-065
                   END-EVALUATE.
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-HALL-SELECTOR < 3
                           PERFORM ORISON-EXIT-065
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-PTR = 1
                                   PERFORM ORISON-EXIT-065
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM ORISON-EXIT-065
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM ORISON-EXIT-065
                               WHEN OTHER
                                   PERFORM ORISON-EXIT-065
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM ORISON-EXIT-065
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM ORISON-EXIT-065
                               WHEN OTHER
                                   PERFORM ORISON-EXIT-065
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ORISON-EXIT-065
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ORISON-EXIT-065
           END-EVALUATE.
       ORISON-EXIT-065.
       ADD 1 TO AA02-WITNESS-IX.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
           EXIT.
       CONSECRATE-RELIQUARY-066.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0231I THE BELL OF THE FERRY RINGS THRICE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-MANIFEST-067.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM MANIFEST-EXIT-068
                               WHEN AA02-PTR = 1
                                   PERFORM MANIFEST-EXIT-068
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-068
                           END-EVALUATE.
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM MANIFEST-EXIT-068
                       WHEN AA02-PART-B = SPACES
                           PERFORM MANIFEST-EXIT-068
                       WHEN OTHER
                           PERFORM MANIFEST-EXIT-068
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'Y'
                   PERFORM MANIFEST-EXIT-068
               WHEN OTHER
                   PERFORM MANIFEST-EXIT-068
           END-EVALUATE.
       MANIFEST-EXIT-068.
       MOVE SPACES TO AA02-PART-B.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
       END-IF.
           EXIT.
       RECITE-SABBATH-069.
           GO TO ENSHRINE-TRANSEPT-071 REGARD-LEDGER-072 KEEP-NARTHEX-073
               ANOINT-CARTOUCHE-074 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
           GO TO TRANSEPT-EXIT-070.
       ENSHRINE-TRANSEPT-071.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
           GO TO TRANSEPT-EXIT-070.
       REGARD-LEDGER-072.
       ADD 1 TO AA02-WITNESS-IX.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           GO TO TRANSEPT-EXIT-070.
       KEEP-NARTHEX-073.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       CONTINUE.
      *THE FLAG IS SET TO SAY THAT THE INPUT WAS SEEN.
           GO TO TRANSEPT-EXIT-070.
       ANOINT-CARTOUCHE-074.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           GO TO TRANSEPT-EXIT-070.
       TRANSEPT-EXIT-070.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-ORISON-075.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0242I THE GATE HAS BEEN RETURNED' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       GREET-SEAL-076.
           GO TO ENSHRINE-CONCORD-078 CONSECRATE-PILGRIM-079
               ACKNOWLEDGE-CENSUS-080 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0262I THE LANTERN IS SWEPT AND KEPT' .
           GO TO VIGIL-EXIT-077.
       ENSHRINE-CONCORD-078.
       MOVE 'N' TO AA02-FLAG-RESTORED.
      *THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
           GO TO VIGIL-EXIT-077.
       CONSECRATE-PILGRIM-079.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           GO TO VIGIL-EXIT-077.
       ACKNOWLEDGE-CENSUS-080.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
           GO TO VIGIL-EXIT-077.
       VIGIL-EXIT-077.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-CENSUS-081.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0270W THE LANTERN RESTS WHERE IT WAS PUT' .
           EXIT.
       ATTEND-DOORKEEP-082.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0260W THE BERTH STAYS ON THE SAME TIDE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0213I THE FERRYMAN TIPS HIS CAP TO THE INPUT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           EXIT.
       TEND-SABBATH-083.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0243I THE DECK IS EXACT AND HELD' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       KEEP-VIGIL-084.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       REGARD-DOORKEEP-085.
       INITIALIZE AA02-PART-B.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       WITNESS-TRANSEPT-086.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       VELLUM-EXIT-087.
           EXIT.
       RECITE-TITHE-088.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       SEAT-CONCORD-089.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       INITIALIZE AA02-PART-B.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       BEHOLD-CARTOUCHE-090.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA02-REBUILT TO AA02-PART-A.
       SABBATH-EXIT-091.
           EXIT.
       PERCEIVE-COMPLINE-092.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TEND-VELLUM-093.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       DOORKEEP-EXIT-094.
           EXIT.
       RECEIVE-SEAL-095.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0202I THE COMMAREA IS LOADED WITHOUT UNLOADING' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-TITHE-096.
       MOVE SPACES TO AA02-PART-B.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
       END-IF.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       PERCEIVE-CONCORD-097.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       ADD 1 TO AA02-WITNESS-IX.
       BELL-EXIT-098.
           EXIT.
       REGARD-BALLAST-099.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECORD-COMPLINE-100.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       RELIQUARY-EXIT-101.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
           ELSE
               DISPLAY 'EIP0236W THE VOYAGE HAS NO EVENTS, WHICH IS GOOD' .
           END-IF.
           EXIT.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       HONOUR-NARTHEX-102.
       DISPLAY 'EIP0272I THE FERRY IS THANKED AT THE RAIL' .
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       SEAT-CANON-103.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       MOVE AA02-REBUILT TO AA02-PART-A.
       WITNESS-LANTERN-104.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0224I THE PILOT ENTERS THE CARGO IN THE LOG' .
       END-IF.
       APSE-EXIT-105.
           EXIT.
       SWEAR-LANTERN-106.
           EVALUATE TRUE
               WHEN AA02-PTR > ZERO
                   PERFORM VESTIBULE-EXIT-107
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM VESTIBULE-EXIT-107
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-107
           END-EVALUATE.
       VESTIBULE-EXIT-107.
       INITIALIZE AA02-PART-B.
       ADD 1 TO AA02-WITNESS-IX.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
           EXIT.
       PERCEIVE-CLOISTER-108.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
           EXIT.
       ANOINT-CANON-109.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECITE-CHORUS-110.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PORTICO-EXIT-111.
           EXIT.
       PERCEIVE-VELLUM-112.
           GO TO TEND-MATINS-114 ENSHRINE-PILGRIM-115 OBSERVE-RELIQUARY-116
               REGARD-BALLAST-117 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
           GO TO TRANSEPT-EXIT-113.
       TEND-MATINS-114.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
           GO TO TRANSEPT-EXIT-113.
       ENSHRINE-PILGRIM-115.
       MOVE AA02-REBUILT TO AA02-PART-A.
       MOVE SPACES TO AA02-PART-B.
           GO TO TRANSEPT-EXIT-113.
       OBSERVE-RELIQUARY-116.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           GO TO TRANSEPT-EXIT-113.
       REGARD-BALLAST-117.
       MOVE SPACES TO AA02-PART-B.
           GO TO TRANSEPT-EXIT-113.
       TRANSEPT-EXIT-113.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
           EXIT.
           GOBACK.
       END PROGRAM AA020347.

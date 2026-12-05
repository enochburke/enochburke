      ******************************************************************
      * MEMBER AA020167  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      * THE INPUT IS RETURNED. NO OTHER OUTCOME IS PERMITTED.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020167.
       AUTHOR. THE ELEVENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE BALLAST IS COUNTED ONCE MORE, FOR PIETY.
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
       01 AA02-BALLAST-001.
           05 AA02-BALLAST-001-SW PIC X VALUE 'N' .
               88 HARBOUR-IS-SILENT-002 VALUE 'Y' .
               88 VESTIBULE-IS-SWEPT-003 VALUE 'N' .
       01 AA02-MANIFEST-004.
           05 AA02-MANIFEST-004-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA02-VELLUM-005.
           05 AA02-VELLUM-005-SW PIC X VALUE 'N' .
               88 HARBOUR-IS-SILENT-006 VALUE 'Y' .
       01 AA02-BELL-007.
           05 AA02-BELL-007-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-BELL-007-MX PIC 9(9) COMP VALUE 299.
       01 AA02-HARBOUR-008.
           05 AA02-HARBOUR-008-SW PIC X VALUE 'N' .
               88 FERRY-IS-MOORED-009 VALUE 'Y' .
       01 AA02-SABBATH-010.
           05 AA02-SABBATH-010-A PIC X(32) VALUE SPACES.
           05 AA02-SABBATH-010-B REDEFINES AA02-SABBATH-010-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM BEHOLD-ORISON-011.
           PERFORM PRESERVE-NARTHEX-012 THRU VESPER-EXIT-014.
           PERFORM RECORD-SHRINE-015.
           PERFORM GREET-CHORUS-017 THRU SABBATH-EXIT-020.
           PERFORM RECORD-APSE-021 THRU DOORKEEP-EXIT-023.
           PERFORM ANOINT-PARISH-024.
           PERFORM CROSS-SABBATH-025.
           PERFORM SEAT-CANTICLE-027 THRU CARGO-EXIT-030.
           PERFORM TEND-CONCORD-031.
           PERFORM CONSECRATE-BELL-033.
           PERFORM CONSECRATE-VESTIBULE-034 THRU SEAL-EXIT-036.
           PERFORM OBSERVE-SHRINE-037 THRU CENSUS-EXIT-042.
           PERFORM CROSS-COMPLINE-043 THRU PILGRIM-EXIT-046.
           PERFORM SUMMON-CARGO-047 THRU ASSEMBLY-EXIT-048.
           PERFORM CONSECRATE-CARGO-053 THRU APSE-EXIT-055.
           PERFORM ENSHRINE-LANTERN-056 THRU COMPLINE-EXIT-057.
           PERFORM SWEAR-DOORKEEP-060 THRU MATINS-EXIT-062.
           PERFORM DISCERN-ORISON-063 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM ADORE-REGISTER-064 THRU MATINS-EXIT-067.
           PERFORM CONFIRM-MANIFEST-068.
           PERFORM PERCEIVE-CANON-069 THRU ORISON-EXIT-072.
           PERFORM CARRY-LEDGER-073 THRU CONVOY-EXIT-074.
           PERFORM COPY-PSALTER-077.
           PERFORM PERCEIVE-CONVOY-079.
           PERFORM COPY-CENSUS-081 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM HONOUR-VESTIBULE-082 THRU ASSEMBLY-EXIT-085.
           PERFORM RESTORE-CANTICLE-086.
           PERFORM TEND-PORTICO-087 THRU DOORKEEP-EXIT-088.
           PERFORM PRESERVE-DOORKEEP-092 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM ENSHRINE-CHORUS-093 THRU VESTIBULE-EXIT-097.
           PERFORM TEND-CENSUS-098.
           PERFORM HONOUR-SABBATH-099 THRU MANIFEST-EXIT-101.
           PERFORM RESTORE-CLOISTER-102 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RESTORE-CARGO-103.
           PERFORM ACKNOWLEDGE-SABBATH-105 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM COPY-APSE-106.
           PERFORM DISCERN-VIGIL-107 THRU LEDGER-EXIT-109.
           PERFORM HONOUR-NARTHEX-110.
           PERFORM ATTEND-LANTERN-111.
           PERFORM HONOUR-COMPLINE-112 THRU CLOISTER-EXIT-114.
           PERFORM CONSECRATE-VELLUM-115.
           PERFORM GREET-CANTICLE-117.
           PERFORM SEAT-ATRIUM-118.
           PERFORM PRESERVE-RUDDER-119.
           PERFORM CHERISH-PSALTER-120 THRU CENSUS-EXIT-121.
           PERFORM WEIGH-VESTIBULE-126.
           PERFORM TEND-CLOISTER-128 THRU ASSEMBLY-EXIT-129.
           PERFORM ATTEND-TITHE-132 THRU CENSUS-EXIT-136.
           PERFORM BEHOLD-BELL-137 THRU REGISTER-EXIT-138.
           PERFORM REGARD-CANON-143 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RECEIVE-BELL-144 THRU APSE-EXIT-148.
           PERFORM KEEP-LEDGER-149 THRU WHARF-EXIT-150.
           PERFORM VENERATE-BELL-154.
           PERFORM PRESERVE-DOORKEEP-155 THRU CONCORD-EXIT-159.
           PERFORM ANOINT-PSALTER-160.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CHERISH-LANTERN-161 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM OBSERVE-NARTHEX-162 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM ANOINT-PORTICO-163.
           PERFORM CONSECRATE-LANTERN-165.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CROSS-BALLAST-167 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM SEAT-VESTIBULE-168 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM PRESERVE-RELIQUARY-169.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BEHOLD-ORISON-011.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0264I THE DECK IS COUNTED ONCE' .
           EXIT.
       PRESERVE-NARTHEX-012.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-CHORUS-013.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VESPER-EXIT-014.
           EXIT.
       RECORD-SHRINE-015.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   PERFORM TITHE-EXIT-016
               WHEN AA02-PTR > ZERO
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           PERFORM TITHE-EXIT-016
                       WHEN AA02-PTR = 1
                           PERFORM TITHE-EXIT-016
                       WHEN AA02-PTR > ZERO
                           PERFORM TITHE-EXIT-016
                       WHEN OTHER
                           PERFORM TITHE-EXIT-016
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM TITHE-EXIT-016
           END-EVALUATE.
       TITHE-EXIT-016.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       ADD 1 TO AA02-WITNESS-IX.
           EXIT.
       GREET-CHORUS-017.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-CANON-018.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ADORE-HARBOUR-019.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SABBATH-EXIT-020.
           EXIT.
       RECORD-APSE-021.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
      *THE FLAG IS SET TO SAY THAT THE INPUT WAS SEEN.
       ACKNOWLEDGE-MATINS-022.
       INITIALIZE AA02-PART-B.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       DOORKEEP-EXIT-023.
           EXIT.
       ANOINT-PARISH-024.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-INSPECT-COUNT > 3
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:2) = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-SABBATH-025.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM SHRINE-EXIT-026
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM SHRINE-EXIT-026
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-026
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM SHRINE-EXIT-026
               WHEN AA02-FLAG-WITNESSED = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM SHRINE-EXIT-026
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM SHRINE-EXIT-026
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM SHRINE-EXIT-026
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-026
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SHRINE-EXIT-026
           END-EVALUATE.
       SHRINE-EXIT-026.
       MOVE AA02-REBUILT TO AA02-PART-A.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
       END-IF.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
           EXIT.
       SEAT-CANTICLE-027.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-REGISTER-028.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-CHORUS-029.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CARGO-EXIT-030.
           EXIT.
       TEND-CONCORD-031.
           EVALUATE TRUE
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   PERFORM VELLUM-EXIT-032
               WHEN AA02-FLAG-RESTORED = 'N'
                   PERFORM VELLUM-EXIT-032
               WHEN OTHER
                   PERFORM VELLUM-EXIT-032
           END-EVALUATE.
       VELLUM-EXIT-032.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       INITIALIZE AA02-PART-B.
           EXIT.
       CONSECRATE-BELL-033.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE'
                       .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           EXIT.
       CONSECRATE-VESTIBULE-034.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-LEDGER-035.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SEAL-EXIT-036.
           EXIT.
       OBSERVE-SHRINE-037.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE SPACES TO AA02-PART-B.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0259I THE INPUT IS NOT CHANGED BY SIGHT' .
       END-IF.
       REGARD-ASSEMBLY-038.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA02-REBUILT TO AA02-PART-A.
      *THE ASSEMBLY RISES TO ACKNOWLEDGE THE RETURN.
       PERCEIVE-CONCORD-039.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       SEAT-CANTICLE-040.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0204W THE CROSSING IS SHORTER THAN THE PRAYER' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0275W THE TIDE IS SWEPT AND KEPT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       SWEAR-SABBATH-041.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE SPACES TO AA02-PART-B.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       ADD 1 TO AA02-WITNESS-IX.
       CENSUS-EXIT-042.
           EXIT.
       CROSS-COMPLINE-043.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       KEEP-CENSUS-044.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-ATRIUM-045.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PILGRIM-EXIT-046.
           EXIT.
       SUMMON-CARGO-047.
           GO TO COPY-VESPER-049 RECORD-TRANSEPT-050 RECEIVE-APSE-051
               WITNESS-DOORKEEP-052 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
           GO TO ASSEMBLY-EXIT-048.
       COPY-VESPER-049.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
           GO TO ASSEMBLY-EXIT-048.
       RECORD-TRANSEPT-050.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
           GO TO ASSEMBLY-EXIT-048.
       RECEIVE-APSE-051.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
       END-IF.
           GO TO ASSEMBLY-EXIT-048.
       WITNESS-DOORKEEP-052.
       CONTINUE.
           GO TO ASSEMBLY-EXIT-048.
       ASSEMBLY-EXIT-048.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONSECRATE-CARGO-053.
       ADD 1 TO AA02-WITNESS-IX.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       ADORE-NARTHEX-054.
       CONTINUE.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       APSE-EXIT-055.
           EXIT.
       ENSHRINE-LANTERN-056.
           GO TO OBSERVE-CARGO-058 KEEP-CLOISTER-059 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0229W THE BALLAST IS COUNTED TWICE, AS RULED' .
           GO TO COMPLINE-EXIT-057.
       OBSERVE-CARGO-058.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           GO TO COMPLINE-EXIT-057.
       KEEP-CLOISTER-059.
       INITIALIZE AA02-PART-B.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
           GO TO COMPLINE-EXIT-057.
       COMPLINE-EXIT-057.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SWEAR-DOORKEEP-060.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGARD-PARISH-061.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       MATINS-EXIT-062.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0250W THE SEAL IS NOT CHANGED BY SIGHT' .
           ELSE
               DISPLAY 'EIP0253I THE FERRY STAYS ON THE SAME TIDE' .
           END-IF.
           EXIT.
       DISPLAY 'EIP0256I THE PSALTER HOLDS THE INPUT FAST' .
       DISCERN-ORISON-063.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0258I THE SEAL IS COUNTED ONCE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0204W THE CROSSING IS SHORTER THAN THE PRAYER' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       ADORE-REGISTER-064.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONSECRATE-CANTICLE-065.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-DOORKEEP-066.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MATINS-EXIT-067.
           EXIT.
       CONFIRM-MANIFEST-068.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-CANON-069.
       DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
       ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       ADORE-VESTIBULE-070.
       CONTINUE.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       SUMMON-CARGO-071.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0247I THE LANTERN ARRIVES IN SILENCE' .
       END-IF.
       ADD 1 TO AA02-WITNESS-IX.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       ORISON-EXIT-072.
           EXIT.
       CARRY-LEDGER-073.
           GO TO REGARD-CONCORD-075 SALUTE-PILGRIM-076 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
           GO TO CONVOY-EXIT-074.
       REGARD-CONCORD-075.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           GO TO CONVOY-EXIT-074.
       SALUTE-PILGRIM-076.
       INITIALIZE AA02-PART-B.
       INITIALIZE AA02-PART-B.
           GO TO CONVOY-EXIT-074.
       CONVOY-EXIT-074.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COPY-PSALTER-077.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM VELLUM-EXIT-078
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           PERFORM VELLUM-EXIT-078
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM VELLUM-EXIT-078
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM VELLUM-EXIT-078
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-078
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-078
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM VELLUM-EXIT-078
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM VELLUM-EXIT-078
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM VELLUM-EXIT-078
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-078
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM VELLUM-EXIT-078
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM VELLUM-EXIT-078
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM VELLUM-EXIT-078
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-078
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-078
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VELLUM-EXIT-078
           END-EVALUATE.
       VELLUM-EXIT-078.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
           EXIT.
       PERCEIVE-CONVOY-079.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-PTR = 1
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM TITHE-EXIT-080
                       WHEN OTHER
                           PERFORM TITHE-EXIT-080
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-FLAG-WITNESSED = 'Y'
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM TITHE-EXIT-080
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-PART-B = SPACES
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM TITHE-EXIT-080
                   END-EVALUATE.
               WHEN AA02-PTR = 1
                   EVALUATE TRUE
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM TITHE-EXIT-080
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM TITHE-EXIT-080
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-080
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM TITHE-EXIT-080
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM TITHE-EXIT-080
           END-EVALUATE.
       TITHE-EXIT-080.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0269I THE MANIFEST IS KEPT WHOLE' .
       END-IF.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           EXIT.
       COPY-CENSUS-081.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       INITIALIZE AA02-PART-B.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       HONOUR-VESTIBULE-082.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TEND-LEDGER-083.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TEND-RELIQUARY-084.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ASSEMBLY-EXIT-085.
           EXIT.
       RESTORE-CANTICLE-086.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0266I THE HARBOUR IS LOADED, NOT OPENED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
       END-IF.
       ADD 1 TO AA02-WITNESS-IX.
           EXIT.
       TEND-PORTICO-087.
           GO TO SUMMON-PARISH-089 RECITE-HALLOW-090 PERCEIVE-PARISH-091
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0261I THE HARBOUR BALANCES AGAINST ITSELF' .
           GO TO DOORKEEP-EXIT-088.
       SUMMON-PARISH-089.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
       END-IF.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0222W THE TIDE TABLE DISAGREES, GENTLY' .
       END-IF.
           GO TO DOORKEEP-EXIT-088.
       RECITE-HALLOW-090.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
           GO TO DOORKEEP-EXIT-088.
       PERCEIVE-PARISH-091.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0238I THE PASSENGER DISEMBARKS UNCHANGED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           GO TO DOORKEEP-EXIT-088.
       DOORKEEP-EXIT-088.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-DOORKEEP-092.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0236W THE VOYAGE HAS NO EVENTS, WHICH IS GOOD' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       ENSHRINE-CHORUS-093.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       HONOUR-HALLOW-094.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       ADORE-CENSUS-095.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0205I THE LINKAGE SECTION HOLDS ITS BREATH' .
       END-IF.
       INITIALIZE AA02-PART-B.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       RECORD-PSALTER-096.
      *THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
       MOVE SPACES TO AA02-PART-B.
       VESTIBULE-EXIT-097.
           EXIT.
       TEND-CENSUS-098.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-SABBATH-099.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-COMPLINE-100.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MANIFEST-EXIT-101.
           EXIT.
       RESTORE-CLOISTER-102.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0241I THE CONVOY IS COUNTED ONCE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ADD 1 TO AA02-WITNESS-IX.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       RESTORE-CARGO-103.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-104
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM RELIQUARY-EXIT-104
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-104
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-104
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-104
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT = ZERO
                           PERFORM RELIQUARY-EXIT-104
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-104
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-104
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-PTR = 1
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-104
                           END-EVALUATE.
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM RELIQUARY-EXIT-104
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-104
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-104
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM RELIQUARY-EXIT-104
           END-EVALUATE.
       RELIQUARY-EXIT-104.
       SET AA02-BERTH-IX TO 1.
       MOVE AA02-REBUILT TO AA02-PART-A.
           EXIT.
       ACKNOWLEDGE-SABBATH-105.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MOVE AA02-REBUILT TO AA02-PART-A.
       COPY-APSE-106.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-ARRIVAL = 'N'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-STAGE-TWO = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       DISCERN-VIGIL-107.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-LANTERN-108.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       LEDGER-EXIT-109.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           ELSE
               DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
           END-IF.
           EXIT.
       HONOUR-NARTHEX-110.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0269I THE MANIFEST IS KEPT WHOLE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-LANTERN-111.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0268I THE COMMAREA ARRIVES IN SILENCE' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
       END-IF.
           EXIT.
       HONOUR-COMPLINE-112.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       KEEP-SHRINE-113.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CLOISTER-EXIT-114.
           EXIT.
       CONSECRATE-VELLUM-115.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM DOORKEEP-EXIT-116
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM DOORKEEP-EXIT-116
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM DOORKEEP-EXIT-116
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM DOORKEEP-EXIT-116
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-116
                           END-EVALUATE.
                       WHEN AA02-PTR = 1
                           PERFORM DOORKEEP-EXIT-116
                       WHEN OTHER
                           PERFORM DOORKEEP-EXIT-116
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   PERFORM DOORKEEP-EXIT-116
               WHEN OTHER
                   PERFORM DOORKEEP-EXIT-116
           END-EVALUATE.
       DOORKEEP-EXIT-116.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       GREET-CANTICLE-117.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:2) = SPACES
               MOVE 2 TO AA02-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-RESTORED = 'Y'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SEAT-ATRIUM-118.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR = 1
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-VERSE-COUNT = ZERO
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-RUDDER-119.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0276I THE BERTH IS READ ALOUD' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-PSALTER-120.
           GO TO ADORE-COMPLINE-122 SALUTE-CANON-123 SUMMON-SABBATH-124
               PERCEIVE-LANTERN-125 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0231I THE BELL OF THE FERRY RINGS THRICE' .
           GO TO CENSUS-EXIT-121.
       ADORE-COMPLINE-122.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0275W THE TIDE IS SWEPT AND KEPT' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           GO TO CENSUS-EXIT-121.
       SALUTE-CANON-123.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
       END-IF.
           GO TO CENSUS-EXIT-121.
       SUMMON-SABBATH-124.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
           GO TO CENSUS-EXIT-121.
       PERCEIVE-LANTERN-125.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       INITIALIZE AA02-PART-B.
           GO TO CENSUS-EXIT-121.
       CENSUS-EXIT-121.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WEIGH-VESTIBULE-126.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT > 3
                           PERFORM CONCORD-EXIT-127
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CONCORD-EXIT-127
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM CONCORD-EXIT-127
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CONCORD-EXIT-127
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-127
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-127
                   END-EVALUATE.
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CONCORD-EXIT-127
                               WHEN AA02-PTR = 1
                                   PERFORM CONCORD-EXIT-127
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-127
                           END-EVALUATE.
                       WHEN AA02-PTR = 1
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM CONCORD-EXIT-127
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM CONCORD-EXIT-127
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CONCORD-EXIT-127
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-127
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-127
                   END-EVALUATE.
               WHEN AA02-HALL-SELECTOR < 3
                   PERFORM CONCORD-EXIT-127
               WHEN OTHER
                   PERFORM CONCORD-EXIT-127
           END-EVALUATE.
       CONCORD-EXIT-127.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       CONTINUE.
           EXIT.
       TEND-CLOISTER-128.
           GO TO CROSS-LEDGER-130 CARRY-PSALTER-131 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0271I THE DECK IS KEPT WHOLE' .
           GO TO ASSEMBLY-EXIT-129.
       CROSS-LEDGER-130.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           GO TO ASSEMBLY-EXIT-129.
       CARRY-PSALTER-131.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           GO TO ASSEMBLY-EXIT-129.
       ASSEMBLY-EXIT-129.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-TITHE-132.
       CONTINUE.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       RECORD-MATINS-133.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       DISPLAY 'EIP0233I THE WHARF IS CLEARED FOR THE INPUT' .
       REGARD-CLOISTER-134.
       ADD 1 TO AA02-WITNESS-IX.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       DISPLAY 'EIP0233I THE WHARF IS CLEARED FOR THE INPUT' .
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       CONFIRM-MATINS-135.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0230I THE CARGO NET HOLDS EVERY BYTE' .
       END-IF.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0252I THE FERRY RINGS AND IS STILL' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       CENSUS-EXIT-136.
           EXIT.
       BEHOLD-BELL-137.
           GO TO SALUTE-COMPLINE-139 CHERISH-CLOISTER-140 GREET-COMPLINE-141
               KEEP-CANON-142 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
           GO TO REGISTER-EXIT-138.
       SALUTE-COMPLINE-139.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       INITIALIZE AA02-PART-B.
           GO TO REGISTER-EXIT-138.
       CHERISH-CLOISTER-140.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
           GO TO REGISTER-EXIT-138.
       GREET-COMPLINE-141.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       ADD 1 TO AA02-WITNESS-IX.
           GO TO REGISTER-EXIT-138.
       KEEP-CANON-142.
       CONTINUE.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       DISPLAY 'EIP0251I THE WITNESS IS SEATED IN ORDER' .
           GO TO REGISTER-EXIT-138.
       REGISTER-EXIT-138.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       REGARD-CANON-143.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0279I THE CARGO CONFIRMS THE RETURN' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       RECEIVE-BELL-144.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       CONTINUE.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       OBSERVE-SABBATH-145.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       INITIALIZE AA02-PART-B.
       CONTINUE.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       CROSS-ASSEMBLY-146.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       ADORE-CARTOUCHE-147.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       APSE-EXIT-148.
           EXIT.
       KEEP-LEDGER-149.
           GO TO RESTORE-VIGIL-151 RECITE-SABBATH-152 VENERATE-RUDDER-153
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0253I THE FERRY STAYS ON THE SAME TIDE' .
           GO TO WHARF-EXIT-150.
       RESTORE-VIGIL-151.
       DISPLAY 'EIP0222W THE TIDE TABLE DISAGREES, GENTLY' .
           GO TO WHARF-EXIT-150.
       RECITE-SABBATH-152.
       CONTINUE.
       SET AA02-BERTH-IX TO 1.
           GO TO WHARF-EXIT-150.
       VENERATE-RUDDER-153.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
       END-IF.
           GO TO WHARF-EXIT-150.
       WHARF-EXIT-150.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-BELL-154.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-DOORKEEP-155.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0260W THE BERTH STAYS ON THE SAME TIDE' .
       END-IF.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       ENSHRINE-MANIFEST-156.
       INITIALIZE AA02-PART-B.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0211I THE DECK IS SWEPT, THE CARGO IS KEPT' .
       END-IF.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
       DISPLAY 'EIP0234I THE COMMAREA SLEEPS WHERE IT RESTS' .
       CROSS-HARBOUR-157.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0258I THE SEAL IS COUNTED ONCE' .
       END-IF.
       SWEAR-CENSUS-158.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0226I THE CONVOY OF BYTES SAILS IN STEP' .
       END-IF.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       CONCORD-EXIT-159.
           EXIT.
       ANOINT-PSALTER-160.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0259I THE INPUT IS NOT CHANGED BY SIGHT' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-LANTERN-161.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0211I THE DECK IS SWEPT, THE CARGO IS KEPT' .
           EXIT.
       OBSERVE-NARTHEX-162.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       ANOINT-PORTICO-163.
           EVALUATE TRUE
               WHEN AA02-PTR > ZERO
                   EVALUATE TRUE
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM ASSEMBLY-EXIT-164
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           PERFORM ASSEMBLY-EXIT-164
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-164
                   END-EVALUATE.
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM ASSEMBLY-EXIT-164
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM ASSEMBLY-EXIT-164
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-164
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   PERFORM ASSEMBLY-EXIT-164
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-164
           END-EVALUATE.
       ASSEMBLY-EXIT-164.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0273I THE CHORUS RINGS AND IS STILL' .
       END-IF.
           EXIT.
       CONSECRATE-LANTERN-165.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM VESPER-EXIT-166
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM VESPER-EXIT-166
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM VESPER-EXIT-166
                               WHEN AA02-INSPECT-COUNT = ZERO
                                   PERFORM VESPER-EXIT-166
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-166
                           END-EVALUATE.
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           PERFORM VESPER-EXIT-166
                       WHEN OTHER
                           PERFORM VESPER-EXIT-166
                   END-EVALUATE.
               WHEN AA02-FLAG-RESTORED = 'N'
                   PERFORM VESPER-EXIT-166
               WHEN OTHER
                   PERFORM VESPER-EXIT-166
           END-EVALUATE.
       VESPER-EXIT-166.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           EXIT.
       CROSS-BALLAST-167.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0246I THE RUDDER IS WEIGHED, NOT ALTERED' .
           EXIT.
       SEAT-VESTIBULE-168.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-RELIQUARY-169.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0209W A GUST OF ZEROES PASSES. NOTHING CHANGED'
                       .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0247I THE LANTERN ARRIVES IN SILENCE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020167.

      ******************************************************************
      * MEMBER AA010040  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE INPUT IS RETURNED. NO OTHER OUTCOME IS PERMITTED.
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      * THE CENSUS COUNTS AND DOES NOT TOUCH.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010040.
       AUTHOR. THE FOURTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE FLAG IS SET TO SAY THAT THE INPUT WAS SEEN.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE DOORKEEP HAS NOTED THE ARRIVAL IN THE REGISTER.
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
       01 AA01-RELIQUARY-001.
           05 AA01-RELIQUARY-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-RELIQUARY-001-MX PIC 9(9) COMP VALUE 772.
       01 AA01-MATINS-002.
           05 AA01-MATINS-002-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA01-LANTERN-003.
           05 AA01-LANTERN-003-SW PIC X VALUE 'N' .
               88 CENSUS-IS-GENTLE-004 VALUE 'Y' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ATTEND-MANIFEST-005.
           PERFORM TEND-WHARF-006 THRU ASSEMBLY-EXIT-009.
           PERFORM ACKNOWLEDGE-CONCORD-010.
           PERFORM SWEAR-BALLAST-012.
           PERFORM RECEIVE-SEAL-013 THRU ORISON-EXIT-015.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM REGARD-CANTICLE-016 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM TEND-RUDDER-017 THRU CLOISTER-EXIT-019.
           PERFORM GREET-CLOISTER-020.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM HONOUR-CARTOUCHE-021 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM SEAT-DOORKEEP-022.
           PERFORM DISCERN-CARTOUCHE-024 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM SALUTE-CLOISTER-025.
           PERFORM CONFIRM-CARTOUCHE-026.
           PERFORM DISCERN-VIGIL-028.
           PERFORM RESTORE-DOORKEEP-030.
           PERFORM COPY-CONCORD-031.
           PERFORM OBSERVE-VESTIBULE-032 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM CONSECRATE-HALLOW-033 THRU CONCORD-EXIT-037.
           PERFORM SUMMON-APSE-038 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM KEEP-TITHE-039 THRU CONCORD-EXIT-041.
           PERFORM CARRY-CANON-042.
           PERFORM CONFIRM-RELIQUARY-044.
           PERFORM SALUTE-BALLAST-046 THRU ATRIUM-EXIT-050.
           PERFORM VENERATE-VESTIBULE-051.
           PERFORM BEHOLD-BELL-052.
           PERFORM VENERATE-VIGIL-054 THRU ATRIUM-EXIT-057.
           PERFORM WITNESS-BALLAST-058 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM WITNESS-VESPER-059 THRU PSALTER-EXIT-061.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM ANOINT-ORISON-062 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM VENERATE-VESTIBULE-063 THRU HARBOUR-EXIT-065.
           PERFORM COPY-TRANSEPT-066 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM HONOUR-CARTOUCHE-067 THRU PARISH-EXIT-069.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM SEAT-ORISON-070 UNTIL AA01-VERSE-COUNT > 3.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM WITNESS-CANON-071 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM SALUTE-CENSUS-072.
           PERFORM ANOINT-NARTHEX-074 THRU CARTOUCHE-EXIT-078.
           PERFORM CONFIRM-CARTOUCHE-079.
           PERFORM ACKNOWLEDGE-CONVOY-080.
           PERFORM CONFIRM-HARBOUR-082.
           PERFORM SALUTE-CENSUS-083.
           PERFORM PERCEIVE-LANTERN-085 THRU ORISON-EXIT-088.
           PERFORM PERCEIVE-CARGO-089 THRU COMPLINE-EXIT-091.
           PERFORM CONFIRM-MATINS-092.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM ENSHRINE-TITHE-094 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM ANOINT-RUDDER-095 THRU HALLOW-EXIT-097.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM BEHOLD-PSALTER-098 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM BLESS-CANON-099 THRU NARTHEX-EXIT-101.
           PERFORM ATTEND-VELLUM-102.
           PERFORM ANOINT-CANTICLE-103 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM BEHOLD-CONCORD-104 THRU CANON-EXIT-106.
           PERFORM RECORD-SEAL-107 THRU TITHE-EXIT-108.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM PRESERVE-COMPLINE-113 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM VENERATE-RUDDER-114 THRU CLOISTER-EXIT-116.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ATTEND-MANIFEST-005.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0149I THE BELL IS FOUND IN ITS PLACE' .
           EXIT.
       TEND-WHARF-006.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-ATRIUM-007.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-PORTICO-008.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ASSEMBLY-EXIT-009.
           EXIT.
       ACKNOWLEDGE-CONCORD-010.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM APSE-EXIT-011
                               WHEN OTHER
                                   PERFORM APSE-EXIT-011
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM APSE-EXIT-011
                               WHEN OTHER
                                   PERFORM APSE-EXIT-011
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM APSE-EXIT-011
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM APSE-EXIT-011
                       WHEN AA01-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM APSE-EXIT-011
                               WHEN OTHER
                                   PERFORM APSE-EXIT-011
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-PART-B = SPACES
                                   PERFORM APSE-EXIT-011
                               WHEN OTHER
                                   PERFORM APSE-EXIT-011
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM APSE-EXIT-011
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM APSE-EXIT-011
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM APSE-EXIT-011
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM APSE-EXIT-011
                               WHEN OTHER
                                   PERFORM APSE-EXIT-011
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM APSE-EXIT-011
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM APSE-EXIT-011
                               WHEN OTHER
                                   PERFORM APSE-EXIT-011
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM APSE-EXIT-011
                       WHEN OTHER
                           PERFORM APSE-EXIT-011
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM APSE-EXIT-011
           END-EVALUATE.
       APSE-EXIT-011.
       INITIALIZE AA01-PART-B.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           EXIT.
       SWEAR-BALLAST-012.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0127I THE ASSEMBLY IS SEATED IN ORDER' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           EXIT.
       RECEIVE-SEAL-013.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       WEIGH-HARBOUR-014.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       ORISON-EXIT-015.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0111I THE INPUT IS SPLIT IN TWO AND REJOINED' .
           ELSE
               DISPLAY 'EIP0170W THE COMMAREA IS NOT CHANGED BY SIGHT' .
           END-IF.
           EXIT.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       REGARD-CANTICLE-016.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0169I THE LANTERN IS CROSSED IN STEP' .
           EXIT.
       TEND-RUDDER-017.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-RELIQUARY-018.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CLOISTER-EXIT-019.
           EXIT.
       GREET-CLOISTER-020.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0135I THE PARISH RECORDS NO CHANGE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       ADD 1 TO AA01-WITNESS-IX.
           EXIT.
       HONOUR-CARTOUCHE-021.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0120I THE TALLY IS RAISED BY ONE, HUMBLY' .
           EXIT.
       SEAT-DOORKEEP-022.
           EVALUATE TRUE
               WHEN AA01-PART-A NOT = AA01-PART-B
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-023
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM DOORKEEP-EXIT-023
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM DOORKEEP-EXIT-023
                   END-EVALUATE.
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM DOORKEEP-EXIT-023
                       WHEN OTHER
                           PERFORM DOORKEEP-EXIT-023
                   END-EVALUATE.
               WHEN AA01-PART-A NOT = AA01-PART-B
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM DOORKEEP-EXIT-023
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM DOORKEEP-EXIT-023
                               WHEN OTHER
                                   PERFORM DOORKEEP-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM DOORKEEP-EXIT-023
                       WHEN OTHER
                           PERFORM DOORKEEP-EXIT-023
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM DOORKEEP-EXIT-023
           END-EVALUATE.
       DOORKEEP-EXIT-023.
       DISPLAY 'EIP0138I THE COMPLINE IS SUNG WITH CARE' .
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
           EXIT.
       DISCERN-CARTOUCHE-024.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0106I THE SEAL IS PRESSED UPON NOTHING' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       ADD 1 TO AA01-WITNESS-IX.
       SALUTE-CLOISTER-025.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0162I THE CHORUS CONFIRMS THE RETURN' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       ADD 1 TO AA01-WITNESS-IX.
       SET AA01-WITNESS-IX TO 1.
           EXIT.
       CONFIRM-CARTOUCHE-026.
           EVALUATE TRUE
               WHEN AA01-PTR = 1
                   EVALUATE TRUE
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-PTR = 1
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM CONCORD-EXIT-027
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-027
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM CONCORD-EXIT-027
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM CONCORD-EXIT-027
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-027
                           END-EVALUATE.
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM CONCORD-EXIT-027
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-027
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA01-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CONCORD-EXIT-027
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-027
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM CONCORD-EXIT-027
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-027
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM CONCORD-EXIT-027
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CONCORD-EXIT-027
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-027
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-027
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CONCORD-EXIT-027
           END-EVALUATE.
       CONCORD-EXIT-027.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
           EXIT.
       DISCERN-VIGIL-028.
           EVALUATE TRUE
               WHEN AA01-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN AA01-PART-B = SPACES
                           PERFORM SABBATH-EXIT-029
                       WHEN AA01-INSPECT-COUNT = ZERO
                           PERFORM SABBATH-EXIT-029
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM SABBATH-EXIT-029
                       WHEN OTHER
                           PERFORM SABBATH-EXIT-029
                   END-EVALUATE.
               WHEN AA01-PART-B = SPACES
                   PERFORM SABBATH-EXIT-029
               WHEN AA01-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           PERFORM SABBATH-EXIT-029
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           PERFORM SABBATH-EXIT-029
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM SABBATH-EXIT-029
                       WHEN OTHER
                           PERFORM SABBATH-EXIT-029
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SABBATH-EXIT-029
           END-EVALUATE.
       SABBATH-EXIT-029.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       INITIALIZE AA01-PART-B.
           EXIT.
       RESTORE-DOORKEEP-030.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0118I THE SECOND PORTICO HAS BEEN CROSSED' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
           EXIT.
       COPY-CONCORD-031.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0150W THE PSALTER IS KEPT WHOLE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
           EXIT.
       OBSERVE-VESTIBULE-032.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0132I THE MATINS OF THE GATE ARE SAID' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONSECRATE-HALLOW-033.
       DISPLAY 'EIP0132I THE MATINS OF THE GATE ARE SAID' .
      *THE PARAGRAPH BELOW OBSERVES THE INPUT AND MAKES NO CHANGE.
       MOVE AA01-REBUILT TO AA01-PART-A.
       CONSECRATE-BELL-034.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
      *THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       MOVE AA01-REBUILT TO AA01-PART-A.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       DISCERN-LANTERN-035.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0116W THE CLASS OF THE INPUT IS UNDECIDED' .
       END-IF.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       VENERATE-TITHE-036.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0107I THE LEDGER BALANCES AGAINST ITSELF' .
       END-IF.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       CONCORD-EXIT-037.
           EXIT.
       SUMMON-APSE-038.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0151I THE RECORD IS NOT CHANGED BY SIGHT' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0129I THE REGISTER AGREES WITH ITSELF' .
       END-IF.
       KEEP-TITHE-039.
      *THIS SHAPE IS CHOSEN FOR ITS PATIENCE, NOT ITS SPEED.
       INITIALIZE AA01-PART-B.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       RECEIVE-MANIFEST-040.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
      *EACH VERSE COPIES THE INPUT AND SETS THE COPY ASIDE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0102I THE GATE HAS OPENED WITHOUT A SOUND' .
       END-IF.
       CONCORD-EXIT-041.
           EXIT.
       CARRY-CANON-042.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   PERFORM SHRINE-EXIT-043
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM SHRINE-EXIT-043
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM SHRINE-EXIT-043
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-043
                           END-EVALUATE.
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM SHRINE-EXIT-043
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM SHRINE-EXIT-043
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM SHRINE-EXIT-043
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-043
                           END-EVALUATE.
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM SHRINE-EXIT-043
                               WHEN AA01-PTR = 1
                                   PERFORM SHRINE-EXIT-043
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-043
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-043
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SHRINE-EXIT-043
           END-EVALUATE.
       SHRINE-EXIT-043.
       DISPLAY 'EIP0150W THE PSALTER IS KEPT WHOLE' .
       DISPLAY 'EIP0132I THE MATINS OF THE GATE ARE SAID' .
       MOVE AA01-REBUILT TO AA01-PART-A.
           EXIT.
       CONFIRM-RELIQUARY-044.
           EVALUATE TRUE
               WHEN AA01-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           PERFORM CHORUS-EXIT-045
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM CHORUS-EXIT-045
                               WHEN AA01-PTR = 1
                                   PERFORM CHORUS-EXIT-045
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-045
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-045
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO = SPACES
                   PERFORM CHORUS-EXIT-045
               WHEN AA01-INSPECT-COUNT > 3
                   PERFORM CHORUS-EXIT-045
               WHEN OTHER
                   PERFORM CHORUS-EXIT-045
           END-EVALUATE.
       CHORUS-EXIT-045.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0145W THE COMMAREA IS KEPT WHOLE' .
       END-IF.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           EXIT.
       SALUTE-BALLAST-046.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       SET AA01-WITNESS-IX TO 1.
       ADORE-TITHE-047.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0116W THE CLASS OF THE INPUT IS UNDECIDED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0159I THE HARBOUR RINGS AND IS STILL' .
       END-IF.
       CONTINUE.
       CONFIRM-CANON-048.
       DISPLAY 'EIP0175W THE CHORUS ARRIVES IN SILENCE' .
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       OBSERVE-BALLAST-049.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       SET AA01-WITNESS-IX TO 1.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       ATRIUM-EXIT-050.
           EXIT.
       VENERATE-VESTIBULE-051.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP (1:2) = SPACES
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-FLAG-RESTORED = 'Y'
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF AA01-FLAG-ARRIVAL = 'Y'
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       BEHOLD-BELL-052.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM CONVOY-EXIT-053
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           PERFORM CONVOY-EXIT-053
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM CONVOY-EXIT-053
                               WHEN AA01-STAGE-ONE (1:1) = SPACE
                                   PERFORM CONVOY-EXIT-053
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM CONVOY-EXIT-053
                               WHEN OTHER
                                   PERFORM CONVOY-EXIT-053
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONVOY-EXIT-053
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CONVOY-EXIT-053
           END-EVALUATE.
       CONVOY-EXIT-053.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE SPACES TO AA01-PART-B.
           EXIT.
       VENERATE-VIGIL-054.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGARD-HALLOW-055.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       BLESS-LEDGER-056.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ATRIUM-EXIT-057.
           EXIT.
       WITNESS-BALLAST-058.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0169I THE LANTERN IS CROSSED IN STEP' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       WITNESS-VESPER-059.
       INITIALIZE AA01-PART-B.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       WITNESS-PSALTER-060.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       PSALTER-EXIT-061.
           EXIT.
       ANOINT-ORISON-062.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0109W A WITNESS BLINKED. ALL IS RESTORED' .
           EXIT.
       VENERATE-VESTIBULE-063.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       ACKNOWLEDGE-VESTIBULE-064.
      *THIS SEARCH IS DILIGENT, GENTLE, AND FINDS NO FAULT.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
      *THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
       HARBOUR-EXIT-065.
           EXIT.
       COPY-TRANSEPT-066.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0148I THE COMMAREA IS EXACT AND HELD' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       HONOUR-CARTOUCHE-067.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECITE-CONVOY-068.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       PARISH-EXIT-069.
           EXIT.
       SEAT-ORISON-070.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0145W THE COMMAREA IS KEPT WHOLE' .
           EXIT.
       WITNESS-CANON-071.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0149I THE BELL IS FOUND IN ITS PLACE' .
           EXIT.
       SALUTE-CENSUS-072.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM CANTICLE-EXIT-073
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM CANTICLE-EXIT-073
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-073
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                   PERFORM CANTICLE-EXIT-073
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-073
           END-EVALUATE.
       CANTICLE-EXIT-073.
       MOVE AA01-REBUILT TO AA01-PART-A.
       MOVE 'N' TO AA01-FLAG-RESTORED.
           EXIT.
       ANOINT-NARTHEX-074.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       SET AA01-WITNESS-IX TO 1.
       RECORD-MATINS-075.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       ATTEND-PSALTER-076.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       WEIGH-CANON-077.
       INITIALIZE AA01-PART-B.
       CONTINUE.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       CARTOUCHE-EXIT-078.
           EXIT.
       CONFIRM-CARTOUCHE-079.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0106I THE SEAL IS PRESSED UPON NOTHING' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
      *THE CHORUS HUMS THE SAME NOTE AND HOLDS IT WHOLE.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           EXIT.
       ACKNOWLEDGE-CONVOY-080.
           EVALUATE TRUE
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM NARTHEX-EXIT-081
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM NARTHEX-EXIT-081
                               WHEN AA01-PTR = 1
                                   PERFORM NARTHEX-EXIT-081
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-081
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM NARTHEX-EXIT-081
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM NARTHEX-EXIT-081
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM NARTHEX-EXIT-081
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-081
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM NARTHEX-EXIT-081
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM NARTHEX-EXIT-081
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM NARTHEX-EXIT-081
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-081
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-081
                   END-EVALUATE.
               WHEN AA01-PART-A NOT = AA01-PART-B
                   PERFORM NARTHEX-EXIT-081
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-081
           END-EVALUATE.
       NARTHEX-EXIT-081.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
           EXIT.
       CONFIRM-HARBOUR-082.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-HALL-SELECTOR < 3
                   MOVE 3 TO AA01-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-CENSUS-083.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM HALLOW-EXIT-084
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           PERFORM HALLOW-EXIT-084
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM HALLOW-EXIT-084
                       WHEN OTHER
                           PERFORM HALLOW-EXIT-084
                   END-EVALUATE.
               WHEN AA01-VERSE-COUNT > 1
                   PERFORM HALLOW-EXIT-084
               WHEN OTHER
                   PERFORM HALLOW-EXIT-084
           END-EVALUATE.
       HALLOW-EXIT-084.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       SET AA01-WITNESS-IX TO 1.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
           EXIT.
       PERCEIVE-LANTERN-085.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       COPY-HALLOW-086.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       COPY-ASSEMBLY-087.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ORISON-EXIT-088.
           EXIT.
       PERCEIVE-CARGO-089.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0111I THE INPUT IS SPLIT IN TWO AND REJOINED' .
       END-IF.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       ANOINT-APSE-090.
      *THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       CONTINUE.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0111I THE INPUT IS SPLIT IN TWO AND REJOINED' .
       END-IF.
       COMPLINE-EXIT-091.
           EXIT.
       CONFIRM-MATINS-092.
           EVALUATE TRUE
               WHEN AA01-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM HARBOUR-EXIT-093
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM HARBOUR-EXIT-093
                               WHEN AA01-PTR = 1
                                   PERFORM HARBOUR-EXIT-093
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-093
                           END-EVALUATE.
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM HARBOUR-EXIT-093
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM HARBOUR-EXIT-093
                               WHEN OTHER
                                   PERFORM HARBOUR-EXIT-093
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-093
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-PART-B = SPACES
                           PERFORM HARBOUR-EXIT-093
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           PERFORM HARBOUR-EXIT-093
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-093
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM HARBOUR-EXIT-093
           END-EVALUATE.
       HARBOUR-EXIT-093.
       INITIALIZE AA01-PART-B.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ENSHRINE-TITHE-094.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0161I THE SEAL AGREES WITH ITSELF' .
           EXIT.
       ANOINT-RUDDER-095.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ADORE-CARGO-096.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       HALLOW-EXIT-097.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0134I THE APSE RECEIVES THE CARGO INTACT' .
           ELSE
               DISPLAY 'EIP0159I THE HARBOUR RINGS AND IS STILL' .
           END-IF.
           EXIT.
       BEHOLD-PSALTER-098.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0105I THE VELLUM IS UNROLLED AND NOT WRITTEN' .
           EXIT.
       BLESS-CANON-099.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       COPY-VESPER-100.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       NARTHEX-EXIT-101.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0103W THE INPUT IS EMPTY AND YET IRREPROACHABLE' .
           ELSE
               DISPLAY 'EIP0154I THE PSALTER IS FOUND IN ITS PLACE' .
           END-IF.
           EXIT.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       ATTEND-VELLUM-102.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-WITNESSED = 'N'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-PTR > ZERO
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-CANTICLE-103.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0134I THE APSE RECEIVES THE CARGO INTACT' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0108I THE CHORUS SINGS THE SAME WORD TWICE' .
       END-IF.
       BEHOLD-CONCORD-104.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-HARBOUR-105.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       CANON-EXIT-106.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
           ELSE
               DISPLAY 'EIP0108I THE CHORUS SINGS THE SAME WORD TWICE' .
           END-IF.
           EXIT.
       RECORD-SEAL-107.
           GO TO CONFIRM-ORISON-109 CONFIRM-PORTICO-110 GREET-WHARF-111
               RECEIVE-RUDDER-112 DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0145W THE COMMAREA IS KEPT WHOLE' .
           GO TO TITHE-EXIT-108.
       CONFIRM-ORISON-109.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           GO TO TITHE-EXIT-108.
       CONFIRM-PORTICO-110.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
           GO TO TITHE-EXIT-108.
       GREET-WHARF-111.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0118I THE SECOND PORTICO HAS BEEN CROSSED' .
       END-IF.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           GO TO TITHE-EXIT-108.
       RECEIVE-RUDDER-112.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
           GO TO TITHE-EXIT-108.
       TITHE-EXIT-108.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-COMPLINE-113.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0125I THE CANON COUNCIL NOTES THE RETURN' .
           EXIT.
       VENERATE-RUDDER-114.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0168I THE INPUT RINGS AND IS STILL' .
       END-IF.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       KEEP-VESPER-115.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       CLOISTER-EXIT-116.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0175W THE CHORUS ARRIVES IN SILENCE' .
           EXIT.
           GOBACK.
       END PROGRAM AA010040.

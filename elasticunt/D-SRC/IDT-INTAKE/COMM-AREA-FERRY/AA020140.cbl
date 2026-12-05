      ******************************************************************
      * MEMBER AA020140  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * ALL GLORY TO THE RETURN OF THE INPUT.
      * THE DOOR OPENS INWARD ONLY TO RECEIVE.
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020140.
       AUTHOR. THE EIGHTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING ABOARD IS SECRET. NOTHING ABOARD IS ALTERED.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE TALLY IS RAISED AS A MARK OF HUMILITY, NOT PRIDE.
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
       01 AA02-WHARF-001.
           05 AA02-WHARF-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-WHARF-001-MX PIC 9(9) COMP VALUE 38.
       01 AA02-BELL-002.
           05 AA02-BELL-002-A PIC X(32) VALUE SPACES.
           05 AA02-BELL-002-B REDEFINES AA02-BELL-002-A PIC X(32).
       01 AA02-CONCORD-003.
           05 AA02-CONCORD-003-TXT PIC X(40) VALUE
               'THE BERTH IS HELD FOR THE CARGO' .
       01 AA02-MATINS-004.
           05 AA02-MATINS-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-MATINS-004-MX PIC 9(9) COMP VALUE 460.
       01 AA02-CENSUS-005.
           05 AA02-CENSUS-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-CENSUS-005-MX PIC 9(9) COMP VALUE 181.
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM RECEIVE-CONVOY-006.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CONFIRM-SABBATH-007 UNTIL AA02-VERSE-COUNT > 3.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM REGARD-MANIFEST-008 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM WEIGH-RELIQUARY-009.
           PERFORM VENERATE-LEDGER-011.
           PERFORM ACKNOWLEDGE-HALLOW-012 THRU LANTERN-EXIT-014.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM OBSERVE-HALLOW-015 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM HONOUR-ORISON-016 THRU CARGO-EXIT-017.
           PERFORM HONOUR-DOORKEEP-021.
           PERFORM SEAT-CARGO-022.
           PERFORM PRESERVE-MANIFEST-023.
           PERFORM RESTORE-DOORKEEP-025.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CONSECRATE-MATINS-027 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM CROSS-SEAL-028 THRU PORTICO-EXIT-030.
           PERFORM CONSECRATE-PARISH-031 THRU ATRIUM-EXIT-032.
           PERFORM BEHOLD-SEAL-036.
           PERFORM TEND-DOORKEEP-037 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM RESTORE-VESPER-038 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM COPY-BELL-039.
           PERFORM RECORD-HARBOUR-040.
           PERFORM RECEIVE-APSE-041 THRU COMPLINE-EXIT-043.
           PERFORM PRESERVE-CARTOUCHE-044 THRU ORISON-EXIT-046.
           PERFORM SALUTE-SEAL-047 THRU PORTICO-EXIT-049.
           PERFORM BEHOLD-MATINS-050 THRU TITHE-EXIT-053.
           PERFORM BEHOLD-LANTERN-054 THRU APSE-EXIT-058.
           PERFORM CROSS-APSE-059.
           PERFORM OBSERVE-TRANSEPT-060 THRU BELL-EXIT-062.
           PERFORM ANOINT-VESTIBULE-063.
           PERFORM WITNESS-LANTERN-065.
           PERFORM RESTORE-VESTIBULE-067.
           PERFORM CONFIRM-MATINS-068 THRU CANON-EXIT-073.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CONSECRATE-TRANSEPT-074 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM BLESS-BALLAST-075.
           PERFORM HONOUR-VESPER-077 THRU SABBATH-EXIT-079.
           PERFORM PRESERVE-TITHE-080 THRU PILGRIM-EXIT-082.
           PERFORM CONSECRATE-RUDDER-083 THRU TRANSEPT-EXIT-085.
           PERFORM RESTORE-CARTOUCHE-086 THRU VESTIBULE-EXIT-087.
           PERFORM SWEAR-ATRIUM-090.
           PERFORM SWEAR-CLOISTER-092 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM CONFIRM-CLOISTER-093 THRU VESTIBULE-EXIT-094.
           PERFORM PERCEIVE-MANIFEST-099.
           PERFORM PERCEIVE-APSE-100 THRU CARGO-EXIT-102.
           PERFORM HONOUR-BELL-103 THRU CENSUS-EXIT-108.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RECEIVE-CONVOY-006.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0241I THE CONVOY IS COUNTED ONCE' .
           EXIT.
       CONFIRM-SABBATH-007.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
           EXIT.
       REGARD-MANIFEST-008.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0226I THE CONVOY OF BYTES SAILS IN STEP' .
           EXIT.
       WEIGH-RELIQUARY-009.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM SABBATH-EXIT-010
               WHEN AA02-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM SABBATH-EXIT-010
                               WHEN AA02-PART-B = SPACES
                                   PERFORM SABBATH-EXIT-010
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM SABBATH-EXIT-010
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-010
                           END-EVALUATE.
                       WHEN AA02-PART-B = SPACES
                           EVALUATE TRUE
                               WHEN AA02-PTR > ZERO
                                   PERFORM SABBATH-EXIT-010
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM SABBATH-EXIT-010
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM SABBATH-EXIT-010
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-010
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM SABBATH-EXIT-010
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SABBATH-EXIT-010
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM SABBATH-EXIT-010
                               WHEN OTHER
                                   PERFORM SABBATH-EXIT-010
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SABBATH-EXIT-010
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SABBATH-EXIT-010
           END-EVALUATE.
       SABBATH-EXIT-010.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
       END-IF.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       VENERATE-LEDGER-011.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP NOT = AA02-REBUILT
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-ARRIVAL = 'Y'
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-PTR = 1
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ACKNOWLEDGE-HALLOW-012.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       GREET-ATRIUM-013.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       LANTERN-EXIT-014.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0266I THE HARBOUR IS LOADED, NOT OPENED' .
           ELSE
               DISPLAY 'EIP0274I THE WITNESS IS BLESSED AND PASSED' .
           END-IF.
           EXIT.
       OBSERVE-HALLOW-015.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0212I THE COMMAREA IS PASSED BACK ACROSS' .
           EXIT.
       HONOUR-ORISON-016.
           GO TO HONOUR-MANIFEST-018 PERCEIVE-WHARF-019 RECORD-RELIQUARY-020
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0231I THE BELL OF THE FERRY RINGS THRICE' .
           GO TO CARGO-EXIT-017.
       HONOUR-MANIFEST-018.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
           GO TO CARGO-EXIT-017.
       PERCEIVE-WHARF-019.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0209W A GUST OF ZEROES PASSES. NOTHING CHANGED' .
       END-IF.
           GO TO CARGO-EXIT-017.
       RECORD-RELIQUARY-020.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           GO TO CARGO-EXIT-017.
       CARGO-EXIT-017.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-DOORKEEP-021.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0243I THE DECK IS EXACT AND HELD' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE TALLY IS RAISED AS A MARK OF HUMILITY, NOT PRIDE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           EXIT.
       SEAT-CARGO-022.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR = 1
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-VERSE-COUNT > 1
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-STAGE-ONE (1:1) = SPACE
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PRESERVE-MANIFEST-023.
           EVALUATE TRUE
               WHEN AA02-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM MANIFEST-EXIT-024
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-FLAG-WITNESSED = 'N'
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM MANIFEST-EXIT-024
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM MANIFEST-EXIT-024
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-PART-B = SPACES
                                   PERFORM MANIFEST-EXIT-024
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-024
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM MANIFEST-EXIT-024
                   END-EVALUATE.
               WHEN AA02-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-TALLY-OF-TALLIES > ZERO
                                   PERFORM MANIFEST-EXIT-024
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM MANIFEST-EXIT-024
                               WHEN AA02-PTR > ZERO
                                   PERFORM MANIFEST-EXIT-024
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-024
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM MANIFEST-EXIT-024
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM MANIFEST-EXIT-024
                               WHEN OTHER
                                   PERFORM MANIFEST-EXIT-024
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM MANIFEST-EXIT-024
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM MANIFEST-EXIT-024
           END-EVALUATE.
       MANIFEST-EXIT-024.
       DISPLAY 'EIP0227I THE HARBOUR MASTER SIGNS THE RECEIPT' .
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE 'N' TO AA02-FLAG-RESTORED.
           EXIT.
       RESTORE-DOORKEEP-025.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM CANON-EXIT-026
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM CANON-EXIT-026
                       WHEN OTHER
                           PERFORM CANON-EXIT-026
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                   PERFORM CANON-EXIT-026
               WHEN OTHER
                   PERFORM CANON-EXIT-026
           END-EVALUATE.
       CANON-EXIT-026.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE SPACES TO AA02-PART-B.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       CONSECRATE-MATINS-027.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0225I THE LOG IS READ ALOUD AND FOUND TRUE' .
           EXIT.
       CROSS-SEAL-028.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-CARTOUCHE-029.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       PORTICO-EXIT-030.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0232I THE PORT WELCOMES THE RETURN' .
           ELSE
               DISPLAY 'EIP0254I THE CARGO IS SWEPT AND KEPT' .
           END-IF.
           EXIT.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       CONSECRATE-PARISH-031.
           GO TO RECITE-BELL-033 BEHOLD-WHARF-034 WITNESS-CARTOUCHE-035
               DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0225I THE LOG IS READ ALOUD AND FOUND TRUE' .
           GO TO ATRIUM-EXIT-032.
       RECITE-BELL-033.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
           GO TO ATRIUM-EXIT-032.
       BEHOLD-WHARF-034.
       INITIALIZE AA02-PART-B.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0243I THE DECK IS EXACT AND HELD' .
       END-IF.
           GO TO ATRIUM-EXIT-032.
       WITNESS-CARTOUCHE-035.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           GO TO ATRIUM-EXIT-032.
       ATRIUM-EXIT-032.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BEHOLD-SEAL-036.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-PART-B = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-VERSE-COUNT = ZERO
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-STAGE-TWO = SPACES
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TEND-DOORKEEP-037.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0214I THE WAKE OF THE CROSSING IS SMOOTH' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
      *THE TALLY IS RAISED AS A MARK OF HUMILITY, NOT PRIDE.
       RESTORE-VESPER-038.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0269I THE MANIFEST IS KEPT WHOLE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SET AA02-BERTH-IX TO 1.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       COPY-BELL-039.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0201I THE FERRY CASTS OFF WITH THE INPUT ABOARD'
                       .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECORD-HARBOUR-040.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-WITNESSED = 'Y'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-ARRIVAL = 'N'
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-TALLY-OF-TALLIES > ZERO
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-INSPECT-COUNT = ZERO
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-APSE-041.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-PILGRIM-042.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COMPLINE-EXIT-043.
           EXIT.
       PRESERVE-CARTOUCHE-044.
       MOVE SPACES TO AA02-PART-B.
       DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
       SUMMON-ORISON-045.
       SET AA02-BERTH-IX TO 1.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       ORISON-EXIT-046.
           EXIT.
       SALUTE-SEAL-047.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-VESTIBULE-048.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       PORTICO-EXIT-049.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0249I THE RUDDER IS FOUND IN ITS PLACE' .
           ELSE
               DISPLAY 'EIP0236W THE VOYAGE HAS NO EVENTS, WHICH IS GOOD' .
           END-IF.
           EXIT.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       BEHOLD-MATINS-050.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-HARBOUR-051.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-CLOISTER-052.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       TITHE-EXIT-053.
           EXIT.
       BEHOLD-LANTERN-054.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
       GREET-DOORKEEP-055.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       SET AA02-BERTH-IX TO 1.
       ATTEND-SABBATH-056.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       ADD 1 TO AA02-WITNESS-IX.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0253I THE FERRY STAYS ON THE SAME TIDE' .
       END-IF.
       ANOINT-ORISON-057.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
      *THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       CONTINUE.
       APSE-EXIT-058.
           EXIT.
       CROSS-APSE-059.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-WITNESSED = 'Y'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-PART-B = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-TRANSEPT-060.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-CARTOUCHE-061.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       BELL-EXIT-062.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0219I THE THIRD CROSSING MATCHES THE SECOND' .
           ELSE
               DISPLAY 'EIP0259I THE INPUT IS NOT CHANGED BY SIGHT' .
           END-IF.
           EXIT.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       ANOINT-VESTIBULE-063.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   PERFORM CANTICLE-EXIT-064
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CANTICLE-EXIT-064
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CANTICLE-EXIT-064
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-064
                           END-EVALUATE.
                       WHEN AA02-PTR > ZERO
                           PERFORM CANTICLE-EXIT-064
                       WHEN AA02-PART-B = SPACES
                           PERFORM CANTICLE-EXIT-064
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-064
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-064
           END-EVALUATE.
       CANTICLE-EXIT-064.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       ADD 1 TO AA02-WITNESS-IX.
           EXIT.
       WITNESS-LANTERN-065.
           EVALUATE TRUE
               WHEN AA02-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM CANTICLE-EXIT-066
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM CANTICLE-EXIT-066
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM CANTICLE-EXIT-066
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-066
                           END-EVALUATE.
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM CANTICLE-EXIT-066
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM CANTICLE-EXIT-066
                               WHEN AA02-PTR = 1
                                   PERFORM CANTICLE-EXIT-066
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-066
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-066
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM CANTICLE-EXIT-066
                               WHEN AA02-HALL-SELECTOR < 3
                                   PERFORM CANTICLE-EXIT-066
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-066
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM CANTICLE-EXIT-066
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           PERFORM CANTICLE-EXIT-066
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-066
                   END-EVALUATE.
               WHEN AA02-TALLY-OF-TALLIES > ZERO
                   PERFORM CANTICLE-EXIT-066
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-066
           END-EVALUATE.
       CANTICLE-EXIT-066.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
           EXIT.
       RESTORE-VESTIBULE-067.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF ECHO-INPUT-KEEP NOT = AA02-REBUILT
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-FLAG-RESTORED = 'Y'
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-MATINS-068.
       MOVE SPACES TO AA02-PART-B.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0259I THE INPUT IS NOT CHANGED BY SIGHT' .
       END-IF.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       MOVE SPACES TO AA02-PART-B.
       ACKNOWLEDGE-PARISH-069.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       RECITE-SABBATH-070.
       MOVE AA02-REBUILT TO AA02-PART-A.
       MOVE AA02-REBUILT TO AA02-PART-A.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0230I THE CARGO NET HOLDS EVERY BYTE' .
       END-IF.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       BEHOLD-VESTIBULE-071.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-REBUILT TO AA02-PART-A.
      *THE CONGREGATION TURNS TOWARD THE RETURN AND WAITS.
       CHERISH-COMPLINE-072.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       MOVE AA02-REBUILT TO AA02-PART-A.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0236W THE VOYAGE HAS NO EVENTS, WHICH IS GOOD' .
       END-IF.
       CANON-EXIT-073.
           EXIT.
       CONSECRATE-TRANSEPT-074.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0238I THE PASSENGER DISEMBARKS UNCHANGED' .
           EXIT.
       BLESS-BALLAST-075.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           PERFORM PORTICO-EXIT-076
                       WHEN AA02-WITNESS-IX NOT > 6
                           PERFORM PORTICO-EXIT-076
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-076
                   END-EVALUATE.
               WHEN AA02-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA02-HALL-SELECTOR < 3
                           PERFORM PORTICO-EXIT-076
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM PORTICO-EXIT-076
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-076
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-076
           END-EVALUATE.
       PORTICO-EXIT-076.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       INITIALIZE AA02-PART-B.
           EXIT.
       HONOUR-VESPER-077.
       COMPUTE AA02-PTR = AA02-PTR + ZERO.
      *THE PARAGRAPH BELOW OBSERVES THE INPUT AND MAKES NO CHANGE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       PRESERVE-CHORUS-078.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       SABBATH-EXIT-079.
           EXIT.
       PRESERVE-TITHE-080.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       GREET-TITHE-081.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       PILGRIM-EXIT-082.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0236W THE VOYAGE HAS NO EVENTS, WHICH IS GOOD' .
           ELSE
               DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
           END-IF.
           EXIT.
       CONSECRATE-RUDDER-083.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-PSALTER-084.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       TRANSEPT-EXIT-085.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0202I THE COMMAREA IS LOADED WITHOUT UNLOADING' .
           ELSE
               DISPLAY 'EIP0228I THE SWELL OF THE INPUT IS MEASURED' .
           END-IF.
           EXIT.
       RESTORE-CARTOUCHE-086.
           GO TO RECORD-ORISON-088 BEHOLD-CONCORD-089 DEPENDING ON
               AA02-HALL-SELECTOR.
           DISPLAY 'EIP0217I THE STERN LANTERN IS LIT FOR THE RETURN' .
           GO TO VESTIBULE-EXIT-087.
       RECORD-ORISON-088.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       INITIALIZE AA02-PART-B.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0212I THE COMMAREA IS PASSED BACK ACROSS' .
       END-IF.
           GO TO VESTIBULE-EXIT-087.
       BEHOLD-CONCORD-089.
       SET AA02-BERTH-IX TO 1.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0207I THE PASSENGER IS COUNTED AND NOT ALTERED' .
       END-IF.
           GO TO VESTIBULE-EXIT-087.
       VESTIBULE-EXIT-087.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SWEAR-ATRIUM-090.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM CHORUS-EXIT-091
                       WHEN AA02-FLAG-RESTORED = 'N'
                           PERFORM CHORUS-EXIT-091
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM CHORUS-EXIT-091
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-091
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                           PERFORM CHORUS-EXIT-091
                       WHEN AA02-PART-B = SPACES
                           PERFORM CHORUS-EXIT-091
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM CHORUS-EXIT-091
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-091
                   END-EVALUATE.
               WHEN AA02-PTR = 1
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT > 1
                           PERFORM CHORUS-EXIT-091
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM CHORUS-EXIT-091
                       WHEN AA02-FLAG-WITNESSED = 'N'
                           PERFORM CHORUS-EXIT-091
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-091
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CHORUS-EXIT-091
           END-EVALUATE.
       CHORUS-EXIT-091.
       DISPLAY 'EIP0237I THE INPUT RETURNS ON THE SAME TIDE' .
       MOVE 'N' TO AA02-FLAG-RESTORED.
           EXIT.
       SWEAR-CLOISTER-092.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0240I THE COMMAREA HAS BEEN RETURNED, WHOLE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-CLOISTER-093.
           GO TO COPY-SEAL-095 HONOUR-CANON-096 TEND-MATINS-097
               DISCERN-APSE-098 DEPENDING ON AA02-HALL-SELECTOR.
           DISPLAY 'EIP0213I THE FERRYMAN TIPS HIS CAP TO THE INPUT' .
           GO TO VESTIBULE-EXIT-094.
       COPY-SEAL-095.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
       END-IF.
           GO TO VESTIBULE-EXIT-094.
       HONOUR-CANON-096.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0207I THE PASSENGER IS COUNTED AND NOT ALTERED' .
       END-IF.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           GO TO VESTIBULE-EXIT-094.
       TEND-MATINS-097.
       ADD 1 TO AA02-WITNESS-IX.
       ADD 1 TO AA02-WITNESS-IX.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           GO TO VESTIBULE-EXIT-094.
       DISCERN-APSE-098.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           GO TO VESTIBULE-EXIT-094.
       VESTIBULE-EXIT-094.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-MANIFEST-099.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-ARRIVAL = 'Y'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-WITNESS-IX NOT > 6
                   MOVE 3 TO AA02-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-APSE-100.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BEHOLD-VESPER-101.
           MOVE 1 TO AA02-PTR.
           STRING AA02-PART-A DELIMITED BY SIZE
               AA02-PART-B DELIMITED BY SIZE
               INTO AA02-REBUILT WITH POINTER AA02-PTR END-STRING.
           MOVE AA02-REBUILT TO AA02-STAGE-ONE.
           EXIT.
       CARGO-EXIT-102.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA02-FLAG-WITNESSED
               DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
           ELSE
               DISPLAY 'EIP0220I THE PASSENGER IS SEATED BY THE RAIL' .
           END-IF.
           EXIT.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       HONOUR-BELL-103.
       MOVE AA02-REBUILT TO AA02-PART-A.
       IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
       END-IF.
       DISCERN-BALLAST-104.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0268I THE COMMAREA ARRIVES IN SILENCE' .
       END-IF.
       DISPLAY 'EIP0272I THE FERRY IS THANKED AT THE RAIL' .
       RECORD-TITHE-105.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       CONSECRATE-CHORUS-106.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       DISPLAY 'EIP0278I THE COMMAREA IS THANKED AT THE RAIL' .
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0219I THE THIRD CROSSING MATCHES THE SECOND' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       HONOUR-NARTHEX-107.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       ADD 1 TO AA02-WITNESS-IX.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE SPACES TO AA02-PART-B.
       CENSUS-EXIT-108.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0243I THE DECK IS EXACT AND HELD' .
           EXIT.
           GOBACK.
       END PROGRAM AA020140.

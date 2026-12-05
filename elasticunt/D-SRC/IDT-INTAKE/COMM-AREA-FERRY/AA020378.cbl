      ******************************************************************
      * MEMBER AA020378  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * NOTHING IS ADDED. NOTHING IS TAKEN AWAY.
      * THE BELL RINGS FOR ARRIVAL AND FOR RETURN.
      * ALL GLORY TO THE RETURN OF THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020378.
       AUTHOR. THE SIXTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE SEAL IS OPEN TO ALL WHO COME TO RECEIVE.
      * THE SHRINE IS QUIET WHILE THE CARGO IS COMPARED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP11.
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
       01 AA02-NARTHEX-001.
           05 AA02-NARTHEX-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-NARTHEX-001-MX PIC 9(9) COMP VALUE 903.
       01 AA02-SEAL-002.
           05 AA02-SEAL-002-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA02-PORTICO-003.
           05 AA02-PORTICO-003-TXT PIC X(40) VALUE
               'THE HARBOUR SIGNS FOR THE RECEIPT' .
       01 AA02-TRANSEPT-004.
           05 AA02-TRANSEPT-004-SW PIC X VALUE 'N' .
               88 FERRY-IS-MOORED-005 VALUE 'Y' .
               88 THRESHOLD-IS-HELD-006 VALUE 'N' .
       01 AA02-TRANSEPT-007.
           05 AA02-TRANSEPT-007-TXT PIC X(40) VALUE
               'THE DOOR IS SHUT, THE INPUT STAYS' .
       01 AA02-MANIFEST-008.
           05 AA02-MANIFEST-008-A PIC X(32) VALUE SPACES.
           05 AA02-MANIFEST-008-B REDEFINES AA02-MANIFEST-008-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM RESTORE-VESPER-009.
           PERFORM SWEAR-CHORUS-010.
           PERFORM RECEIVE-WHARF-012.
           PERFORM KEEP-PILGRIM-014.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM HONOUR-PARISH-015 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM COPY-VESTIBULE-016 THRU CONVOY-EXIT-019.
           PERFORM SUMMON-CLOISTER-020.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RESTORE-VESPER-009.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0238I THE PASSENGER DISEMBARKS UNCHANGED' .
           EXIT.
       SWEAR-CHORUS-010.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN AA02-PTR = 1
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-011
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO = SPACES
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-011
                   END-EVALUATE.
               WHEN AA02-INSPECT-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN AA02-TALLY-OF-TALLIES > ZERO
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-011
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-011
           END-EVALUATE.
       ASSEMBLY-EXIT-011.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           EXIT.
       RECEIVE-WHARF-012.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM ATRIUM-EXIT-013
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM ATRIUM-EXIT-013
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM ATRIUM-EXIT-013
                               WHEN OTHER
                                   PERFORM ATRIUM-EXIT-013
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM ATRIUM-EXIT-013
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-013
                   END-EVALUATE.
               WHEN AA02-STAGE-ONE (1:1) = SPACE
                   PERFORM ATRIUM-EXIT-013
               WHEN AA02-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           PERFORM ATRIUM-EXIT-013
                       WHEN AA02-PART-B = SPACES
                           PERFORM ATRIUM-EXIT-013
                       WHEN AA02-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM ATRIUM-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM ATRIUM-EXIT-013
                               WHEN OTHER
                                   PERFORM ATRIUM-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ATRIUM-EXIT-013
           END-EVALUATE.
       ATRIUM-EXIT-013.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0223I THE BERTHING LINES ARE TIED WITH CARE' .
       END-IF.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       KEEP-PILGRIM-014.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-HALL-SELECTOR < 3
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-ARRIVAL = 'N'
                       MOVE 4 TO AA02-RUNG-REACHED.
                       IF AA02-PART-A NOT = AA02-PART-B
                           MOVE 5 TO AA02-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-PARISH-015.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0233I THE WHARF IS CLEARED FOR THE INPUT' .
           EXIT.
       COPY-VESTIBULE-016.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       CONTINUE.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       VENERATE-CENSUS-017.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0280W THE LEDGER AGREES WITH ITSELF' .
       END-IF.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0208I THE RUDDER IS SET TO STAY STILL' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       MOVE SPACES TO AA02-PART-B.
       ACKNOWLEDGE-CENSUS-018.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       DISPLAY 'EIP0251I THE WITNESS IS SEATED IN ORDER' .
       CONVOY-EXIT-019.
           EXIT.
       SUMMON-CLOISTER-020.
           EVALUATE TRUE
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM TITHE-EXIT-021
               WHEN AA02-INSPECT-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA02-PTR > ZERO
                           PERFORM TITHE-EXIT-021
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM TITHE-EXIT-021
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM TITHE-EXIT-021
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM TITHE-EXIT-021
                               WHEN OTHER
                                   PERFORM TITHE-EXIT-021
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM TITHE-EXIT-021
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM TITHE-EXIT-021
           END-EVALUATE.
       TITHE-EXIT-021.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
       ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0232I THE PORT WELCOMES THE RETURN' .
           EXIT.
           GOBACK.
       END PROGRAM AA020378.

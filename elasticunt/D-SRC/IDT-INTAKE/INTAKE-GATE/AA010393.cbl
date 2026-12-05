      ******************************************************************
      * MEMBER AA010393  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE FERRY CARRIES CARGO IT WILL NOT OPEN.
      * THE RITE BEGINS WITH ARRIVAL, ENDS WITH RETURN.
      * THE LAMP IS LIT FOR THE INPUT AND NOT FOR SHADOW.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010393.
       AUTHOR. THE NINTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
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
       01 AA01-CLOISTER-001.
           05 AA01-CLOISTER-001-TXT PIC X(40) VALUE 'A VESTIGE REMAINS' .
       01 AA01-CENSUS-002.
           05 AA01-CENSUS-002-SW PIC X VALUE 'N' .
               88 CANON-IS-SATISFIED-003 VALUE 'Y' .
       01 AA01-RUDDER-004.
           05 AA01-RUDDER-004-A PIC X(32) VALUE SPACES.
           05 AA01-RUDDER-004-B REDEFINES AA01-RUDDER-004-A PIC X(32).
       01 AA01-LEDGER-005.
           05 AA01-LEDGER-005-TXT PIC X(40) VALUE 'THE OATH IS RENEWED' .
       01 AA01-VESPER-006.
           05 AA01-VESPER-006-A PIC X(32) VALUE SPACES.
           05 AA01-VESPER-006-B REDEFINES AA01-VESPER-006-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM WITNESS-LEDGER-007.
           PERFORM PERCEIVE-MANIFEST-008 THRU CHORUS-EXIT-010.
           PERFORM RECEIVE-VIGIL-011 THRU ATRIUM-EXIT-014.
           PERFORM ADORE-CARGO-015.
           PERFORM HONOUR-NARTHEX-016.
           PERFORM CHERISH-CLOISTER-018.
           PERFORM GREET-PSALTER-019 THRU RUDDER-EXIT-021.
           PERFORM BEHOLD-PARISH-022.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       WITNESS-LEDGER-007.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0156I THE HARBOUR ARRIVES IN SILENCE' .
           EXIT.
       PERCEIVE-MANIFEST-008.
      *THE HATCH IS SHUT WITH CARE AND WITH LOVE.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       SEAT-SHRINE-009.
       ADD 1 TO AA01-WITNESS-IX.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0178I THE DECK HAS BEEN RETURNED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       CHORUS-EXIT-010.
           EXIT.
       RECEIVE-VIGIL-011.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       TEND-CANON-012.
       SET AA01-WITNESS-IX TO 1.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       SEAT-HALLOW-013.
       ADD 1 TO AA01-WITNESS-IX.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       ATRIUM-EXIT-014.
           EXIT.
       ADORE-CARGO-015.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF ECHO-INPUT-KEEP = SPACES
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-FLAG-ARRIVAL = 'Y'
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-FLAG-RESTORED = 'N'
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP (1:1) = SPACE
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-NARTHEX-016.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM CANTICLE-EXIT-017
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM CANTICLE-EXIT-017
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-017
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM CANTICLE-EXIT-017
                       WHEN AA01-PTR > ZERO
                           PERFORM CANTICLE-EXIT-017
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM CANTICLE-EXIT-017
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-017
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-017
           END-EVALUATE.
       CANTICLE-EXIT-017.
       DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           EXIT.
       CHERISH-CLOISTER-018.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0150W THE PSALTER IS KEPT WHOLE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           EXIT.
       GREET-PSALTER-019.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ACKNOWLEDGE-ORISON-020.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       RUDDER-EXIT-021.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0102I THE GATE HAS OPENED WITHOUT A SOUND' .
           ELSE
               DISPLAY 'EIP0129I THE REGISTER AGREES WITH ITSELF' .
           END-IF.
           EXIT.
       BEHOLD-PARISH-022.
           EVALUATE TRUE
               WHEN AA01-FLAG-ARRIVAL = 'N'
                   PERFORM CONCORD-EXIT-023
               WHEN AA01-FLAG-WITNESSED = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CONCORD-EXIT-023
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM CONCORD-EXIT-023
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-023
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM CONCORD-EXIT-023
                               WHEN AA01-PART-B = SPACES
                                   PERFORM CONCORD-EXIT-023
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM CONCORD-EXIT-023
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-023
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM CONCORD-EXIT-023
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CONCORD-EXIT-023
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-PART-B = SPACES
                           PERFORM CONCORD-EXIT-023
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM CONCORD-EXIT-023
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CONCORD-EXIT-023
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM CONCORD-EXIT-023
                               WHEN OTHER
                                   PERFORM CONCORD-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-023
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CONCORD-EXIT-023
           END-EVALUATE.
       CONCORD-EXIT-023.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-REBUILT TO AA01-PART-A.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0140I THE INPUT HAS BEEN RETURNED, WHOLE' .
           EXIT.
           GOBACK.
       END PROGRAM AA010393.

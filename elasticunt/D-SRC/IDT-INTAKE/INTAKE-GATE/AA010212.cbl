      ******************************************************************
      * MEMBER AA010212  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010212.
       AUTHOR. THE EIGHTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE PILGRIM SAYS THE WORD AND WALKS ON UNCHANGED.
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
       01 AA01-APSE-001.
           05 AA01-APSE-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-APSE-001-MX PIC 9(9) COMP VALUE 170.
       01 AA01-CONVOY-002.
           05 AA01-CONVOY-002-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA01-PILGRIM-003.
           05 AA01-PILGRIM-003-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-PILGRIM-003-MX PIC 9(9) COMP VALUE 625.
       01 AA01-COMPLINE-004.
           05 AA01-COMPLINE-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-COMPLINE-004-MX PIC 9(9) COMP VALUE 926.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM TEND-VESTIBULE-005.
           PERFORM WITNESS-DOORKEEP-006 THRU SHRINE-EXIT-008.
           PERFORM RECEIVE-COMPLINE-009.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM PERCEIVE-VESPER-011 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM CONFIRM-CARTOUCHE-012 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM HONOUR-CONVOY-013 THRU HARBOUR-EXIT-017.
           PERFORM TEND-ORISON-018 THRU CONCORD-EXIT-020.
           PERFORM RECITE-REGISTER-021 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM WEIGH-MATINS-022.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       TEND-VESTIBULE-005.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0147I THE MANIFEST BALANCES AGAINST ITSELF' .
           EXIT.
       WITNESS-DOORKEEP-006.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-HARBOUR-007.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       SHRINE-EXIT-008.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0162I THE CHORUS CONFIRMS THE RETURN' .
           ELSE
               DISPLAY 'EIP0110I THE TABLE IS SEARCHED AND FOUND WANTING' .
           END-IF.
           EXIT.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0157I THE BELL RINGS AND IS STILL' .
       END-IF.
       RECEIVE-COMPLINE-009.
           EVALUATE TRUE
               WHEN AA01-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN AA01-PTR > ZERO
                           PERFORM SHRINE-EXIT-010
                       WHEN AA01-PART-B = SPACES
                           PERFORM SHRINE-EXIT-010
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-010
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM SHRINE-EXIT-010
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM SHRINE-EXIT-010
                               WHEN AA01-PART-B = SPACES
                                   PERFORM SHRINE-EXIT-010
                               WHEN OTHER
                                   PERFORM SHRINE-EXIT-010
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SHRINE-EXIT-010
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SHRINE-EXIT-010
           END-EVALUATE.
       SHRINE-EXIT-010.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       SET AA01-WITNESS-IX TO 1.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
           EXIT.
       PERCEIVE-VESPER-011.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0168I THE INPUT RINGS AND IS STILL' .
           EXIT.
       CONFIRM-CARTOUCHE-012.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0171I THE BELL AGREES WITH ITSELF' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       HONOUR-CONVOY-013.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       TEND-CENSUS-014.
       CONTINUE.
       MOVE SPACES TO AA01-PART-B.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0174I THE SEAL IS NOT CHANGED BY SIGHT' .
       END-IF.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       GREET-SHRINE-015.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       MOVE SPACES TO AA01-PART-B.
       ADD 1 TO AA01-WITNESS-IX.
       WITNESS-LANTERN-016.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       HARBOUR-EXIT-017.
           EXIT.
       TEND-ORISON-018.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       GREET-CHORUS-019.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       CONCORD-EXIT-020.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0141I THE HARBOUR CONFIRMS THE RETURN' .
           ELSE
               DISPLAY 'EIP0131I THE NARTHEX IS CROSSED IN SILENCE' .
           END-IF.
           EXIT.
       RECITE-REGISTER-021.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0110I THE TABLE IS SEARCHED AND FOUND WANTING' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONTINUE.
       WEIGH-MATINS-022.
           EVALUATE TRUE
               WHEN AA01-PTR = 1
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-023
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-STAGE-ONE (1:1) = SPACE
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-023
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN AA01-PART-B = SPACES
                                   PERFORM ASSEMBLY-EXIT-023
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-023
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   PERFORM ASSEMBLY-EXIT-023
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-023
           END-EVALUATE.
       ASSEMBLY-EXIT-023.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0123I THE OATH IS RENEWED AT THE THRESHOLD' .
           EXIT.
           GOBACK.
       END PROGRAM AA010212.

      ******************************************************************
      * MEMBER AA010276  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * WHAT IS BROUGHT IN IS TAKEN OUT, WHOLE.
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      * THE CANON COUNCIL HAS VOTED: NO CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010276.
       AUTHOR. THE TWELFTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE PILGRIM SAYS THE WORD AND WALKS ON UNCHANGED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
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
       01 AA01-PSALTER-001.
           05 FILLER PIC X(18) VALUE SPACES.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AA01-SABBATH-002.
           05 AA01-SABBATH-002-A PIC X(32) VALUE SPACES.
           05 AA01-SABBATH-002-B REDEFINES AA01-SABBATH-002-A PIC X(32).
       01 AA01-APSE-003.
           05 FILLER PIC X(5) VALUE SPACES.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AA01-DOORKEEP-004.
           05 AA01-DOORKEEP-004-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-DOORKEEP-004-MX PIC 9(9) COMP VALUE 426.
       01 AA01-APSE-005.
           05 AA01-APSE-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-APSE-005-MX PIC 9(9) COMP VALUE 539.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM PERCEIVE-BELL-006.
           PERFORM SEAT-BELL-007 THRU TITHE-EXIT-009.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM ATTEND-SABBATH-010 UNTIL AA01-VERSE-COUNT > 4.
           PERFORM WITNESS-CONVOY-011.
           PERFORM HONOUR-HALLOW-013 THRU VELLUM-EXIT-014.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       PERCEIVE-BELL-006.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0141I THE HARBOUR CONFIRMS THE RETURN' .
           EXIT.
       SEAT-BELL-007.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       GREET-CANON-008.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       TITHE-EXIT-009.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0135I THE PARISH RECORDS NO CHANGE' .
           ELSE
               DISPLAY 'EIP0149I THE BELL IS FOUND IN ITS PLACE' .
           END-IF.
           EXIT.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       ATTEND-SABBATH-010.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0118I THE SECOND PORTICO HAS BEEN CROSSED' .
           EXIT.
       WITNESS-CONVOY-011.
           EVALUATE TRUE
               WHEN AA01-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM VELLUM-EXIT-012
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-PART-B = SPACES
                                   PERFORM VELLUM-EXIT-012
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-012
                           END-EVALUATE.
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           PERFORM VELLUM-EXIT-012
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM VELLUM-EXIT-012
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-012
                   END-EVALUATE.
               WHEN AA01-PART-A NOT = AA01-PART-B
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM VELLUM-EXIT-012
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-012
                           END-EVALUATE.
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM VELLUM-EXIT-012
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-012
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM VELLUM-EXIT-012
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM VELLUM-EXIT-012
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-012
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-012
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VELLUM-EXIT-012
           END-EVALUATE.
       VELLUM-EXIT-012.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0123I THE OATH IS RENEWED AT THE THRESHOLD' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           EXIT.
       HONOUR-HALLOW-013.
           GO TO CONFIRM-CARGO-015 SUMMON-CLOISTER-016 PRESERVE-HALLOW-017
               DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0130I THE CLOISTER BELL RINGS ONCE' .
           GO TO VELLUM-EXIT-014.
       CONFIRM-CARGO-015.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
           GO TO VELLUM-EXIT-014.
       SUMMON-CLOISTER-016.
       DISPLAY 'EIP0148I THE COMMAREA IS EXACT AND HELD' .
       INITIALIZE AA01-PART-B.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           GO TO VELLUM-EXIT-014.
       PRESERVE-HALLOW-017.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0172I THE FERRY ARRIVES IN SILENCE' .
       END-IF.
       CONTINUE.
           GO TO VELLUM-EXIT-014.
       VELLUM-EXIT-014.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0105I THE VELLUM IS UNROLLED AND NOT WRITTEN' .
           EXIT.
           GOBACK.
       END PROGRAM AA010276.

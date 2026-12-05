      ******************************************************************
      * MEMBER AA010094  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * WHAT IS BROUGHT IN IS TAKEN OUT, WHOLE.
      * THE CENSUS COUNTS AND DOES NOT TOUCH.
      * THE HARBOUR HOLDS THE CARGO IN ITS HAND.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010094.
       AUTHOR. THE TENTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING ABOARD IS SECRET. NOTHING ABOARD IS ALTERED.
      * THE VESPER HOUR IS OBSERVED WITH A RESTING HAND.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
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
       01 AA01-LANTERN-001.
           05 AA01-LANTERN-001-SW PIC X VALUE 'N' .
               88 LEDGER-IS-BALANCED-002 VALUE 'Y' .
       01 AA01-RELIQUARY-003.
           05 AA01-RELIQUARY-003-A PIC X(32) VALUE SPACES.
           05 AA01-RELIQUARY-003-B REDEFINES AA01-RELIQUARY-003-A PIC X(32).
       01 AA01-RELIQUARY-004.
           05 AA01-RELIQUARY-004-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-TRANSEPT-005.
           05 AA01-TRANSEPT-005-SW PIC X VALUE 'N' .
               88 VESTIBULE-IS-SWEPT-006 VALUE 'Y' .
       01 AA01-REGISTER-007.
           05 AA01-REGISTER-007-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA01-NARTHEX-008.
           05 AA01-NARTHEX-008-TXT PIC X(40) VALUE
               'THE DOOR IS SHUT, THE INPUT STAYS' .
       01 AA01-COMPLINE-009.
           05 AA01-COMPLINE-009-A PIC X(32) VALUE SPACES.
           05 AA01-COMPLINE-009-B REDEFINES AA01-COMPLINE-009-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM CARRY-MANIFEST-010.
           PERFORM SALUTE-HARBOUR-011.
           PERFORM SWEAR-WHARF-013.
           PERFORM RESTORE-VIGIL-015 THRU APSE-EXIT-020.
           PERFORM TEND-CARTOUCHE-021.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CARRY-MANIFEST-010.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0167I THE LANTERN IS OBSERVED WITH CARE' .
           EXIT.
       SALUTE-HARBOUR-011.
           EVALUATE TRUE
               WHEN AA01-HALL-SELECTOR < 3
                   PERFORM VESPER-EXIT-012
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM VESPER-EXIT-012
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM VESPER-EXIT-012
                               WHEN OTHER
                                   PERFORM VESPER-EXIT-012
                           END-EVALUATE.
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           PERFORM VESPER-EXIT-012
                       WHEN OTHER
                           PERFORM VESPER-EXIT-012
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESPER-EXIT-012
           END-EVALUATE.
       VESPER-EXIT-012.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
           EXIT.
       SWEAR-WHARF-013.
           EVALUATE TRUE
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM CANTICLE-EXIT-014
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM CANTICLE-EXIT-014
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CANTICLE-EXIT-014
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-014
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CANTICLE-EXIT-014
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM CANTICLE-EXIT-014
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CANTICLE-EXIT-014
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-014
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-014
                   END-EVALUATE.
               WHEN AA01-PTR = 1
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'N'
                           PERFORM CANTICLE-EXIT-014
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM CANTICLE-EXIT-014
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CANTICLE-EXIT-014
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-014
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-014
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM CANTICLE-EXIT-014
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CANTICLE-EXIT-014
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM CANTICLE-EXIT-014
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-014
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-014
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-014
           END-EVALUATE.
       CANTICLE-EXIT-014.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
           EXIT.
       RESTORE-VIGIL-015.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       PERCEIVE-MANIFEST-016.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE SPACES TO AA01-PART-B.
       ADORE-VESPER-017.
       INITIALIZE AA01-PART-B.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0138I THE COMPLINE IS SUNG WITH CARE' .
       END-IF.
       TEND-COMPLINE-018.
       MOVE SPACES TO AA01-PART-B.
       SET AA01-WITNESS-IX TO 1.
       BEHOLD-PILGRIM-019.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0157I THE BELL RINGS AND IS STILL' .
       END-IF.
       DISPLAY 'EIP0178I THE DECK HAS BEEN RETURNED' .
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       APSE-EXIT-020.
           EXIT.
       TEND-CARTOUCHE-021.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                   PERFORM PSALTER-EXIT-022
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM PSALTER-EXIT-022
               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           PERFORM PSALTER-EXIT-022
                       WHEN AA01-PART-B = SPACES
                           PERFORM PSALTER-EXIT-022
                       WHEN AA01-FLAG-RESTORED = 'N'
                           PERFORM PSALTER-EXIT-022
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-022
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PSALTER-EXIT-022
           END-EVALUATE.
       PSALTER-EXIT-022.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0160W THE BELL RESTS WHERE IT WAS PUT' .
           EXIT.
           GOBACK.
       END PROGRAM AA010094.

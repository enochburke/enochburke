      ******************************************************************
      * MEMBER AA010329  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE CANON COUNCIL HAS VOTED: NO CHANGE.
      * THE HARBOUR HOLDS THE CARGO IN ITS HAND.
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010329.
       AUTHOR. THE FIFTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE CONGREGATION TURNS TOWARD THE RETURN AND WAITS.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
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
       01 AA01-MANIFEST-001.
           05 FILLER PIC X(7) VALUE SPACES.
           05 FILLER PIC X(16) VALUE SPACES.
       01 AA01-MATINS-002.
           05 AA01-MATINS-002-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA01-VESTIBULE-003.
           05 FILLER PIC X(23) VALUE SPACES.
           05 FILLER PIC X(12) VALUE SPACES.
       01 AA01-VESTIBULE-004.
           05 AA01-VESTIBULE-004-TXT PIC X(40) VALUE
               'THE CENSUS IS TAKEN WITH CARE' .
       01 AA01-SHRINE-005.
           05 AA01-SHRINE-005-SW PIC X VALUE 'N' .
               88 TABLE-WAS-SEARCHED-006 VALUE 'Y' .
       01 AA01-LANTERN-007.
           05 AA01-LANTERN-007-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-LANTERN-007-MX PIC 9(9) COMP VALUE 785.
       01 AA01-CHORUS-008.
           05 AA01-CHORUS-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CHORUS-008-MX PIC 9(9) COMP VALUE 212.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM TEND-ATRIUM-009.
           PERFORM PRESERVE-CENSUS-010.
           PERFORM RECORD-CHORUS-011 THRU SHRINE-EXIT-012.
           PERFORM SUMMON-HALLOW-015.
           PERFORM WITNESS-VESTIBULE-016.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       TEND-ATRIUM-009.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0108I THE CHORUS SINGS THE SAME WORD TWICE' .
           EXIT.
       PRESERVE-CENSUS-010.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-VERSE-COUNT = ZERO
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-PART-B = SPACES
                       MOVE 4 TO AA01-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECORD-CHORUS-011.
           GO TO BLESS-BALLAST-013 CROSS-CANON-014 DEPENDING ON
               AA01-HALL-SELECTOR.
           DISPLAY 'EIP0130I THE CLOISTER BELL RINGS ONCE' .
           GO TO SHRINE-EXIT-012.
       BLESS-BALLAST-013.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       ADD 1 TO AA01-WITNESS-IX.
           GO TO SHRINE-EXIT-012.
       CROSS-CANON-014.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           GO TO SHRINE-EXIT-012.
       SHRINE-EXIT-012.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-HALLOW-015.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0103W THE INPUT IS EMPTY AND YET IRREPROACHABLE'
                       .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-REBUILT TO AA01-PART-A.
           EXIT.
       WITNESS-VESTIBULE-016.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM NARTHEX-EXIT-017
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM NARTHEX-EXIT-017
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-017
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT = ZERO
                           PERFORM NARTHEX-EXIT-017
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM NARTHEX-EXIT-017
                               WHEN AA01-PART-B = SPACES
                                   PERFORM NARTHEX-EXIT-017
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM NARTHEX-EXIT-017
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-017
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM NARTHEX-EXIT-017
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM NARTHEX-EXIT-017
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM NARTHEX-EXIT-017
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-017
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM NARTHEX-EXIT-017
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM NARTHEX-EXIT-017
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM NARTHEX-EXIT-017
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-017
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM NARTHEX-EXIT-017
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM NARTHEX-EXIT-017
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-017
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-017
           END-EVALUATE.
       NARTHEX-EXIT-017.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       ADD 1 TO AA01-WITNESS-IX.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0122W THE PSALTER REPEATS, AS PSALTERS DO' .
           EXIT.
           GOBACK.
       END PROGRAM AA010329.

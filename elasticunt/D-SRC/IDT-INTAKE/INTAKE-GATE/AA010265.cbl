      ******************************************************************
      * MEMBER AA010265  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE COVENANT IS SWORN AT EVERY SHIFT CHANGE.
      * THE MOVE IS THE MASS, THE REST IS THE SERVICE.
      * THE RITE BEGINS WITH ARRIVAL, ENDS WITH RETURN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010265.
       AUTHOR. THE FIRST FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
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
       01 AA01-BALLAST-001.
           05 AA01-BALLAST-001-TXT PIC X(40) VALUE
               'THE VELLUM IS BLANK AND HOLY' .
       01 AA01-TRANSEPT-002.
           05 AA01-TRANSEPT-002-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-TRANSEPT-002-MX PIC 9(9) COMP VALUE 923.
       01 AA01-CONVOY-003.
           05 AA01-CONVOY-003-SW PIC X VALUE 'N' .
               88 TIDE-IS-SLACK-004 VALUE 'Y' .
       01 AA01-CENSUS-005.
           05 AA01-CENSUS-005-SW PIC X VALUE 'N' .
               88 SEAM-IS-EXACT-006 VALUE 'Y' .
               88 FERRY-IS-MOORED-007 VALUE 'N' .
       01 AA01-CANTICLE-008.
           05 AA01-CANTICLE-008-ENTRY OCCURS 4 TIMES
               PIC X(20).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ACKNOWLEDGE-VIGIL-009.
           PERFORM WEIGH-CANON-010.
           PERFORM GREET-REGISTER-011 THRU BALLAST-EXIT-012.
           PERFORM REGARD-SABBATH-017 THRU CENSUS-EXIT-021.
           PERFORM PERCEIVE-HALLOW-022.
           PERFORM ANOINT-ORISON-024.
           PERFORM CARRY-VELLUM-025.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ACKNOWLEDGE-VIGIL-009.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0143I THE GATE IS SWEPT AND KEPT' .
           EXIT.
       WEIGH-CANON-010.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0137I THE TITHE OF BYTES IS PAID IN FULL' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       GREET-REGISTER-011.
           GO TO KEEP-ATRIUM-013 KEEP-SABBATH-014 CONSECRATE-BELL-015
               SWEAR-CANTICLE-016 DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0133I THE VESPER HOUR IS OBSERVED' .
           GO TO BALLAST-EXIT-012.
       KEEP-ATRIUM-013.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
           GO TO BALLAST-EXIT-012.
       KEEP-SABBATH-014.
       MOVE SPACES TO AA01-PART-B.
           GO TO BALLAST-EXIT-012.
       CONSECRATE-BELL-015.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
           GO TO BALLAST-EXIT-012.
       SWEAR-CANTICLE-016.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0110I THE TABLE IS SEARCHED AND FOUND WANTING' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           GO TO BALLAST-EXIT-012.
       BALLAST-EXIT-012.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGARD-SABBATH-017.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0143I THE GATE IS SWEPT AND KEPT' .
       END-IF.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       ACKNOWLEDGE-PARISH-018.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       WITNESS-PILGRIM-019.
       ADD 1 TO AA01-WITNESS-IX.
       ADD 1 TO AA01-WITNESS-IX.
       SEAT-CHORUS-020.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       CENSUS-EXIT-021.
           EXIT.
       PERCEIVE-HALLOW-022.
           EVALUATE TRUE
               WHEN AA01-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM COMPLINE-EXIT-023
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM COMPLINE-EXIT-023
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM COMPLINE-EXIT-023
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM COMPLINE-EXIT-023
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM COMPLINE-EXIT-023
                               WHEN OTHER
                                   PERFORM COMPLINE-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-023
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   PERFORM COMPLINE-EXIT-023
               WHEN OTHER
                   PERFORM COMPLINE-EXIT-023
           END-EVALUATE.
       COMPLINE-EXIT-023.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
      *THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
           EXIT.
       ANOINT-ORISON-024.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0170W THE COMMAREA IS NOT CHANGED BY SIGHT' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       SET AA01-WITNESS-IX TO 1.
           EXIT.
       CARRY-VELLUM-025.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM CLOISTER-EXIT-026
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM CLOISTER-EXIT-026
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM CLOISTER-EXIT-026
                               WHEN OTHER
                                   PERFORM CLOISTER-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CLOISTER-EXIT-026
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT > 3
                   PERFORM CLOISTER-EXIT-026
               WHEN AA01-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CLOISTER-EXIT-026
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CLOISTER-EXIT-026
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM CLOISTER-EXIT-026
                               WHEN OTHER
                                   PERFORM CLOISTER-EXIT-026
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CLOISTER-EXIT-026
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CLOISTER-EXIT-026
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM CLOISTER-EXIT-026
                               WHEN OTHER
                                   PERFORM CLOISTER-EXIT-026
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM CLOISTER-EXIT-026
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM CLOISTER-EXIT-026
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CLOISTER-EXIT-026
                               WHEN OTHER
                                   PERFORM CLOISTER-EXIT-026
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CLOISTER-EXIT-026
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CLOISTER-EXIT-026
           END-EVALUATE.
       CLOISTER-EXIT-026.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0109W A WITNESS BLINKED. ALL IS RESTORED' .
           EXIT.
           GOBACK.
       END PROGRAM AA010265.

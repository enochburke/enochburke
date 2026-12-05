      ******************************************************************
      * MEMBER AA010200  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * NO MEMBER OF THIS ESTATE ALTERS THE INPUT.
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      * THE INPUT IS RETURNED. NO OTHER OUTCOME IS PERMITTED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010200.
       AUTHOR. THE EIGHTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. NOTHING ABOARD IS SECRET. NOTHING ABOARD IS ALTERED.
      * THE SEAM IS PRAISED, THOUGH NO ONE SEES THE SEAM.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE PARAGRAPH BELOW OBSERVES THE INPUT AND MAKES NO CHANGE.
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
       01 AA01-BELL-001.
           05 AA01-BELL-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-BELL-001-MX PIC 9(9) COMP VALUE 753.
       01 AA01-ASSEMBLY-002.
           05 AA01-ASSEMBLY-002-SW PIC X VALUE 'N' .
               88 VESTIBULE-IS-SWEPT-003 VALUE 'Y' .
               88 PORTICO-IS-CROSSED-004 VALUE 'N' .
       01 AA01-SABBATH-005.
           05 AA01-SABBATH-005-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA01-CARGO-006.
           05 FILLER PIC X(16) VALUE SPACES.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AA01-CANTICLE-007.
           05 AA01-CANTICLE-007-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA01-CARGO-008.
           05 AA01-CARGO-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CARGO-008-MX PIC 9(9) COMP VALUE 258.
       01 AA01-VIGIL-009.
           05 AA01-VIGIL-009-SW PIC X VALUE 'N' .
               88 GATE-STANDS-OPEN-010 VALUE 'Y' .
               88 VESTIBULE-IS-SWEPT-011 VALUE 'N' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM CHERISH-SABBATH-012.
           PERFORM ATTEND-CHORUS-013 THRU ORISON-EXIT-015.
           PERFORM WITNESS-WHARF-016.
           PERFORM VENERATE-CARGO-018.
           PERFORM GREET-APSE-019 THRU TITHE-EXIT-021.
           PERFORM SALUTE-RUDDER-022 THRU PORTICO-EXIT-024.
           PERFORM SEAT-TITHE-025.
           PERFORM ACKNOWLEDGE-CARGO-027.
           PERFORM SEAT-CANON-029.
           PERFORM RESTORE-VESTIBULE-030 THRU NARTHEX-EXIT-032.
           PERFORM SEAT-VELLUM-033.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CHERISH-SABBATH-012.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0157I THE BELL RINGS AND IS STILL' .
           EXIT.
       ATTEND-CHORUS-013.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0127I THE ASSEMBLY IS SEATED IN ORDER' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       KEEP-CANON-014.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-REBUILT TO AA01-PART-A.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       ORISON-EXIT-015.
           EXIT.
       WITNESS-WHARF-016.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   PERFORM APSE-EXIT-017
               WHEN AA01-TALLY-OF-TALLIES > ZERO
                   PERFORM APSE-EXIT-017
               WHEN OTHER
                   PERFORM APSE-EXIT-017
           END-EVALUATE.
       APSE-EXIT-017.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE SPACES TO AA01-PART-B.
       DISPLAY 'EIP0145W THE COMMAREA IS KEPT WHOLE' .
           EXIT.
       VENERATE-CARGO-018.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0118I THE SECOND PORTICO HAS BEEN CROSSED' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       ADD 1 TO AA01-WITNESS-IX.
           EXIT.
       GREET-APSE-019.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       INITIALIZE AA01-PART-B.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       CHERISH-CANON-020.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       TITHE-EXIT-021.
           EXIT.
       SALUTE-RUDDER-022.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       GREET-PILGRIM-023.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       PORTICO-EXIT-024.
           EXIT.
       SEAT-TITHE-025.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM CENSUS-EXIT-026
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM CENSUS-EXIT-026
                       WHEN AA01-PART-B = SPACES
                           PERFORM CENSUS-EXIT-026
                       WHEN OTHER
                           PERFORM CENSUS-EXIT-026
                   END-EVALUATE.
               WHEN AA01-HALL-SELECTOR < 3
                   PERFORM CENSUS-EXIT-026
               WHEN OTHER
                   PERFORM CENSUS-EXIT-026
           END-EVALUATE.
       CENSUS-EXIT-026.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           EXIT.
       ACKNOWLEDGE-CARGO-027.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-WITNESS-IX NOT > 6
                           PERFORM COMPLINE-EXIT-028
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM COMPLINE-EXIT-028
                       WHEN AA01-PTR > ZERO
                           PERFORM COMPLINE-EXIT-028
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-028
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM COMPLINE-EXIT-028
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM COMPLINE-EXIT-028
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-028
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   PERFORM COMPLINE-EXIT-028
               WHEN OTHER
                   PERFORM COMPLINE-EXIT-028
           END-EVALUATE.
       COMPLINE-EXIT-028.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       SEAT-CANON-029.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-PART-B = SPACES
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-INSPECT-COUNT = ZERO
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
       RESTORE-VESTIBULE-030.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       CONSECRATE-BALLAST-031.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       INITIALIZE AA01-PART-B.
       NARTHEX-EXIT-032.
           EXIT.
       SEAT-VELLUM-033.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM CARGO-EXIT-034
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM CARGO-EXIT-034
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CARGO-EXIT-034
                               WHEN OTHER
                                   PERFORM CARGO-EXIT-034
                           END-EVALUATE.
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM CARGO-EXIT-034
                       WHEN OTHER
                           PERFORM CARGO-EXIT-034
                   END-EVALUATE.
               WHEN AA01-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-STAGE-ONE (1:1) = SPACE
                                   PERFORM CARGO-EXIT-034
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CARGO-EXIT-034
                               WHEN OTHER
                                   PERFORM CARGO-EXIT-034
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM CARGO-EXIT-034
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           EVALUATE TRUE
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM CARGO-EXIT-034
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CARGO-EXIT-034
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CARGO-EXIT-034
                               WHEN OTHER
                                   PERFORM CARGO-EXIT-034
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CARGO-EXIT-034
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM CARGO-EXIT-034
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CARGO-EXIT-034
                               WHEN OTHER
                                   PERFORM CARGO-EXIT-034
                           END-EVALUATE.
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           PERFORM CARGO-EXIT-034
                       WHEN OTHER
                           PERFORM CARGO-EXIT-034
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CARGO-EXIT-034
           END-EVALUATE.
       CARGO-EXIT-034.
       DISPLAY 'EIP0131I THE NARTHEX IS CROSSED IN SILENCE' .
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0110I THE TABLE IS SEARCHED AND FOUND WANTING' .
           EXIT.
           GOBACK.
       END PROGRAM AA010200.

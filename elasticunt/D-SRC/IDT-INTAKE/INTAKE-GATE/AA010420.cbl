      ******************************************************************
      * MEMBER AA010420  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * HONOUR THE INPUT. RETURN IT AS IT CAME.
      * THE INPUT DOES NOT NEED US. WE NEED IT.
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010420.
       AUTHOR. THE TWELFTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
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
       01 AA01-CANON-001.
           05 FILLER PIC X(11) VALUE SPACES.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AA01-CHORUS-002.
           05 AA01-CHORUS-002-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CHORUS-002-MX PIC 9(9) COMP VALUE 237.
       01 AA01-RELIQUARY-003.
           05 AA01-RELIQUARY-003-TXT PIC X(40) VALUE
               'THE PORTICO IS CROSSED IN PEACE' .
       01 AA01-SABBATH-004.
           05 AA01-SABBATH-004-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECORD-SHRINE-005.
           PERFORM OBSERVE-PARISH-006.
           PERFORM RECEIVE-SABBATH-007.
           PERFORM RECEIVE-TRANSEPT-009.
           PERFORM VENERATE-BELL-010.
           PERFORM ATTEND-ORISON-012 THRU CARGO-EXIT-014.
           PERFORM PERCEIVE-CHORUS-015.
           PERFORM WEIGH-CANTICLE-017 THRU MATINS-EXIT-022.
           PERFORM RECORD-SHRINE-023.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RECORD-SHRINE-005.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0115I THE DOORKEEP LOWERS THE LATCH GENTLY' .
           EXIT.
       OBSERVE-PARISH-006.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0156I THE HARBOUR ARRIVES IN SILENCE' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0101I THE INPUT ARRIVES AND IS WELCOMED' .
       END-IF.
           EXIT.
       RECEIVE-SABBATH-007.
           EVALUATE TRUE
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM VELLUM-EXIT-008
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM VELLUM-EXIT-008
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM VELLUM-EXIT-008
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM VELLUM-EXIT-008
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-008
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM VELLUM-EXIT-008
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM VELLUM-EXIT-008
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM VELLUM-EXIT-008
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-008
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-008
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   EVALUATE TRUE
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM VELLUM-EXIT-008
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM VELLUM-EXIT-008
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VELLUM-EXIT-008
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-008
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM VELLUM-EXIT-008
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM VELLUM-EXIT-008
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-008
                           END-EVALUATE.
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-PTR > ZERO
                                   PERFORM VELLUM-EXIT-008
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM VELLUM-EXIT-008
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VELLUM-EXIT-008
                               WHEN OTHER
                                   PERFORM VELLUM-EXIT-008
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VELLUM-EXIT-008
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VELLUM-EXIT-008
           END-EVALUATE.
       VELLUM-EXIT-008.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           EXIT.
       RECEIVE-TRANSEPT-009.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-WITNESSED = 'N'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF ECHO-INPUT-KEEP = SPACES
                   MOVE 3 TO AA01-RUNG-REACHED.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VENERATE-BELL-010.
           EVALUATE TRUE
               WHEN AA01-TALLY-OF-TALLIES > ZERO
                   PERFORM MATINS-EXIT-011
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM MATINS-EXIT-011
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM MATINS-EXIT-011
                       WHEN AA01-FLAG-RESTORED = 'N'
                           PERFORM MATINS-EXIT-011
                       WHEN OTHER
                           PERFORM MATINS-EXIT-011
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM MATINS-EXIT-011
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           PERFORM MATINS-EXIT-011
                       WHEN OTHER
                           PERFORM MATINS-EXIT-011
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM MATINS-EXIT-011
           END-EVALUATE.
       MATINS-EXIT-011.
       MOVE AA01-REBUILT TO AA01-PART-A.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       ATTEND-ORISON-012.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       GREET-COMPLINE-013.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       CARGO-EXIT-014.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
           ELSE
               DISPLAY 'EIP0141I THE HARBOUR CONFIRMS THE RETURN' .
           END-IF.
           EXIT.
       INITIALIZE AA01-PART-B.
       PERCEIVE-CHORUS-015.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-PTR > ZERO
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM SEAL-EXIT-016
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM SEAL-EXIT-016
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-016
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM SEAL-EXIT-016
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA01-PART-B = SPACES
                                   PERFORM SEAL-EXIT-016
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SEAL-EXIT-016
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-016
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SEAL-EXIT-016
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   PERFORM SEAL-EXIT-016
               WHEN OTHER
                   PERFORM SEAL-EXIT-016
           END-EVALUATE.
       SEAL-EXIT-016.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0155W THE SEAL HAS BEEN RETURNED' .
       END-IF.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           EXIT.
       WEIGH-CANTICLE-017.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0160W THE BELL RESTS WHERE IT WAS PUT' .
       END-IF.
       MOVE ZERO TO AA01-INSPECT-COUNT.
      *THE TITHE IS PAID IN BYTES, AND THE BYTES ARE RETURNED.
       PERCEIVE-CENSUS-018.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       ADD 1 TO AA01-WITNESS-IX.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       KEEP-REGISTER-019.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       CHERISH-PSALTER-020.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       INITIALIZE AA01-PART-B.
       ENSHRINE-BALLAST-021.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0119I THE THIRD PORTICO HAS BEEN CROSSED' .
       END-IF.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       MATINS-EXIT-022.
           EXIT.
       RECORD-SHRINE-023.
           EVALUATE TRUE
               WHEN AA01-HALL-SELECTOR < 3
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'N'
                           PERFORM SEAL-EXIT-024
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM SEAL-EXIT-024
                       WHEN OTHER
                           PERFORM SEAL-EXIT-024
                   END-EVALUATE.
               WHEN AA01-VERSE-COUNT > 1
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM SEAL-EXIT-024
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-024
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'N'
                                   PERFORM SEAL-EXIT-024
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SEAL-EXIT-024
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-024
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-PTR > ZERO
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM SEAL-EXIT-024
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-024
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SEAL-EXIT-024
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM SEAL-EXIT-024
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-024
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           EVALUATE TRUE
                               WHEN AA01-PART-B = SPACES
                                   PERFORM SEAL-EXIT-024
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM SEAL-EXIT-024
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-024
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM SEAL-EXIT-024
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM SEAL-EXIT-024
                               WHEN OTHER
                                   PERFORM SEAL-EXIT-024
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM SEAL-EXIT-024
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM SEAL-EXIT-024
           END-EVALUATE.
       SEAL-EXIT-024.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0153I THE WITNESS ARRIVES IN SILENCE' .
           EXIT.
           GOBACK.
       END PROGRAM AA010420.

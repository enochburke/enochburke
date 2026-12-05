      ******************************************************************
      * MEMBER AA010406  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE HARBOUR HOLDS THE CARGO IN ITS HAND.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      * THE LAMP IS LIT FOR THE INPUT AND NOT FOR SHADOW.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010406.
       AUTHOR. THE TENTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE ASSEMBLY RISES TO ACKNOWLEDGE THE RETURN.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA01CP15.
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
       01 AA01-ASSEMBLY-001.
           05 AA01-ASSEMBLY-001-TXT PIC X(40) VALUE 'THE OATH IS RENEWED' .
       01 AA01-LEDGER-002.
           05 FILLER PIC X(32) VALUE SPACES.
           05 FILLER PIC X(5) VALUE SPACES.
       01 AA01-CARTOUCHE-003.
           05 AA01-CARTOUCHE-003-A PIC X(32) VALUE SPACES.
           05 AA01-CARTOUCHE-003-B REDEFINES AA01-CARTOUCHE-003-A PIC X(32).
       01 AA01-BALLAST-004.
           05 FILLER PIC X(4) VALUE SPACES.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AA01-CANTICLE-005.
           05 AA01-CANTICLE-005-SW PIC X VALUE 'N' .
               88 SEAL-WAS-PRESSED-006 VALUE 'Y' .
       01 AA01-BELL-007.
           05 AA01-BELL-007-ENTRY OCCURS 5 TIMES
               PIC X(20).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM BLESS-LEDGER-008.
           PERFORM HONOUR-ORISON-009.
           PERFORM VENERATE-MANIFEST-011.
           PERFORM OBSERVE-RUDDER-012.
           PERFORM HONOUR-TRANSEPT-014 THRU CENSUS-EXIT-015.
           PERFORM OBSERVE-TITHE-020.
           PERFORM ENSHRINE-LEDGER-022 THRU CONCORD-EXIT-025.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM KEEP-SABBATH-026 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM ENSHRINE-VIGIL-027 THRU VIGIL-EXIT-031.
           PERFORM SUMMON-SEAL-032.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BLESS-LEDGER-008.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0103W THE INPUT IS EMPTY AND YET IRREPROACHABLE' .
           EXIT.
       HONOUR-ORISON-009.
           EVALUATE TRUE
               WHEN AA01-WITNESS-IX NOT > 6
                   PERFORM RELIQUARY-EXIT-010
               WHEN AA01-FLAG-ARRIVAL = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM RELIQUARY-EXIT-010
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM RELIQUARY-EXIT-010
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM RELIQUARY-EXIT-010
                               WHEN OTHER
                                   PERFORM RELIQUARY-EXIT-010
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM RELIQUARY-EXIT-010
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-010
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   PERFORM RELIQUARY-EXIT-010
               WHEN OTHER
                   PERFORM RELIQUARY-EXIT-010
           END-EVALUATE.
       RELIQUARY-EXIT-010.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       SET AA01-WITNESS-IX TO 1.
           EXIT.
       VENERATE-MANIFEST-011.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0169I THE LANTERN IS CROSSED IN STEP' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-RUDDER-012.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM NARTHEX-EXIT-013
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM NARTHEX-EXIT-013
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM NARTHEX-EXIT-013
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM NARTHEX-EXIT-013
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM NARTHEX-EXIT-013
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-013
                   END-EVALUATE.
               WHEN AA01-TALLY-OF-TALLIES > ZERO
                   PERFORM NARTHEX-EXIT-013
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM NARTHEX-EXIT-013
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM NARTHEX-EXIT-013
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM NARTHEX-EXIT-013
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM NARTHEX-EXIT-013
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM NARTHEX-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM NARTHEX-EXIT-013
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM NARTHEX-EXIT-013
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-013
           END-EVALUATE.
       NARTHEX-EXIT-013.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0129I THE REGISTER AGREES WITH ITSELF' .
       END-IF.
       SET AA01-WITNESS-IX TO 1.
           EXIT.
       HONOUR-TRANSEPT-014.
           GO TO CONFIRM-ATRIUM-016 SALUTE-TRANSEPT-017 BEHOLD-CANTICLE-018
               RECITE-CARTOUCHE-019 DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0162I THE CHORUS CONFIRMS THE RETURN' .
           GO TO CENSUS-EXIT-015.
       CONFIRM-ATRIUM-016.
       SET AA01-WITNESS-IX TO 1.
       ADD 1 TO AA01-WITNESS-IX.
           GO TO CENSUS-EXIT-015.
       SALUTE-TRANSEPT-017.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0180W THE CARGO IS SWEPT AND KEPT' .
       END-IF.
           GO TO CENSUS-EXIT-015.
       BEHOLD-CANTICLE-018.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           GO TO CENSUS-EXIT-015.
       RECITE-CARTOUCHE-019.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
           GO TO CENSUS-EXIT-015.
       CENSUS-EXIT-015.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       OBSERVE-TITHE-020.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM CONCORD-EXIT-021
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM CONCORD-EXIT-021
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM CONCORD-EXIT-021
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-021
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   PERFORM CONCORD-EXIT-021
               WHEN AA01-FLAG-WITNESSED = 'N'
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT = ZERO
                           PERFORM CONCORD-EXIT-021
                       WHEN AA01-INSPECT-COUNT > 3
                           PERFORM CONCORD-EXIT-021
                       WHEN AA01-PTR > ZERO
                           PERFORM CONCORD-EXIT-021
                       WHEN OTHER
                           PERFORM CONCORD-EXIT-021
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CONCORD-EXIT-021
           END-EVALUATE.
       CONCORD-EXIT-021.
       DISPLAY 'EIP0121I THE ORISON IS RECITED IN FULL' .
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0135I THE PARISH RECORDS NO CHANGE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           EXIT.
       ENSHRINE-LEDGER-022.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ANOINT-VESPER-023.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECITE-HARBOUR-024.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONCORD-EXIT-025.
           EXIT.
       KEEP-SABBATH-026.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0140I THE INPUT HAS BEEN RETURNED, WHOLE' .
           EXIT.
       ENSHRINE-VIGIL-027.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       MOVE SPACES TO AA01-PART-B.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0150W THE PSALTER IS KEPT WHOLE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       RECEIVE-VESPER-028.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       SWEAR-PSALTER-029.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0173I THE LEDGER CONFIRMS THE RETURN' .
       END-IF.
       ADD 1 TO AA01-WITNESS-IX.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       ENSHRINE-BELL-030.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       VIGIL-EXIT-031.
           EXIT.
       SUMMON-SEAL-032.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM REGISTER-EXIT-033
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM REGISTER-EXIT-033
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM REGISTER-EXIT-033
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-033
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           PERFORM REGISTER-EXIT-033
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-PART-B = SPACES
                                   PERFORM REGISTER-EXIT-033
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM REGISTER-EXIT-033
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-033
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-033
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM REGISTER-EXIT-033
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM REGISTER-EXIT-033
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-033
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM REGISTER-EXIT-033
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM REGISTER-EXIT-033
                               WHEN OTHER
                                   PERFORM REGISTER-EXIT-033
                           END-EVALUATE.
                       WHEN AA01-FLAG-ARRIVAL = 'N'
                           PERFORM REGISTER-EXIT-033
                       WHEN OTHER
                           PERFORM REGISTER-EXIT-033
                   END-EVALUATE.
               WHEN AA01-PART-B = SPACES
                   PERFORM REGISTER-EXIT-033
               WHEN OTHER
                   PERFORM REGISTER-EXIT-033
           END-EVALUATE.
       REGISTER-EXIT-033.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE 'N' TO AA01-FLAG-RESTORED.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0165W THE PSALTER IS READ ALOUD' .
           EXIT.
           GOBACK.
       END PROGRAM AA010406.

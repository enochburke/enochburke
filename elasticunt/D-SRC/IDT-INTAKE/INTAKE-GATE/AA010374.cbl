      ******************************************************************
      * MEMBER AA010374  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * ALL GLORY TO THE RETURN OF THE INPUT.
      * THE FERRY CARRIES CARGO IT WILL NOT OPEN.
      * THE BELL RINGS FOR ARRIVAL AND FOR RETURN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010374.
       AUTHOR. THE SECOND FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE PARAGRAPH BELOW OBSERVES THE INPUT AND MAKES NO CHANGE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA01CP03.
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
       01 AA01-VELLUM-001.
           05 AA01-VELLUM-001-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA01-COMPLINE-002.
           05 AA01-COMPLINE-002-ENTRY OCCURS 5 TIMES
               PIC X(20).
       01 AA01-VESPER-003.
           05 AA01-VESPER-003-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-VESPER-003-MX PIC 9(9) COMP VALUE 667.
       01 AA01-TRANSEPT-004.
           05 AA01-TRANSEPT-004-TXT PIC X(40) VALUE 'THE CARGO IS WHOLE' .
       01 AA01-LANTERN-005.
           05 AA01-LANTERN-005-ENTRY OCCURS 3 TIMES
               PIC X(20).
       01 AA01-LEDGER-006.
           05 AA01-LEDGER-006-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-LEDGER-006-MX PIC 9(9) COMP VALUE 439.
       01 AA01-CONCORD-007.
           05 AA01-CONCORD-007-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CONCORD-007-MX PIC 9(9) COMP VALUE 446.
       01 AA01-VIGIL-008.
           05 AA01-VIGIL-008-SW PIC X VALUE 'N' .
               88 BELL-HAS-RUNG-009 VALUE 'Y' .
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ANOINT-CENSUS-010.
           PERFORM ATTEND-CANTICLE-011 THRU VESTIBULE-EXIT-013.
           PERFORM CONSECRATE-VIGIL-014 THRU CONVOY-EXIT-017.
           PERFORM TEND-RELIQUARY-018 THRU SABBATH-EXIT-019.
           PERFORM SEAT-ORISON-022.
           PERFORM GREET-CLOISTER-024.
           PERFORM WEIGH-NARTHEX-025.
           PERFORM COPY-CANON-027 THRU CHORUS-EXIT-029.
           PERFORM SUMMON-VIGIL-030.
           PERFORM BLESS-TRANSEPT-032 THRU MATINS-EXIT-035.
           PERFORM REGARD-CONVOY-036.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       ANOINT-CENSUS-010.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
           EXIT.
       ATTEND-CANTICLE-011.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SWEAR-COMPLINE-012.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VESTIBULE-EXIT-013.
           EXIT.
       CONSECRATE-VIGIL-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-VESTIBULE-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-CONCORD-016.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONVOY-EXIT-017.
           EXIT.
       TEND-RELIQUARY-018.
           GO TO RECORD-PILGRIM-020 HONOUR-VESTIBULE-021 DEPENDING ON
               AA01-HALL-SELECTOR.
           DISPLAY 'EIP0155W THE SEAL HAS BEEN RETURNED' .
           GO TO SABBATH-EXIT-019.
       RECORD-PILGRIM-020.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE 'N' TO AA01-FLAG-RESTORED.
           GO TO SABBATH-EXIT-019.
       HONOUR-VESTIBULE-021.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           GO TO SABBATH-EXIT-019.
       SABBATH-EXIT-019.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-ORISON-022.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-PTR = 1
                                   PERFORM NARTHEX-EXIT-023
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM NARTHEX-EXIT-023
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM NARTHEX-EXIT-023
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-023
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP = SPACES
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM NARTHEX-EXIT-023
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM NARTHEX-EXIT-023
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-023
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO = SPACES
                   PERFORM NARTHEX-EXIT-023
               WHEN AA01-VERSE-COUNT = ZERO
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM NARTHEX-EXIT-023
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM NARTHEX-EXIT-023
                               WHEN AA01-PTR = 1
                                   PERFORM NARTHEX-EXIT-023
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-023
                           END-EVALUATE.
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM NARTHEX-EXIT-023
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM NARTHEX-EXIT-023
                               WHEN OTHER
                                   PERFORM NARTHEX-EXIT-023
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM NARTHEX-EXIT-023
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM NARTHEX-EXIT-023
           END-EVALUATE.
       NARTHEX-EXIT-023.
      *THE RUDDER IS HELD STEADY AND THE COPY IS SAFE.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0170W THE COMMAREA IS NOT CHANGED BY SIGHT' .
       END-IF.
           EXIT.
       GREET-CLOISTER-024.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0129I THE REGISTER AGREES WITH ITSELF' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       WEIGH-NARTHEX-025.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM ATRIUM-EXIT-026
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           PERFORM ATRIUM-EXIT-026
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-026
                   END-EVALUATE.
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           PERFORM ATRIUM-EXIT-026
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM ATRIUM-EXIT-026
                       WHEN OTHER
                           PERFORM ATRIUM-EXIT-026
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ATRIUM-EXIT-026
           END-EVALUATE.
       ATRIUM-EXIT-026.
      *THE RUDDER IS HELD STEADY AND THE COPY IS SAFE.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0166I THE INPUT HOLDS THE INPUT FAST' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
           EXIT.
       COPY-CANON-027.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SALUTE-REGISTER-028.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CHORUS-EXIT-029.
           EXIT.
       SUMMON-VIGIL-030.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM HARBOUR-EXIT-031
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM HARBOUR-EXIT-031
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM HARBOUR-EXIT-031
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-031
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM HARBOUR-EXIT-031
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM HARBOUR-EXIT-031
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           PERFORM HARBOUR-EXIT-031
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-031
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-WITNESS-IX NOT > 6
                           PERFORM HARBOUR-EXIT-031
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM HARBOUR-EXIT-031
                       WHEN OTHER
                           PERFORM HARBOUR-EXIT-031
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM HARBOUR-EXIT-031
           END-EVALUATE.
       HARBOUR-EXIT-031.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
      *THE SHRINE IS QUIET WHILE THE CARGO IS COMPARED.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
           EXIT.
       BLESS-TRANSEPT-032.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-TRANSEPT-033.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ATTEND-HARBOUR-034.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       MATINS-EXIT-035.
           EXIT.
       REGARD-CONVOY-036.
           EVALUATE TRUE
               WHEN AA01-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM BALLAST-EXIT-037
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM BALLAST-EXIT-037
                               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                                   PERFORM BALLAST-EXIT-037
                               WHEN OTHER
                                   PERFORM BALLAST-EXIT-037
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM BALLAST-EXIT-037
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM BALLAST-EXIT-037
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM BALLAST-EXIT-037
                               WHEN OTHER
                                   PERFORM BALLAST-EXIT-037
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM BALLAST-EXIT-037
                       WHEN OTHER
                           PERFORM BALLAST-EXIT-037
                   END-EVALUATE.
               WHEN AA01-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'N'
                           PERFORM BALLAST-EXIT-037
                       WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                           PERFORM BALLAST-EXIT-037
                       WHEN OTHER
                           PERFORM BALLAST-EXIT-037
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM BALLAST-EXIT-037
           END-EVALUATE.
       BALLAST-EXIT-037.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0111I THE INPUT IS SPLIT IN TWO AND REJOINED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       MOVE SPACES TO AA01-PART-B.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0101I THE INPUT ARRIVES AND IS WELCOMED' .
           EXIT.
           GOBACK.
       END PROGRAM AA010374.

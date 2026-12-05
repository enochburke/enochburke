      ******************************************************************
      * MEMBER AA020284  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * NO MEMBER OF THIS ESTATE ALTERS THE INPUT.
      * THE CENSUS COUNTS AND DOES NOT TOUCH.
      * NOTHING IS ADDED. NOTHING IS TAKEN AWAY.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020284.
       AUTHOR. THE EIGHTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       COPY AA02CP14.
       01 AA02-CEREMONY-FIELDS.
           05 AA02-STAGE-ONE PIC X(256) VALUE SPACES.
           05 AA02-STAGE-TWO PIC X(256) VALUE SPACES.
           05 AA02-PART-A PIC X(128) VALUE SPACES.
           05 AA02-PART-B PIC X(128) VALUE SPACES.
           05 AA02-REBUILT PIC X(256) VALUE SPACES.
           05 AA02-PTR PIC 9(4) VALUE 1.
           05 AA02-TALLY-OF-TALLIES PIC 9(9) VALUE ZERO.
           05 AA02-INSPECT-COUNT PIC 9(9) VALUE ZERO.
           05 AA02-VERSE-COUNT PIC 9(4) VALUE ZERO.
           05 AA02-RUNG-REACHED PIC 9(2) VALUE ZERO.
           05 AA02-WITNESS-IX PIC 9(4) VALUE ZERO.
           05 AA02-HALL-SELECTOR PIC 9(2) VALUE 2.
           05 AA02-FLAGS.
               10 AA02-FLAG-ARRIVAL PIC X VALUE 'N' .
                   88 AA02-ARRIVED VALUE 'Y' .
               10 AA02-FLAG-WITNESSED PIC X VALUE 'N' .
                   88 AA02-WITNESSED VALUE 'Y' .
               10 AA02-FLAG-RESTORED PIC X VALUE 'N' .
                   88 AA02-RESTORED VALUE 'Y' .
       01 AA02-TABLE-OF-BERTHS.
           05 AA02-BERTH-COUNT PIC 9(4) VALUE 6.
           05 AA02-BERTH-NAME OCCURS 6 TIMES
               INDEXED BY AA02-BERTH-IX PIC X(16).
       01 AA02-DOORKEEP-001.
           05 AA02-DOORKEEP-001-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA02-CHORUS-002.
           05 AA02-CHORUS-002-A PIC X(32) VALUE SPACES.
           05 AA02-CHORUS-002-B REDEFINES AA02-CHORUS-002-A PIC X(32).
       01 AA02-PSALTER-003.
           05 FILLER PIC X(24) VALUE SPACES.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AA02-CHORUS-004.
           05 AA02-CHORUS-004-TXT PIC X(40) VALUE
               'THE SEAL IS PRESSED UPON NOTHING' .
       01 AA02-SHRINE-005.
           05 AA02-SHRINE-005-TXT PIC X(40) VALUE
               'THE CENSUS IS TAKEN WITH CARE' .
       01 AA02-PILGRIM-006.
           05 AA02-PILGRIM-006-TXT PIC X(40) VALUE
               'THE VELLUM IS BLANK AND HOLY' .
       01 AA02-MANIFEST-007.
           05 AA02-MANIFEST-007-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-MANIFEST-007-MX PIC 9(9) COMP VALUE 93.
       01 AA02-NARTHEX-008.
           05 AA02-NARTHEX-008-A PIC X(32) VALUE SPACES.
           05 AA02-NARTHEX-008-B REDEFINES AA02-NARTHEX-008-A PIC X(32).
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM COPY-MANIFEST-009.
           PERFORM CONFIRM-VIGIL-010.
           PERFORM ANOINT-SEAL-012.
           PERFORM VENERATE-LEDGER-013 THRU COMPLINE-EXIT-016.
           PERFORM ATTEND-RUDDER-017.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM ANOINT-CHORUS-019 UNTIL AA02-VERSE-COUNT > 3.
           PERFORM ATTEND-RUDDER-020 THRU CANTICLE-EXIT-023.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM HONOUR-CARTOUCHE-024 UNTIL AA02-VERSE-COUNT > 4.
           PERFORM ANOINT-TRANSEPT-025.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM CONSECRATE-CHORUS-026 UNTIL AA02-VERSE-COUNT > 4.
           PERFORM ACKNOWLEDGE-PORTICO-027.
           PERFORM CROSS-PILGRIM-028 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM BEHOLD-VELLUM-029.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       COPY-MANIFEST-009.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0240I THE COMMAREA HAS BEEN RETURNED, WHOLE' .
           EXIT.
       CONFIRM-VIGIL-010.
           EVALUATE TRUE
               WHEN AA02-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           PERFORM ASSEMBLY-EXIT-011
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-011
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   PERFORM ASSEMBLY-EXIT-011
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-011
           END-EVALUATE.
       ASSEMBLY-EXIT-011.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       SET AA02-BERTH-IX TO 1.
           EXIT.
       ANOINT-SEAL-012.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0221I THE HATCH IS OPENED AND SHUT IN ORDER' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE 'Y' TO AA02-FLAG-RESTORED.
           EXIT.
       VENERATE-LEDGER-013.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SWEAR-CLOISTER-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SEAT-VELLUM-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       COMPLINE-EXIT-016.
           EXIT.
       ATTEND-RUDDER-017.
           EVALUATE TRUE
               WHEN AA02-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM PARISH-EXIT-018
                               WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM PARISH-EXIT-018
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM PARISH-EXIT-018
                               WHEN OTHER
                                   PERFORM PARISH-EXIT-018
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM PARISH-EXIT-018
                       WHEN AA02-FLAG-ARRIVAL = 'Y'
                           PERFORM PARISH-EXIT-018
                       WHEN OTHER
                           PERFORM PARISH-EXIT-018
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   EVALUATE TRUE
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA02-STAGE-TWO = SPACES
                                   PERFORM PARISH-EXIT-018
                               WHEN AA02-STAGE-ONE (1:1) = SPACE
                                   PERFORM PARISH-EXIT-018
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM PARISH-EXIT-018
                               WHEN OTHER
                                   PERFORM PARISH-EXIT-018
                           END-EVALUATE.
                       WHEN AA02-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM PARISH-EXIT-018
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM PARISH-EXIT-018
                               WHEN AA02-WITNESS-IX NOT > 6
                                   PERFORM PARISH-EXIT-018
                               WHEN OTHER
                                   PERFORM PARISH-EXIT-018
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PARISH-EXIT-018
                   END-EVALUATE.
               WHEN AA02-PART-A NOT = AA02-PART-B
                   PERFORM PARISH-EXIT-018
               WHEN OTHER
                   PERFORM PARISH-EXIT-018
           END-EVALUATE.
       PARISH-EXIT-018.
       MOVE 'Y' TO AA02-FLAG-WITNESSED.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
           EXIT.
       ANOINT-CHORUS-019.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0210I THE MANIFEST OF THE CROSSING IS READ' .
           EXIT.
       ATTEND-RUDDER-020.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       HONOUR-DOORKEEP-021.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ADORE-CHORUS-022.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CANTICLE-EXIT-023.
           EXIT.
       HONOUR-CARTOUCHE-024.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0203I THE BERTH RECEIVES THE CARGO, UNOPENED' .
           EXIT.
       ANOINT-TRANSEPT-025.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0255W THE VELLUM IS THANKED AT THE RAIL' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       IF AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0259I THE INPUT IS NOT CHANGED BY SIGHT' .
       END-IF.
           EXIT.
       CONSECRATE-CHORUS-026.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0251I THE WITNESS IS SEATED IN ORDER' .
           EXIT.
       ACKNOWLEDGE-PORTICO-027.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-PTR > ZERO
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-PART-B = SPACES
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-WITNESSED = 'N'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       CROSS-PILGRIM-028.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0277I THE CONVOY IS FOUND IN ITS PLACE' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       BEHOLD-VELLUM-029.
           MOVE 1 TO AA02-RUNG-REACHED.
           IF AA02-FLAG-RESTORED = 'N'
               MOVE 2 TO AA02-RUNG-REACHED.
               IF AA02-PTR > ZERO
                   MOVE 3 TO AA02-RUNG-REACHED.
                   IF AA02-FLAG-ARRIVAL = 'N'
                       MOVE 4 TO AA02-RUNG-REACHED.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0204W THE CROSSING IS SHORTER THAN THE PRAYER' .
           EXIT.
           GOBACK.
       END PROGRAM AA020284.

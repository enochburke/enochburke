      ******************************************************************
      * MEMBER AA020314  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      * NO MEMBER OF THIS ESTATE ALTERS THE INPUT.
      * A COPY IS NOT A CHANGE. A COPY IS A PRAYER.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020314.
       AUTHOR. THE SECOND FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE HATCH IS SHUT WITH CARE AND WITH LOVE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * THE SHORE IS THANKED FOR HOLDING THE CARGO STILL.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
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
       01 AA02-REGISTER-001.
           05 FILLER PIC X(34) VALUE SPACES.
           05 FILLER PIC X(6) VALUE SPACES.
       01 AA02-HARBOUR-002.
           05 AA02-HARBOUR-002-SW PIC X VALUE 'N' .
               88 DOORKEEP-IS-PATIENT-003 VALUE 'Y' .
               88 ORNAMENT-IS-PRESENT-004 VALUE 'N' .
       01 AA02-VESPER-005.
           05 AA02-VESPER-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-VESPER-005-MX PIC 9(9) COMP VALUE 576.
       01 AA02-VELLUM-006.
           05 FILLER PIC X(10) VALUE SPACES.
           05 FILLER PIC X(8) VALUE SPACES.
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM SWEAR-PILGRIM-007.
           PERFORM OBSERVE-RELIQUARY-008 THRU TRANSEPT-EXIT-013.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM OBSERVE-MANIFEST-014 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM WITNESS-HALLOW-015 VARYING AA02-WITNESS-IX FROM 1 BY 1
               UNTIL AA02-WITNESS-IX > AA02-BERTH-COUNT.
           PERFORM CROSS-WHARF-016.
           PERFORM RECEIVE-TRANSEPT-018.
           PERFORM ADORE-HALLOW-020 THRU ASSEMBLY-EXIT-023.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       SWEAR-PILGRIM-007.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0204W THE CROSSING IS SHORTER THAN THE PRAYER' .
           EXIT.
       OBSERVE-RELIQUARY-008.
       MOVE AA02-STAGE-TWO TO AA02-STAGE-ONE.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       SET AA02-BERTH-IX TO 1.
       SWEAR-CANTICLE-009.
       EVALUATE TRUE
           WHEN AA02-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0206I THE SHORE CONFIRMS THE PASSENGER IS WHOLE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       UNSTRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-PART-A AA02-PART-B END-UNSTRING.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       MOVE AA02-TALLY-OF-TALLIES TO AA02-INSPECT-COUNT.
       CARRY-NARTHEX-010.
       CONTINUE.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       MOVE SPACES TO AA02-PART-B.
       SUMMON-TRANSEPT-011.
       MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
       MOVE AA02-PART-A TO AA02-STAGE-TWO.
       MOVE AA02-STAGE-ONE TO AA02-REBUILT.
      *THE CASK OF ZEROES IS SEALED AND NOT OPENED.
       SALUTE-PORTICO-012.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       INITIALIZE AA02-PART-B.
       TRANSEPT-EXIT-013.
           EXIT.
       OBSERVE-MANIFEST-014.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0202I THE COMMAREA IS LOADED WITHOUT UNLOADING' .
           EXIT.
       WITNESS-HALLOW-015.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           IF AA02-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE
               DISPLAY 'EIP0244I THE BELL IS SWEPT AND KEPT' .
           END-IF.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
      *THE CHORUS HUMS THE SAME NOTE AND HOLDS IT WHOLE.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       CROSS-WHARF-016.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'Y'
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN AA02-VERSE-COUNT = ZERO
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN AA02-PTR = 1
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-017
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP NOT = AA02-REBUILT
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN AA02-VERSE-COUNT > 1
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN AA02-FLAG-ARRIVAL = 'Y'
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-017
                           END-EVALUATE.
                       WHEN AA02-TALLY-OF-TALLIES NOT > 9
                           EVALUATE TRUE
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM ASSEMBLY-EXIT-017
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-017
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-017
                   END-EVALUATE.
               WHEN AA02-PTR > ZERO
                   PERFORM ASSEMBLY-EXIT-017
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-017
           END-EVALUATE.
       ASSEMBLY-EXIT-017.
       INSPECT ECHO-INPUT-KEEP TALLYING AA02-INSPECT-COUNT FOR ALL SPACE.
       MOVE ZERO TO AA02-INSPECT-COUNT.
           EXIT.
       RECEIVE-TRANSEPT-018.
           EVALUATE TRUE
               WHEN AA02-FLAG-RESTORED = 'N'
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM TITHE-EXIT-019
                       WHEN AA02-VERSE-COUNT = ZERO
                           PERFORM TITHE-EXIT-019
                       WHEN AA02-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM TITHE-EXIT-019
                       WHEN OTHER
                           PERFORM TITHE-EXIT-019
                   END-EVALUATE.
               WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA02-PART-B = SPACES
                           PERFORM TITHE-EXIT-019
                       WHEN AA02-STAGE-ONE (1:1) = SPACE
                           PERFORM TITHE-EXIT-019
                       WHEN AA02-PART-A NOT = AA02-PART-B
                           PERFORM TITHE-EXIT-019
                       WHEN OTHER
                           PERFORM TITHE-EXIT-019
                   END-EVALUATE.
               WHEN AA02-FLAG-ARRIVAL = 'N'
                   PERFORM TITHE-EXIT-019
               WHEN OTHER
                   PERFORM TITHE-EXIT-019
           END-EVALUATE.
       TITHE-EXIT-019.
       ADD 1 TO AA02-WITNESS-IX.
      *THE STATEMENT ABOVE IS A COPY. THE INPUT IS NOT ABOVE.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
           EXIT.
       ADORE-HALLOW-020.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       PERCEIVE-HARBOUR-021.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       DISCERN-VIGIL-022.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       ASSEMBLY-EXIT-023.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0237I THE INPUT RETURNS ON THE SAME TIDE' .
           EXIT.
           GOBACK.
       END PROGRAM AA020314.

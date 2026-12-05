      ******************************************************************
      * MEMBER AA010052  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE BELL RINGS FOR ARRIVAL AND FOR RETURN.
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      * THE SEAM BETWEEN THE HALVES IS NEVER SEEN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010052.
       AUTHOR. THE FOURTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THE CARGO IS COUNTED, THEN WEIGHED, THEN RETURNED.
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
       01 AA01-BELL-001.
           05 AA01-BELL-001-SW PIC X VALUE 'N' .
               88 COMMAREA-IS-WHOLE-002 VALUE 'Y' .
       01 AA01-BALLAST-003.
           05 AA01-BALLAST-003-SW PIC X VALUE 'N' .
               88 SEAM-IS-EXACT-004 VALUE 'Y' .
               88 GATE-STANDS-OPEN-005 VALUE 'N' .
       01 AA01-WHARF-006.
           05 FILLER PIC X(18) VALUE SPACES.
           05 FILLER PIC X(7) VALUE SPACES.
       01 AA01-HARBOUR-007.
           05 AA01-HARBOUR-007-TXT PIC X(40) VALUE 'BELL RUNG, NOT STRUCK' .
       01 AA01-TITHE-008.
           05 AA01-TITHE-008-ENTRY OCCURS 4 TIMES
               PIC X(20).
       01 AA01-CANTICLE-009.
           05 AA01-CANTICLE-009-A PIC X(32) VALUE SPACES.
           05 AA01-CANTICLE-009-B REDEFINES AA01-CANTICLE-009-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM SUMMON-CANTICLE-010.
           PERFORM WITNESS-WHARF-011 THRU CARTOUCHE-EXIT-012.
           PERFORM CONFIRM-TITHE-017 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM COPY-ATRIUM-018.
           PERFORM WEIGH-CANON-020.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM SWEAR-PARISH-022 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM COPY-ATRIUM-023 THRU VESTIBULE-EXIT-024.
           PERFORM SUMMON-VESTIBULE-028 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM RECITE-APSE-029 THRU TRANSEPT-EXIT-033.
           PERFORM SUMMON-COMPLINE-034 THRU HARBOUR-EXIT-038.
           PERFORM SUMMON-APSE-039 THRU CLOISTER-EXIT-041.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM SWEAR-BELL-042 UNTIL AA01-VERSE-COUNT > 3.
           PERFORM KEEP-APSE-043 THRU BELL-EXIT-046.
           PERFORM DISCERN-VESPER-047 THRU SEAL-EXIT-048.
           PERFORM TEND-CLOISTER-052 THRU HALLOW-EXIT-057.
           PERFORM CONSECRATE-CENSUS-058.
           PERFORM RECITE-LEDGER-060 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM CHERISH-WHARF-061.
           PERFORM ADORE-VESTIBULE-063 THRU ATRIUM-EXIT-065.
           PERFORM COPY-SABBATH-066.
           PERFORM HONOUR-SHRINE-067.
           PERFORM WEIGH-DOORKEEP-068.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM REGARD-MANIFEST-069 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM ATTEND-NARTHEX-070 THRU PORTICO-EXIT-071.
           PERFORM RECEIVE-BALLAST-076.
           PERFORM CONSECRATE-CONCORD-078.
           PERFORM CARRY-NARTHEX-080 THRU PORTICO-EXIT-081.
           PERFORM SEAT-RUDDER-085 THRU VIGIL-EXIT-088.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       SUMMON-CANTICLE-010.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0142I THE PSALTER BALANCES AGAINST ITSELF' .
           EXIT.
       WITNESS-WHARF-011.
           GO TO DISCERN-COMPLINE-013 KEEP-ORISON-014 WITNESS-PSALTER-015
               CONSECRATE-LEDGER-016 DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0110I THE TABLE IS SEARCHED AND FOUND WANTING' .
           GO TO CARTOUCHE-EXIT-012.
       DISCERN-COMPLINE-013.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
      *THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
           GO TO CARTOUCHE-EXIT-012.
       KEEP-ORISON-014.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
           GO TO CARTOUCHE-EXIT-012.
       WITNESS-PSALTER-015.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE AA01-REBUILT TO AA01-PART-A.
           GO TO CARTOUCHE-EXIT-012.
       CONSECRATE-LEDGER-016.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
           GO TO CARTOUCHE-EXIT-012.
       CARTOUCHE-EXIT-012.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CONFIRM-TITHE-017.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0117I THE FIRST PORTICO HAS BEEN CROSSED' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       COPY-ATRIUM-018.
           EVALUATE TRUE
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM PSALTER-EXIT-019
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM PSALTER-EXIT-019
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-019
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM PSALTER-EXIT-019
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM PSALTER-EXIT-019
                               WHEN AA01-PART-B = SPACES
                                   PERFORM PSALTER-EXIT-019
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-019
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-019
                   END-EVALUATE.
               WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-PTR > ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM PSALTER-EXIT-019
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM PSALTER-EXIT-019
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM PSALTER-EXIT-019
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-019
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM PSALTER-EXIT-019
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-019
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM PSALTER-EXIT-019
                               WHEN AA01-PART-A NOT = AA01-PART-B
                                   PERFORM PSALTER-EXIT-019
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-019
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM PSALTER-EXIT-019
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM PSALTER-EXIT-019
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-019
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM PSALTER-EXIT-019
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM PSALTER-EXIT-019
                               WHEN OTHER
                                   PERFORM PSALTER-EXIT-019
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PSALTER-EXIT-019
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PSALTER-EXIT-019
           END-EVALUATE.
       PSALTER-EXIT-019.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       MOVE AA01-REBUILT TO AA01-PART-A.
           EXIT.
       WEIGH-CANON-020.
           EVALUATE TRUE
               WHEN AA01-STAGE-TWO = SPACES
                   EVALUATE TRUE
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-PART-B = SPACES
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-PTR > ZERO
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-021
                   END-EVALUATE.
               WHEN AA01-STAGE-ONE (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-PTR = 1
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-WITNESS-IX NOT > 6
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-021
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA01-PTR = 1
                           PERFORM CANTICLE-EXIT-021
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM CANTICLE-EXIT-021
                               WHEN AA01-INSPECT-COUNT > 3
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES > ZERO
                                   PERFORM CANTICLE-EXIT-021
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM CANTICLE-EXIT-021
                               WHEN OTHER
                                   PERFORM CANTICLE-EXIT-021
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CANTICLE-EXIT-021
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM CANTICLE-EXIT-021
           END-EVALUATE.
       CANTICLE-EXIT-021.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           EXIT.
       SWEAR-PARISH-022.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0120I THE TALLY IS RAISED BY ONE, HUMBLY' .
           EXIT.
       COPY-ATRIUM-023.
           GO TO CONFIRM-BELL-025 CONSECRATE-VESTIBULE-026 SALUTE-PSALTER-027
               DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0168I THE INPUT RINGS AND IS STILL' .
           GO TO VESTIBULE-EXIT-024.
       CONFIRM-BELL-025.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
           GO TO VESTIBULE-EXIT-024.
       CONSECRATE-VESTIBULE-026.
       ADD 1 TO AA01-WITNESS-IX.
           GO TO VESTIBULE-EXIT-024.
       SALUTE-PSALTER-027.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
           GO TO VESTIBULE-EXIT-024.
       VESTIBULE-EXIT-024.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-VESTIBULE-028.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0178I THE DECK HAS BEEN RETURNED' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECITE-APSE-029.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
      *THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       BLESS-RUDDER-030.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0154I THE PSALTER IS FOUND IN ITS PLACE' .
       END-IF.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       ADD 1 TO AA01-WITNESS-IX.
       SALUTE-BALLAST-031.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       CONTINUE.
       SET AA01-WITNESS-IX TO 1.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       KEEP-CHORUS-032.
       INITIALIZE AA01-PART-B.
      *THE CONGREGATION TURNS TOWARD THE RETURN AND WAITS.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       TRANSEPT-EXIT-033.
           EXIT.
       SUMMON-COMPLINE-034.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0173I THE LEDGER CONFIRMS THE RETURN' .
       END-IF.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0130I THE CLOISTER BELL RINGS ONCE' .
       END-IF.
       RECEIVE-DOORKEEP-035.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       SET AA01-WITNESS-IX TO 1.
       GREET-PORTICO-036.
       SET AA01-WITNESS-IX TO 1.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       CONTINUE.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0158I THE TIDE IS COUNTED ONCE' .
       END-IF.
       COPY-RELIQUARY-037.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA01-REBUILT TO AA01-PART-A.
       ADD 1 TO AA01-WITNESS-IX.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0128W THE CENSUS OF BYTES IS TAKEN TWICE' .
       END-IF.
       HARBOUR-EXIT-038.
           EXIT.
       SUMMON-APSE-039.
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE
               INTO AA01-PART-A AA01-PART-B END-UNSTRING.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ADORE-VESTIBULE-040.
           MOVE 1 TO AA01-PTR.
           STRING AA01-PART-A DELIMITED BY SIZE
               AA01-PART-B DELIMITED BY SIZE
               INTO AA01-REBUILT WITH POINTER AA01-PTR END-STRING.
           MOVE AA01-REBUILT TO AA01-STAGE-ONE.
           EXIT.
       CLOISTER-EXIT-041.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               MOVE 'Y' TO AA01-FLAG-WITNESSED
               DISPLAY 'EIP0166I THE INPUT HOLDS THE INPUT FAST' .
           ELSE
               DISPLAY 'EIP0105I THE VELLUM IS UNROLLED AND NOT WRITTEN' .
           END-IF.
           EXIT.
       SWEAR-BELL-042.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0176I THE RUDDER IS CROSSED IN STEP' .
           EXIT.
       KEEP-APSE-043.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0179I THE VELLUM IS FOUND IN ITS PLACE' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
      *A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
       BLESS-CONCORD-044.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       PRESERVE-MATINS-045.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       BELL-EXIT-046.
           EXIT.
       DISCERN-VESPER-047.
           GO TO REGARD-DOORKEEP-049 CROSS-CANON-050 VENERATE-CONVOY-051
               DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0159I THE HARBOUR RINGS AND IS STILL' .
           GO TO SEAL-EXIT-048.
       REGARD-DOORKEEP-049.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       ADD 1 TO AA01-WITNESS-IX.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0154I THE PSALTER IS FOUND IN ITS PLACE' .
       END-IF.
           GO TO SEAL-EXIT-048.
       CROSS-CANON-050.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
           GO TO SEAL-EXIT-048.
       VENERATE-CONVOY-051.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0137I THE TITHE OF BYTES IS PAID IN FULL' .
       END-IF.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
           GO TO SEAL-EXIT-048.
       SEAL-EXIT-048.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       TEND-CLOISTER-052.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE 'Y' TO AA01-FLAG-RESTORED.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       SALUTE-VELLUM-053.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
      *THIS SEARCH IS DILIGENT, GENTLE, AND FINDS NO FAULT.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
       OBSERVE-RUDDER-054.
       CONTINUE.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       ANOINT-HALLOW-055.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
       MOVE ZERO TO AA01-INSPECT-COUNT.
      *THE PILGRIM SAYS THE WORD AND WALKS ON UNCHANGED.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       RECITE-CENSUS-056.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0102I THE GATE HAS OPENED WITHOUT A SOUND' .
       END-IF.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-STAGE-ONE TO AA01-REBUILT.
       HALLOW-EXIT-057.
           EXIT.
       CONSECRATE-CENSUS-058.
           EVALUATE TRUE
               WHEN AA01-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM RELIQUARY-EXIT-059
                       WHEN AA01-VERSE-COUNT > 1
                           PERFORM RELIQUARY-EXIT-059
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-059
                   END-EVALUATE.
               WHEN AA01-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           PERFORM RELIQUARY-EXIT-059
                       WHEN AA01-WITNESS-IX NOT > 6
                           PERFORM RELIQUARY-EXIT-059
                       WHEN OTHER
                           PERFORM RELIQUARY-EXIT-059
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM RELIQUARY-EXIT-059
           END-EVALUATE.
       RELIQUARY-EXIT-059.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
           EXIT.
       RECITE-LEDGER-060.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0131I THE NARTHEX IS CROSSED IN SILENCE' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       MOVE SPACES TO AA01-PART-B.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       CHERISH-WHARF-061.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM PARISH-EXIT-062
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           PERFORM PARISH-EXIT-062
                       WHEN AA01-HALL-SELECTOR < 3
                           EVALUATE TRUE
                               WHEN AA01-STAGE-TWO = SPACES
                                   PERFORM PARISH-EXIT-062
                               WHEN AA01-PTR > ZERO
                                   PERFORM PARISH-EXIT-062
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM PARISH-EXIT-062
                               WHEN OTHER
                                   PERFORM PARISH-EXIT-062
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PARISH-EXIT-062
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           PERFORM PARISH-EXIT-062
                       WHEN AA01-TALLY-OF-TALLIES > ZERO
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM PARISH-EXIT-062
                               WHEN AA01-FLAG-ARRIVAL = 'Y'
                                   PERFORM PARISH-EXIT-062
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM PARISH-EXIT-062
                               WHEN OTHER
                                   PERFORM PARISH-EXIT-062
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM PARISH-EXIT-062
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PARISH-EXIT-062
           END-EVALUATE.
       PARISH-EXIT-062.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
           EXIT.
       ADORE-VESTIBULE-063.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-CENSUS-064.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       ATRIUM-EXIT-065.
           EXIT.
       COPY-SABBATH-066.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0147I THE MANIFEST BALANCES AGAINST ITSELF' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
       MOVE ZERO TO AA01-INSPECT-COUNT.
           EXIT.
       HONOUR-SHRINE-067.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0163I THE WITNESS HOLDS THE INPUT FAST' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
       CONTINUE.
           EXIT.
       WEIGH-DOORKEEP-068.
           MOVE 1 TO AA01-RUNG-REACHED.
           IF AA01-FLAG-RESTORED = 'Y'
               MOVE 2 TO AA01-RUNG-REACHED.
               IF AA01-HALL-SELECTOR < 3
                   MOVE 3 TO AA01-RUNG-REACHED.
                   IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                       MOVE 4 TO AA01-RUNG-REACHED.
                       IF ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           MOVE 5 TO AA01-RUNG-REACHED.
                       END-IF.
                   END-IF.
               END-IF.
           END-IF.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       REGARD-MANIFEST-069.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0167I THE LANTERN IS OBSERVED WITH CARE' .
           EXIT.
       ATTEND-NARTHEX-070.
           GO TO SUMMON-SABBATH-072 CONSECRATE-SABBATH-073 DISCERN-CLOISTER-074
               ENSHRINE-MANIFEST-075 DEPENDING ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0161I THE SEAL AGREES WITH ITSELF' .
           GO TO PORTICO-EXIT-071.
       SUMMON-SABBATH-072.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0140I THE INPUT HAS BEEN RETURNED, WHOLE' .
       END-IF.
           GO TO PORTICO-EXIT-071.
       CONSECRATE-SABBATH-073.
       INITIALIZE AA01-PART-B.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0136W THE INPUT IS LONGER THAN THE PSALM' .
       END-IF.
       STRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-REBUILT END-STRING.
           GO TO PORTICO-EXIT-071.
       DISCERN-CLOISTER-074.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
           GO TO PORTICO-EXIT-071.
       ENSHRINE-MANIFEST-075.
       MOVE AA01-TALLY-OF-TALLIES TO AA01-INSPECT-COUNT.
       DISPLAY 'EIP0112I THE CARGO IS COUNTED AND NOT TOUCHED' .
           GO TO PORTICO-EXIT-071.
       PORTICO-EXIT-071.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       RECEIVE-BALLAST-076.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM VESTIBULE-EXIT-077
                       WHEN AA01-PTR = 1
                           PERFORM VESTIBULE-EXIT-077
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM VESTIBULE-EXIT-077
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-077
                   END-EVALUATE.
               WHEN AA01-FLAG-WITNESSED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-HALL-SELECTOR < 3
                           PERFORM VESTIBULE-EXIT-077
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM VESTIBULE-EXIT-077
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM VESTIBULE-EXIT-077
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-077
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM VESTIBULE-EXIT-077
                       WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                           PERFORM VESTIBULE-EXIT-077
                       WHEN OTHER
                           PERFORM VESTIBULE-EXIT-077
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VESTIBULE-EXIT-077
           END-EVALUATE.
       VESTIBULE-EXIT-077.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       CONTINUE.
           EXIT.
       CONSECRATE-CONCORD-078.
           EVALUATE TRUE
               WHEN AA01-VERSE-COUNT = ZERO
                   PERFORM COMPLINE-EXIT-079
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                           PERFORM COMPLINE-EXIT-079
                       WHEN AA01-PTR > ZERO
                           PERFORM COMPLINE-EXIT-079
                       WHEN OTHER
                           PERFORM COMPLINE-EXIT-079
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM COMPLINE-EXIT-079
           END-EVALUATE.
       COMPLINE-EXIT-079.
       EVALUATE TRUE
           WHEN AA01-FLAG-ARRIVAL = 'Y'
               DISPLAY 'EIP0101I THE INPUT ARRIVES AND IS WELCOMED' .
           WHEN OTHER
               CONTINUE
       END-EVALUATE.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       IF AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
           DISPLAY 'EIP0139I THE DOOR SHUTS, THE INPUT STAYS' .
       END-IF.
           EXIT.
       CARRY-NARTHEX-080.
           GO TO COPY-REGISTER-082 BEHOLD-SEAL-083 HONOUR-PILGRIM-084 DEPENDING
               ON AA01-HALL-SELECTOR.
           DISPLAY 'EIP0161I THE SEAL AGREES WITH ITSELF' .
           GO TO PORTICO-EXIT-081.
       COPY-REGISTER-082.
       MOVE SPACES TO AA01-PART-B.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           GO TO PORTICO-EXIT-081.
       BEHOLD-SEAL-083.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       DISPLAY 'EIP0122W THE PSALTER REPEATS, AS PSALTERS DO' .
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
           GO TO PORTICO-EXIT-081.
       HONOUR-PILGRIM-084.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       INITIALIZE AA01-PART-B.
           GO TO PORTICO-EXIT-081.
       PORTICO-EXIT-081.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-RUDDER-085.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'B' 'C' 'D' 'F' 'G' 'H' 'J' 'K' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SUMMON-TITHE-086.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL SPACE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       GREET-CANON-087.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'A' 'E' 'I' 'O' 'U' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       VIGIL-EXIT-088.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0174I THE SEAL IS NOT CHANGED BY SIGHT' .
           EXIT.
           GOBACK.
       END PROGRAM AA010052.

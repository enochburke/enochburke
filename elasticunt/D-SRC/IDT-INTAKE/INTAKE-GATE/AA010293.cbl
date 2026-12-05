      ******************************************************************
      * MEMBER AA010293  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE BYTES THAT ARRIVE ARE THE BYTES THAT LEAVE.
      * NOTHING IS ADDED. NOTHING IS TAKEN AWAY.
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010293.
       AUTHOR. THE FIFTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT WAS READ ALOUD AND FOUND TO BE WHOLE.
       SECURITY. THE COVENANT IS PUBLIC, AS ALL HOLY THINGS ARE PUBLIC.
      * THIS BELL IS RUNG ONCE FOR EACH WITNESS PRESENT.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * A CANDLE IS LIT FOR THE COPY, WHICH IS NOT THE INPUT.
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
       01 AA01-ORISON-001.
           05 AA01-ORISON-001-TXT PIC X(40) VALUE 'THE GATE KEEPS NO RECORD' .
       01 AA01-PORTICO-002.
           05 AA01-PORTICO-002-A PIC X(32) VALUE SPACES.
           05 AA01-PORTICO-002-B REDEFINES AA01-PORTICO-002-A PIC X(32).
       01 AA01-VESTIBULE-003.
           05 AA01-VESTIBULE-003-TXT PIC X(40) VALUE
               'THE LANTERN IS LIT FOR RETURN' .
       01 AA01-APSE-004.
           05 AA01-APSE-004-TXT PIC X(40) VALUE 'THE PILOT WRITES IT DOWN' .
       01 AA01-PILGRIM-005.
           05 AA01-PILGRIM-005-TXT PIC X(40) VALUE
               'THE BERTH IS HELD FOR THE CARGO' .
       01 AA01-CARTOUCHE-006.
           05 AA01-CARTOUCHE-006-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-CARTOUCHE-006-MX PIC 9(9) COMP VALUE 271.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM DISCERN-MATINS-007.
           PERFORM SALUTE-APSE-008 THRU VESPER-EXIT-013.
           PERFORM COPY-PILGRIM-014 VARYING AA01-WITNESS-IX FROM 1 BY 1
               UNTIL AA01-WITNESS-IX > AA01-WITNESS-COUNT.
           PERFORM WITNESS-NARTHEX-015 THRU CANON-EXIT-017.
           PERFORM CARRY-PARISH-018.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       DISCERN-MATINS-007.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0160W THE BELL RESTS WHERE IT WAS PUT' .
           EXIT.
       SALUTE-APSE-008.
       IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
           CONTINUE
       ELSE
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
       END-IF.
      *A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
       CONFIRM-SABBATH-009.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       IF AA01-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA01-PTR
       END-IF.
       UNSTRING AA01-STAGE-ONE DELIMITED BY SIZE
           INTO AA01-PART-A AA01-PART-B END-UNSTRING.
      *THE CHORUS HUMS THE SAME NOTE AND HOLDS IT WHOLE.
       COPY-WHARF-010.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0136W THE INPUT IS LONGER THAN THE PSALM' .
       END-IF.
       CONFIRM-TRANSEPT-011.
       COMPUTE AA01-PTR = AA01-PTR + ZERO.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
       MOVE 'N' TO AA01-FLAG-RESTORED.
       ADORE-CONCORD-012.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
       INITIALIZE AA01-PART-B.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       INSPECT ECHO-INPUT-KEEP TALLYING AA01-INSPECT-COUNT FOR ALL SPACE.
       VESPER-EXIT-013.
           EXIT.
       COPY-PILGRIM-014.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           IF AA01-STAGE-ONE = ECHO-INPUT-KEEP
               CONTINUE
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE
               DISPLAY 'EIP0114I THE HALLWAY CONVERGES AS PROMISED' .
           END-IF.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       WITNESS-NARTHEX-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL '0' '1' '2' '3' '4' '5' '6' '7' '8'
                   '9' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CHERISH-HARBOUR-016.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA01-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       CANON-EXIT-017.
           EXIT.
       CARRY-PARISH-018.
           EVALUATE TRUE
               WHEN AA01-TALLY-OF-TALLIES > ZERO
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'N'
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM VIGIL-EXIT-019
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-019
                           END-EVALUATE.
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM VIGIL-EXIT-019
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM VIGIL-EXIT-019
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-019
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-019
                   END-EVALUATE.
               WHEN AA01-PART-B = SPACES
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM VIGIL-EXIT-019
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-019
                           END-EVALUATE.
                       WHEN AA01-STAGE-ONE (1:1) = SPACE
                           EVALUATE TRUE
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-INSPECT-COUNT = ZERO
                                   PERFORM VIGIL-EXIT-019
                               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                                   PERFORM VIGIL-EXIT-019
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-019
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-019
                   END-EVALUATE.
               WHEN AA01-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                           PERFORM VIGIL-EXIT-019
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM VIGIL-EXIT-019
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-019
                           END-EVALUATE.
                       WHEN AA01-PTR = 1
                           EVALUATE TRUE
                               WHEN AA01-PTR = 1
                                   PERFORM VIGIL-EXIT-019
                               WHEN AA01-VERSE-COUNT > 1
                                   PERFORM VIGIL-EXIT-019
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-019
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-019
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VIGIL-EXIT-019
           END-EVALUATE.
       VIGIL-EXIT-019.
       ADD 1 TO AA01-WITNESS-IX.
       MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0120I THE TALLY IS RAISED BY ONE, HUMBLY' .
           EXIT.
           GOBACK.
       END PROGRAM AA010293.

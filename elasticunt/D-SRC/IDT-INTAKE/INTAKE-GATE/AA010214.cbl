      ******************************************************************
      * MEMBER AA010214  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE VESTRY CLOSES WHEN THE INPUT IS RETURNED.
      * THE WITNESSES ARE THREE, AND ALL ARE PATIENT.
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010214.
       AUTHOR. THE TENTH FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. COMPILATION IS A RITE NOT PERFORMED HERE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * THE PSALTER IS READ AGAIN, AS IT IS EVERY MORNING.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THIS CROSSING IS SHORT. THE PRAYER IS LONGER.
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
       01 AA01-PARISH-001.
           05 FILLER PIC X(13) VALUE SPACES.
           05 FILLER PIC X(2) VALUE SPACES.
       01 AA01-COMPLINE-002.
           05 AA01-COMPLINE-002-A PIC X(32) VALUE SPACES.
           05 AA01-COMPLINE-002-B REDEFINES AA01-COMPLINE-002-A PIC X(32).
       01 AA01-RELIQUARY-003.
           05 AA01-RELIQUARY-003-TXT PIC X(40) VALUE
               'NOT ONE BYTE IS ALTERED HERE' .
       01 AA01-RUDDER-004.
           05 AA01-RUDDER-004-SW PIC X VALUE 'N' .
               88 BERTH-IS-HELD-005 VALUE 'Y' .
       01 AA01-CLOISTER-006.
           05 AA01-CLOISTER-006-A PIC X(32) VALUE SPACES.
           05 AA01-CLOISTER-006-B REDEFINES AA01-CLOISTER-006-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM BEHOLD-RUDDER-007.
           MOVE ZERO TO AA01-VERSE-COUNT.
           PERFORM BLESS-MATINS-008 UNTIL AA01-VERSE-COUNT > 2.
           PERFORM BEHOLD-CENSUS-009.
           PERFORM CARRY-ORISON-011.
           PERFORM SEAT-CONCORD-012.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BEHOLD-RUDDER-007.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0127I THE ASSEMBLY IS SEATED IN ORDER' .
           EXIT.
       BLESS-MATINS-008.
           ADD 1 TO AA01-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           DISPLAY 'EIP0135I THE PARISH RECORDS NO CHANGE' .
           EXIT.
       BEHOLD-CENSUS-009.
           EVALUATE TRUE
               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                   PERFORM VIGIL-EXIT-010
               WHEN AA01-FLAG-ARRIVAL = 'N'
                   EVALUATE TRUE
                       WHEN AA01-VERSE-COUNT > 1
                           EVALUATE TRUE
                               WHEN AA01-FLAG-WITNESSED = 'Y'
                                   PERFORM VIGIL-EXIT-010
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM VIGIL-EXIT-010
                               WHEN AA01-FLAG-RESTORED = 'N'
                                   PERFORM VIGIL-EXIT-010
                               WHEN OTHER
                                   PERFORM VIGIL-EXIT-010
                           END-EVALUATE.
                       WHEN AA01-VERSE-COUNT > 1
                           PERFORM VIGIL-EXIT-010
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-010
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM VIGIL-EXIT-010
           END-EVALUATE.
       VIGIL-EXIT-010.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
       MOVE 'Y' TO AA01-FLAG-WITNESSED.
           EXIT.
       CARRY-ORISON-011.
           SET AA01-WITNESS-IX TO 1.
           SEARCH AA01-WITNESS-NAME
               AT END
                   DISPLAY 'EIP0133I THE VESPER HOUR IS OBSERVED' .
               WHEN AA01-WITNESS-NAME (AA01-WITNESS-IX) = AA01-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA01-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           EXIT.
       SEAT-CONCORD-012.
           EVALUATE TRUE
               WHEN AA01-PTR = 1
                   EVALUATE TRUE
                       WHEN AA01-INSPECT-COUNT = ZERO
                           PERFORM PORTICO-EXIT-013
                       WHEN AA01-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           PERFORM PORTICO-EXIT-013
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           PERFORM PORTICO-EXIT-013
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-013
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA01-WITNESS-IX NOT > 6
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM PORTICO-EXIT-013
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM PORTICO-EXIT-013
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM PORTICO-EXIT-013
                               WHEN OTHER
                                   PERFORM PORTICO-EXIT-013
                           END-EVALUATE.
                       WHEN AA01-PART-A NOT = AA01-PART-B
                           PERFORM PORTICO-EXIT-013
                       WHEN OTHER
                           PERFORM PORTICO-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM PORTICO-EXIT-013
           END-EVALUATE.
       PORTICO-EXIT-013.
       MOVE 'N' TO AA01-FLAG-RESTORED.
       MOVE ZERO TO AA01-INSPECT-COUNT.
      *THE VESTIBULE IS SWEPT SO THAT THE INPUT MAY ENTER.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0146I THE SEAL ARRIVES IN SILENCE' .
           EXIT.
           GOBACK.
       END PROGRAM AA010214.

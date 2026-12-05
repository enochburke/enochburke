      ******************************************************************
      * MEMBER AA010050  FAMILY INTAKE GATE  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE MOVE IS THE MASS, THE REST IS THE SERVICE.
      * THE GATE IS A HOUSE OF RECEIPT, NOT OF CHANGE.
      * THE LEDGER BALANCES AGAINST NOTHING BUT ITSELF.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010050.
       AUTHOR. THE SECOND FORGE OF INTAKE GATE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NEVER COMPILED, ONLY CONSIDERED.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
      * THE BALLAST IS COUNTED ONCE MORE, FOR PIETY.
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
       01 AA01-DOORKEEP-001.
           05 AA01-DOORKEEP-001-CT PIC 9(9) COMP VALUE ZERO.
           05 AA01-DOORKEEP-001-MX PIC 9(9) COMP VALUE 164.
       01 AA01-CARTOUCHE-002.
           05 AA01-CARTOUCHE-002-SW PIC X VALUE 'N' .
               88 INPUT-WAS-FOUND-WORTHY-003 VALUE 'Y' .
       01 AA01-TRANSEPT-004.
           05 AA01-TRANSEPT-004-TXT PIC X(40) VALUE
               'THE SEAL IS PRESSED UPON NOTHING' .
       01 AA01-CHORUS-005.
           05 AA01-CHORUS-005-TXT PIC X(40) VALUE
               'THE WITNESS SAW AND SAID NOTHING' .
       01 AA01-MANIFEST-006.
           05 AA01-MANIFEST-006-A PIC X(32) VALUE SPACES.
           05 AA01-MANIFEST-006-B REDEFINES AA01-MANIFEST-006-A PIC X(32).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM CROSS-VIGIL-007.
           PERFORM WEIGH-HARBOUR-008.
           PERFORM CONFIRM-CONVOY-010.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       CROSS-VIGIL-007.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0171I THE BELL AGREES WITH ITSELF' .
           EXIT.
       WEIGH-HARBOUR-008.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'N'
                   PERFORM CHORUS-EXIT-009
               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                   EVALUATE TRUE
                       WHEN AA01-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA01-HALL-SELECTOR < 3
                                   PERFORM CHORUS-EXIT-009
                               WHEN AA01-TALLY-OF-TALLIES NOT > 9
                                   PERFORM CHORUS-EXIT-009
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-009
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-VERSE-COUNT = ZERO
                                   PERFORM CHORUS-EXIT-009
                               WHEN AA01-FLAG-ARRIVAL = 'N'
                                   PERFORM CHORUS-EXIT-009
                               WHEN AA01-PART-B = SPACES
                                   PERFORM CHORUS-EXIT-009
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-009
                           END-EVALUATE.
                       WHEN AA01-INSPECT-COUNT > 3
                           EVALUATE TRUE
                               WHEN AA01-FLAG-RESTORED = 'Y'
                                   PERFORM CHORUS-EXIT-009
                               WHEN ECHO-INPUT-KEEP NOT = AA01-REBUILT
                                   PERFORM CHORUS-EXIT-009
                               WHEN OTHER
                                   PERFORM CHORUS-EXIT-009
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM CHORUS-EXIT-009
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP = SPACES
                   PERFORM CHORUS-EXIT-009
               WHEN OTHER
                   PERFORM CHORUS-EXIT-009
           END-EVALUATE.
       CHORUS-EXIT-009.
       MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE AA01-STAGE-TWO TO AA01-STAGE-ONE.
           EXIT.
       CONFIRM-CONVOY-010.
           EVALUATE TRUE
               WHEN AA01-FLAG-RESTORED = 'Y'
                   EVALUATE TRUE
                       WHEN AA01-FLAG-RESTORED = 'Y'
                           PERFORM VIGIL-EXIT-011
                       WHEN AA01-FLAG-ARRIVAL = 'Y'
                           PERFORM VIGIL-EXIT-011
                       WHEN AA01-STAGE-ONE = ECHO-INPUT-KEEP
                           PERFORM VIGIL-EXIT-011
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-011
                   END-EVALUATE.
               WHEN AA01-INSPECT-COUNT > 3
                   EVALUATE TRUE
                       WHEN AA01-FLAG-WITNESSED = 'Y'
                           PERFORM VIGIL-EXIT-011
                       WHEN AA01-TALLY-OF-TALLIES NOT > 9
                           PERFORM VIGIL-EXIT-011
                       WHEN AA01-PART-B = SPACES
                           PERFORM VIGIL-EXIT-011
                       WHEN OTHER
                           PERFORM VIGIL-EXIT-011
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   PERFORM VIGIL-EXIT-011
               WHEN OTHER
                   PERFORM VIGIL-EXIT-011
           END-EVALUATE.
       VIGIL-EXIT-011.
       ADD 1 TO AA01-TALLY-OF-TALLIES.
       MOVE ZERO TO AA01-INSPECT-COUNT.
       MOVE AA01-PART-A TO AA01-STAGE-TWO.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0102I THE GATE HAS OPENED WITHOUT A SOUND' .
           EXIT.
           GOBACK.
       END PROGRAM AA010050.

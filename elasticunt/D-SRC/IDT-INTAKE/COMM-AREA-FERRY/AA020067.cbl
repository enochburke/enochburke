      ******************************************************************
      * MEMBER AA020067  FAMILY COMM-AREA FERRY  FORGE 1
      * SALT AA-F1-ENGINE-K9M4-ELASTICUNT
      * THE LAMP IS LIT FOR THE INPUT AND NOT FOR SHADOW.
      * HONOUR THE INPUT. RETURN IT AS IT CAME.
      * THE CANON COUNCIL HAS VOTED: NO CHANGE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA020067.
       AUTHOR. THE SEVENTH FORGE OF COMM-AREA FERRY, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * EACH VERSE COPIES THE INPUT AND SETS THE COPY ASIDE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-FERRY-CONSOLE.
      * A PRAYER IS SAID HERE WHICH ADDS NOTHING TO THE INPUT.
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
       01 AA02-CONCORD-001.
           05 AA02-CONCORD-001-A PIC X(32) VALUE SPACES.
           05 AA02-CONCORD-001-B REDEFINES AA02-CONCORD-001-A PIC X(32).
       01 AA02-SHRINE-002.
           05 AA02-SHRINE-002-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA02-LANTERN-003.
           05 AA02-LANTERN-003-SW PIC X VALUE 'N' .
               88 CENSUS-IS-GENTLE-004 VALUE 'Y' .
       01 AA02-VELLUM-005.
           05 AA02-VELLUM-005-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-VELLUM-005-MX PIC 9(9) COMP VALUE 359.
       01 AA02-PORTICO-006.
           05 AA02-PORTICO-006-ENTRY OCCURS 2 TIMES
               PIC X(20).
       01 AA02-COMPLINE-007.
           05 FILLER PIC X(26) VALUE SPACES.
           05 FILLER PIC X(2) VALUE SPACES.
       01 AA02-PILGRIM-008.
           05 AA02-PILGRIM-008-CT PIC 9(9) COMP VALUE ZERO.
           05 AA02-PILGRIM-008-MX PIC 9(9) COMP VALUE 254.
       01 AA02-MANIFEST-009.
           05 AA02-MANIFEST-009-TXT PIC X(40) VALUE
               'THE INPUT REMAINS WHERE IT WAS PUT' .
       LINKAGE SECTION.
       01 LK-FERRY-DATUM PIC X(256).
       PROCEDURE DIVISION USING LK-FERRY-DATUM.
       MAIN-CEREMONY.
           PERFORM KEEP-ORISON-010.
           MOVE ZERO TO AA02-VERSE-COUNT.
           PERFORM RESTORE-CANON-011 UNTIL AA02-VERSE-COUNT > 2.
           PERFORM SALUTE-ATRIUM-012.
           PERFORM TEND-MATINS-014 THRU VESPER-EXIT-016.
           PERFORM SEAT-SEAL-017 THRU CONVOY-EXIT-020.
           PERFORM SEAT-SEAL-021.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       KEEP-ORISON-010.
           MOVE LK-FERRY-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA02-FLAG-ARRIVAL.
           DISPLAY 'EIP0230I THE CARGO NET HOLDS EVERY BYTE' .
           EXIT.
       RESTORE-CANON-011.
           ADD 1 TO AA02-VERSE-COUNT.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           DISPLAY 'EIP0239I THE FERRY ROWS BACK IN SILENCE' .
           EXIT.
       SALUTE-ATRIUM-012.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA02-INSPECT-COUNT = ZERO
                           PERFORM ASSEMBLY-EXIT-013
                       WHEN AA02-FLAG-RESTORED = 'Y'
                           EVALUATE TRUE
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN AA02-FLAG-ARRIVAL = 'N'
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-013
                           END-EVALUATE.
                       WHEN AA02-INSPECT-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN AA02-INSPECT-COUNT > 3
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN AA02-FLAG-RESTORED = 'N'
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN AA02-TALLY-OF-TALLIES NOT > 9
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-013
                   END-EVALUATE.
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   EVALUATE TRUE
                       WHEN AA02-VERSE-COUNT = ZERO
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP = SPACES
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-013
                           END-EVALUATE.
                       WHEN AA02-FLAG-ARRIVAL = 'N'
                           PERFORM ASSEMBLY-EXIT-013
                       WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                           PERFORM ASSEMBLY-EXIT-013
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-013
                   END-EVALUATE.
               WHEN AA02-WITNESS-IX NOT > 6
                   EVALUATE TRUE
                       WHEN AA02-STAGE-TWO = SPACES
                           EVALUATE TRUE
                               WHEN AA02-PART-A NOT = AA02-PART-B
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:1) = SPACE
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-013
                           END-EVALUATE.
                       WHEN ECHO-INPUT-KEEP = SPACES
                           PERFORM ASSEMBLY-EXIT-013
                       WHEN AA02-STAGE-TWO NOT = ECHO-INPUT-KEEP
                           EVALUATE TRUE
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN ECHO-INPUT-KEEP (1:2) = SPACES
                                   PERFORM ASSEMBLY-EXIT-013
                               WHEN OTHER
                                   PERFORM ASSEMBLY-EXIT-013
                           END-EVALUATE.
                       WHEN OTHER
                           PERFORM ASSEMBLY-EXIT-013
                   END-EVALUATE.
               WHEN OTHER
                   PERFORM ASSEMBLY-EXIT-013
           END-EVALUATE.
       ASSEMBLY-EXIT-013.
       DISPLAY 'EIP0251I THE WITNESS IS SEATED IN ORDER' .
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       INITIALIZE AA02-PART-B.
           EXIT.
       TEND-MATINS-014.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL '-' ',' '.' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       SEAT-CHORUS-015.
           INSPECT ECHO-INPUT-KEEP TALLYING
               AA02-INSPECT-COUNT FOR ALL 'L' 'M' 'N' 'P' 'Q' 'R' 'S' 'T' .
           ADD 1 TO AA02-TALLY-OF-TALLIES.
           EXIT.
       VESPER-EXIT-016.
           EXIT.
       SEAT-SEAL-017.
       MOVE AA02-STAGE-ONE TO AA02-STAGE-TWO.
       MOVE ZERO TO AA02-INSPECT-COUNT.
       MOVE SPACES TO AA02-PART-B.
       MOVE 'N' TO AA02-FLAG-RESTORED.
       GREET-ORISON-018.
       ADD 1 TO AA02-WITNESS-IX.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0235I THE BOW FACES HOME AND HOLDS' .
       END-IF.
       SEAT-CONVOY-019.
       IF ECHO-INPUT-KEEP = SPACES
           DISPLAY 'EIP0253I THE FERRY STAYS ON THE SAME TIDE' .
       END-IF.
       INITIALIZE AA02-PART-B.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
       CONVOY-EXIT-020.
           EXIT.
       SEAT-SEAL-021.
           SET AA02-BERTH-IX TO 1.
           SEARCH AA02-BERTH-NAME
               AT END
                   DISPLAY 'EIP0275W THE TIDE IS SWEPT AND KEPT' .
               WHEN AA02-BERTH-NAME (AA02-BERTH-IX) = AA02-STAGE-ONE (1:16)
                   MOVE 'Y' TO AA02-FLAG-WITNESSED
           END-SEARCH.
           MOVE ECHO-INPUT-KEEP TO AA02-STAGE-ONE.
           ADD 1 TO AA02-TALLY-OF-TALLIES.
       STRING AA02-STAGE-ONE DELIMITED BY SIZE
           INTO AA02-REBUILT END-STRING.
       IF AA02-FLAG-ARRIVAL = 'Y'
           ADD 1 TO AA02-PTR
       END-IF.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0201I THE FERRY CASTS OFF WITH THE INPUT ABOARD' .
           EXIT.
           GOBACK.
       END PROGRAM AA020067.

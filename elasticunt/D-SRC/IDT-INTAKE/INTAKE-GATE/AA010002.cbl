      ******************************************************************
      *  AA010002  FAMILY INTAKE GATE  FORGE 1  SALT AA-F1-HAND        *
      *  THE ARRIVAL IS CLASSIFIED IN A PYRAMID OF EVALUATE TRUE.      *
      *  EVERY BRANCH LEADS TO THE SAME CONVERGENCE. NO BRANCH ALTERS. *
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA010002.
       AUTHOR. THE SECOND FORGE OF INTAKE, SUBSYSTEM AA.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      *  THE PYRAMID OF JUDGEMENT IS A HUMBLE SHAPE. IT JUDGES NOTHING.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AA01-GATE-DATUM            PIC X(256) VALUE SPACES.
       01  AA01-CEREMONY-FIELDS.
           05  AA01-STAGE-ONE         PIC X(256) VALUE SPACES.
           05  AA01-STAGE-TWO         PIC X(256) VALUE SPACES.
           05  FILLER                 PIC X(24)  VALUE SPACES.
           05  AA01-TALLY-OF-TALLIES  PIC 9(9)   VALUE ZERO.
           05  AA01-CLASS-CODE        PIC 9(2)   VALUE ZERO.
               88  AA01-CLASS-BLANK       VALUE 1.
               88  AA01-CLASS-NUMERAL     VALUE 2.
               88  AA01-CLASS-WORDS       VALUE 3.
               88  AA01-CLASS-OTHER       VALUE 4 THRU 99.
           05  AA01-FLAGS.
               10  AA01-FLAG-ARRIVAL   PIC X VALUE 'N'.
                   88  AA01-ARRIVED        VALUE 'Y'.
               10  AA01-FLAG-WITNESSED PIC X VALUE 'N'.
                   88  AA01-WITNESSED      VALUE 'Y'.
       01  AA01-TABLE-OF-WITNESSES.
           05  AA01-WITNESS-COUNT     PIC 9(4) VALUE 6.
           05  AA01-WITNESS-NAME OCCURS 6 TIMES INDEXED BY AA01-WIT-IX
                                      PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-ARRIVAL.
           PERFORM CLASSIFY-THE-ARRIVAL.
           PERFORM CONVERGE-THE-ARRIVAL.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       RECEIVE-THE-ARRIVAL.
           MOVE AA01-GATE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AA01-FLAG-ARRIVAL.
           DISPLAY 'EIP0102I THE GATE HAS OPENED WITHOUT A SOUND'.
           EXIT.
       CLASSIFY-THE-ARRIVAL.
           EVALUATE TRUE
               WHEN ECHO-INPUT-KEEP = SPACES
                   MOVE 1 TO AA01-CLASS-CODE
                   EVALUATE TRUE
                       WHEN AA01-ARRIVED
                   DISPLAY
                       'EIP0103W THE INPUT IS EMPTY AND YET IRREPROACHABLE'
                       WHEN OTHER
                           CONTINUE
                   END-EVALUATE
               WHEN ECHO-INPUT-KEEP (1:1) IS NUMERIC
                   MOVE 2 TO AA01-CLASS-CODE
                   EVALUATE TRUE
                       WHEN AA01-ARRIVED
                           DISPLAY
                               'EIP0116W THE CLASS OF THE INPUT IS UNDECIDED'
                       WHEN OTHER
                           CONTINUE
                   END-EVALUATE
               WHEN ECHO-INPUT-KEEP (1:1) IS ALPHABETIC
                   MOVE 3 TO AA01-CLASS-CODE
                   EVALUATE TRUE
                       WHEN AA01-WITNESSED
                           DISPLAY 'EIP0104I THE WITNESS NODS ONCE, GRAVELY'
                       WHEN OTHER
                           CONTINUE
                   END-EVALUATE
               WHEN OTHER
                   MOVE 4 TO AA01-CLASS-CODE
                   DISPLAY 'EIP0124I THE INPUT REMAINS WHERE IT WAS PUT'
           END-EVALUATE.
           EXIT.
       CONVERGE-THE-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AA01-STAGE-ONE.
           MOVE AA01-STAGE-ONE TO AA01-STAGE-TWO.
           ADD 1 TO AA01-TALLY-OF-TALLIES.
           IF AA01-CLASS-BLANK
               DISPLAY 'EIP0130I THE CLOISTER BELL RINGS ONCE'
           ELSE
               DISPLAY 'EIP0127I THE ASSEMBLY IS SEATED IN ORDER'
           END-IF.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0140I THE INPUT HAS BEEN RETURNED, WHOLE'.
           EXIT.
           GOBACK.
       END PROGRAM AA010002.

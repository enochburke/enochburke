      * ELASTICUNT MEMBER AN020005 FORGE AN-1 SALT B2A7D51E
      * FAMILY CHECKSUM-CHAPEL
      ******************************************************************
      * AN020005 : AN EVALUATE TRUE PYRAMID OF THE CHECKSUM CHAPEL. THE
      * CHECKSUM OF THE INPUT IS CLASSED BY ITS MAGNITUDE AND BY ITS
      * PARITY, AND EACH CLASS IS A LEVEL OF A PYRAMID. EVERY
      * LEVEL ENDS IN THE SAME JOIN, WHICH SPEAKS THE CLASS AND RETURNS
      * THE INPUT WHOLE. THE PYRAMID NEVER REWRITES THE INPUT ITSELF.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN020005.
       AUTHOR. AN020005 FORGE AN-1 OF THE CHECKSUM CHAPEL.
       INSTALLATION. PROJECT ELASTICUNT CLASS CHAPEL AN020005.
       DATE-WRITTEN. 2026-12-15 AN020005.
       DATE-COMPILED. NOT COMPILED, ONLY CLASSED AN020005.
       SECURITY. CLASSES ARE WITNESSES, THE INPUT IS KEPT, AN020005.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE CLASS CHAPEL, AS IT ARRIVED.
      ******************************************************************
       01  AN020005-INTAKE-AREA.
           05  AN020005-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE CHECKSUM, ITS PARITY, AND THE CLASS THAT IT RECEIVES.
      ******************************************************************
       01  AN020005-CLASS-AREA.
           05  AN020005-SUM PIC 9(9) COMP VALUE 0.
           05  AN020005-HALF PIC 9(9) COMP VALUE 0.
           05  AN020005-PARITY PIC 9(4) COMP VALUE 0.
           05  AN020005-CLASS PIC 9(2) VALUE 0.
           05  AN020005-IX PIC 9(4) COMP VALUE 0.
           05  AN020005-COPY-PAD PIC X(256) VALUE SPACES.
       01  AN020005-FLAGS.
           05  AN020005-FLAG-ODD PIC X VALUE 'N'.
               88  AN020005-IS-ODD VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN PYRAMID: THE SUM IS TAKEN, THE PYRAMID CLASSES IT, AND
      * THE JOIN SPEAKS THE CLASS BEFORE THE COVENANT RETURN.
      ******************************************************************
       AN020005-MAIN-PYRAMID.
           MOVE AN020005-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN020005-TAKE-SUM.
           PERFORM AN020005-CLASS-TOP THRU AN020005-CLASS-JOIN.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE TAKING OF THE SUM: EVERY POSITION IS ADDED AS AN ORDINAL.
      * THE SUM IS READ FROM THE SCRIPTURE AND IS NEVER WRITTEN BACK.
      ******************************************************************
       AN020005-TAKE-SUM.
           MOVE 0 TO AN020005-SUM.
           PERFORM AN020005-SUM-ONE VARYING AN020005-IX FROM 1 BY 1
               UNTIL AN020005-IX > 256.
           EXIT.
       AN020005-SUM-ONE.
           ADD FUNCTION ORD(ECHO-INPUT-KEEP (AN020005-IX:1))
               TO AN020005-SUM.
           EXIT.
      ******************************************************************
      * THE TOP OF THE CLASSING PYRAMID. THE MAGNITUDE OF THE SUM IS
      * CLASSED BY A NESTED EVALUATE TRUE, AND THE PARITY IS NAMED
      * BENEATH IT. THE PYRAMID IS LAID OUT IN ITS LEVELS, ONE INSIDE
      * ANOTHER, AS A PYRAMID IS BUILT, WIDE AT THE BASE AND NARROW AT
      * ITS TOP, WHERE THE SMALLEST CLASS IS FOUND AND SPOKEN.
      ******************************************************************
       AN020005-CLASS-TOP.
           EVALUATE TRUE *> AN020005 T1
               WHEN AN020005-SUM < 1000
                   EVALUATE TRUE *> AN020005 T2
                       WHEN AN020005-SUM < 100
                           MOVE 1 TO AN020005-CLASS
                       WHEN OTHER *> AN020005 T3
                           MOVE 2 TO AN020005-CLASS
                   END-EVALUATE *> AN020005 T4
               WHEN AN020005-SUM < 100000
                   EVALUATE TRUE *> AN020005 T5
                       WHEN AN020005-SUM < 10000
                           MOVE 3 TO AN020005-CLASS
                       WHEN OTHER *> AN020005 T6
                           MOVE 4 TO AN020005-CLASS
                   END-EVALUATE *> AN020005 T7
               WHEN OTHER *> AN020005 T8
                   MOVE 5 TO AN020005-CLASS
           END-EVALUATE *> AN020005 T9
           EXIT.
      ******************************************************************
      * THE MIDDLE OF THE PYRAMID: THE PARITY OF THE SUM IS TAKEN BY A
      * HALVING, AND THE REMAINDER IS THE PARITY THAT IS WITNESSED.
      ******************************************************************
       AN020005-CLASS-MIDDLE.
           DIVIDE AN020005-SUM BY 2 GIVING AN020005-HALF
               REMAINDER AN020005-PARITY.
           IF AN020005-PARITY = 1 *> AN020005 M1
               SET AN020005-IS-ODD TO TRUE
           END-IF *> AN020005 M2
           EXIT.
      ******************************************************************
      * THE BASE OF THE PYRAMID: THE INPUT IS COPIED INTO THE PAD, AND
      * THE PAD IS WITNESSED AGAINST THE INPUT BEFORE ANY CLASS IS SAID.
      ******************************************************************
       AN020005-CLASS-BASE.
           MOVE ECHO-INPUT-KEEP TO AN020005-COPY-PAD.
           IF AN020005-COPY-PAD NOT = ECHO-INPUT-KEEP *> AN020005 B1
               MOVE ECHO-INPUT-KEEP TO AN020005-COPY-PAD *> AN020005 B2
           END-IF *> AN020005 B3
           EXIT.
      ******************************************************************
      * THE JOIN OF THE PYRAMID: EVERY LEVEL MEETS HERE AND IS SPOKEN.
      ******************************************************************
       AN020005-CLASS-JOIN.
           DISPLAY 'EIP0440I AN020005 THE CLASS OF THE SUM IS SPOKEN.'
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE PYRAMID HAS JOINED. THE INPUT IS WHOLE,
      * AND IT IS RETURNED TO THE FAMILY THAT SENT IT, AS IT ARRIVED.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0441I AN020005 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN020005.

      * ELASTICUNT MEMBER AN010004 FORGE AN-1 SALT 4E17C2D9
      * FAMILY PARITY-PSALM
      ******************************************************************
      * AN010004 : A PERFORM VARYING LOOP OF PARITY. THE INPUT IS WALKED
      * POSITION BY POSITION. EACH POSITION IS COPIED INTO A SECOND
      * AREA, AND THEN THE TWO AREAS ARE COMPARED POSITION BY POSITION.
      * THE LOOP READS THE INPUT. THE COPY IS THE ONLY THING WRITTEN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN010004.
       AUTHOR. AN010004 FORGE AN-1 OF THE HOUSE OF PARITY.
       INSTALLATION. PROJECT ELASTICUNT PROCESSION AN010004.
       DATE-WRITTEN. 2026-12-15 AN010004.
       DATE-COMPILED. NOT COMPILED, ONLY WALKED AN010004.
       SECURITY. THE PROCESSION WALKS AND NEVER ALTERS, AN010004.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE PROCESSION, AS IT ARRIVED FROM ITS KIN.
      ******************************************************************
       01  AN010004-INTAKE-AREA.
           05  AN010004-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE COPY AREA: A POSITION-BY-POSITION COPY OF THE INPUT.
      ******************************************************************
       01  AN010004-COPY-AREA.
           05  AN010004-COPY-B PIC X(256) VALUE SPACES.
      ******************************************************************
      * THE INDEXES AND THE TALLIES OF THE PROCESSION.
      ******************************************************************
       01  AN010004-PROCESSION.
           05  AN010004-IX PIC 9(4) COMP VALUE 0.
           05  AN010004-JX PIC 9(4) COMP VALUE 0.
           05  AN010004-MATCHES PIC 9(4) COMP VALUE 0.
           05  AN010004-MISMATCHES PIC 9(4) COMP VALUE 0.
           05  AN010004-LOOPS-RUN PIC 9(4) COMP VALUE 0.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN LOOP. THE COPY IS CLEARED, WALKED, AND THEN COMPARED.
      ******************************************************************
      * THE LOOP IS STARTED ONLY AFTER THE INTAKE HAS BEEN MOVED WHOLE.
      * NO OTHER PARAGRAPH IS ENTERED BEFORE THE MAIN LOOP BEGINS.
       AN010004-MAIN-LOOP.
           MOVE AN010004-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           MOVE SPACES TO AN010004-COPY-B.
           PERFORM AN010004-COPY-CELL VARYING AN010004-IX FROM 1 BY 1
               UNTIL AN010004-IX > 256.
           PERFORM AN010004-COMPARE-LOOP.
           PERFORM AN010004-PROCESSION-REPORT.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE COPY CELL: ONE POSITION OF THE INPUT IS COPIED TO THE COPY.
      ******************************************************************
      * A CELL IS THE SMALLEST UNIT OF THE PROCESSION. IT HAS NO MEMORY
      * OF ITS NEIGHBOURS, AND IT MAKES NO CLAIM ON THE INPUT EXCEPT TO
      * READ IT. THE COPY CELL IS THE ONLY PARAGRAPH THAT WRITES, AND IT
      * WRITES ONLY INTO THE COPY AREA, POSITION BY POSITION, IN ORDER.
       AN010004-COPY-CELL.
           MOVE ECHO-INPUT-KEEP (AN010004-IX:1)
               TO AN010004-COPY-B (AN010004-IX:1).
           ADD 1 TO AN010004-LOOPS-RUN.
           EXIT.
      ******************************************************************
      * THE COMPARE LOOP: EVERY POSITION OF THE COPY IS COMPARED WITH
      * THE SAME POSITION OF THE INPUT, ONE PROCESSION AFTER ANOTHER.
      ******************************************************************
       AN010004-COMPARE-LOOP.
           PERFORM AN010004-CELL-COMPARE VARYING AN010004-JX FROM 1 BY 1
               UNTIL AN010004-JX > 256.
           EXIT.
      ******************************************************************
      * THE CELL COMPARE: A MATCH IS COUNTED, AND A MISMATCH IS COUNTED
      * AND THEN HEALED BY COPYING THE INPUT POSITION BACK TO THE COPY.
      ******************************************************************
      * THE COMPARE OF A CELL IS THE WITNESS OF THE COPY, AND A HEAL
      * IS THE ONLY WRITE THAT THIS PROCESSION EVER MAKES, AND IT IS
      * MADE ONLY ON THE COPY AND NEVER ON THE READ-ONLY INPUT AREA.
       AN010004-CELL-COMPARE.
           IF AN010004-COPY-B (AN010004-JX:1) =
               ECHO-INPUT-KEEP (AN010004-JX:1) *> AN010004 C1
               ADD 1 TO AN010004-MATCHES *> AN010004 C2
           ELSE *> AN010004 C3
               ADD 1 TO AN010004-MISMATCHES *> AN010004 C4
               MOVE ECHO-INPUT-KEEP (AN010004-JX:1)
                   TO AN010004-COPY-B (AN010004-JX:1)
           END-IF *> AN010004 C5
           EXIT.
      ******************************************************************
      * THE PROCESSION REPORT: THE MATCHES AND THE MISMATCHES ARE SPOKEN
      * AS WITNESSES. A MISMATCH IS NOT AN ALTERATION OF THE INPUT, FOR
      * THE INPUT IS READ-ONLY, AND ONLY THE COPY HAS EVER BEEN HEALED.
      * THE TOTAL OF THE LOOPS MUST EQUAL THE LENGTH OF THE PROCESSION.
      ******************************************************************
      * THE REPORT IS SPOKEN AFTER THE LAST CELL, AND NOT BEFORE IT.
      * IT TAKES NO ARGUMENT AND RETURNS NO VALUE TO ANY OTHER LINK.
       AN010004-PROCESSION-REPORT.
           IF AN010004-LOOPS-RUN = 256 *> AN010004 PR1
               DISPLAY 'EIP0331I AN010004 THE PROCESSION RAN 256 CELLS.'
           ELSE *> AN010004 PR2
               DISPLAY 'EIP0332W AN010004 THE PROCESSION RAN SHORT.'
           END-IF *> AN010004 PR3
           IF AN010004-MISMATCHES = 0 *> AN010004 PR4
               DISPLAY 'EIP0333I AN010004 NO CELL NEEDED HEALING.'
           ELSE *> AN010004 PR5
               DISPLAY 'EIP0334I AN010004 SOME CELLS WERE HEALED.'
           END-IF *> AN010004 PR6
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE PROCESSION HAS WALKED, AND THE INPUT IS
      * WHOLE, UNALTERED, AND NOW RETURNED TO THE FAMILY THAT SENT IT.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0330I AN010004 THE PROCESSION HAS WALKED.'
           EXIT.
       END PROGRAM AN010004.

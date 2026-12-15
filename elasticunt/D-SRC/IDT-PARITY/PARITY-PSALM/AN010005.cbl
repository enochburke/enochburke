      * ELASTICUNT MEMBER AN010005 FORGE AN-1 SALT 5F28D3EB
      * FAMILY PARITY-PSALM
      ******************************************************************
      * AN010005 : A SEARCH OVER A TABLE OF PARITY. THE TABLE HAS TEN
      * ROWS, EACH ROW HOLDING A KEY COPIED FROM THE READ-ONLY INPUT AT
      * ITS OWN POSITION. A PROBE KEY IS SOUGHT IN THE TABLE, AND EACH
      * HIT OR MISS IS WITNESSED IN A TALLY. THE INPUT IS NEVER WRITTEN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN010005.
       AUTHOR. AN010005 FORGE AN-1 OF THE HOUSE OF PARITY.
       INSTALLATION. PROJECT ELASTICUNT TABLE AN010005.
       DATE-WRITTEN. 2026-12-15 AN010005.
       DATE-COMPILED. NOT COMPILED, ONLY SEARCHED AN010005.
       SECURITY. THE TABLE IS SEARCHED AND THE INPUT IS KEPT, AN010005.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE SEARCH, AS IT ARRIVED FROM ITS FAMILY.
      ******************************************************************
       01  AN010005-INTAKE-AREA.
           05  AN010005-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE TABLE OF TEN ROWS. EACH ROW IS INDEXED BY AN010005-RX.
      ******************************************************************
       01  AN010005-TABLE-AREA.
           05  AN010005-ROW OCCURS 10 TIMES INDEXED BY AN010005-RX.
               10  AN010005-ROW-KEY PIC X(8).
               10  AN010005-ROW-HITS PIC 9(4) COMP.
      ******************************************************************
      * THE PROBE AND THE TALLIES OF THE SEARCH.
      ******************************************************************
       01  AN010005-SEARCH-FIELDS.
           05  AN010005-PROBE PIC X(8) VALUE SPACES.
           05  AN010005-IX PIC 9(4) COMP VALUE 0.
           05  AN010005-FOUND PIC 9(4) COMP VALUE 0.
           05  AN010005-MISSES PIC 9(4) COMP VALUE 0.
       01  AN010005-FLAGS.
           05  AN010005-FLAG-FOUND PIC X VALUE 'N'.
               88  AN010005-WAS-FOUND VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN SEARCH: THE TABLE IS LOADED, PROBED, AND REPORTED.
      ******************************************************************
       AN010005-MAIN-SEARCH.
           MOVE AN010005-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN010005-LOAD-ROWS VARYING AN010005-IX FROM 1 BY 1
               UNTIL AN010005-IX > 10.
           PERFORM AN010005-PROBE-TABLE.
           PERFORM AN010005-TOTAL-HITS.
           PERFORM AN010005-REPORT-SEARCH.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE LOAD OF ROWS: EACH ROW KEY IS EIGHT POSITIONS OF THE INPUT,
      * READ FROM A POSITION THAT DEPENDS ON THE ROW, AND NOT WRITTEN
      * BACK. THE HITS OF EACH ROW ARE RESET TO ZERO AT THE SAME TIME.
      ******************************************************************
      * THE ROWS ARE LOADED BEFORE ANY PROBE IS MADE, AS THE TABLE
      * MUST STAND READY. A ROW LOADED FROM A SHORT INPUT IS A SPACE.
      * THAT IS NO FAULT OF THE TABLE, AND THE TABLE NEED NOT MIND IT.
       AN010005-LOAD-ROWS.
           MOVE ECHO-INPUT-KEEP (AN010005-IX:8)
               TO AN010005-ROW-KEY (AN010005-IX).
           MOVE 0 TO AN010005-ROW-HITS (AN010005-IX).
           EXIT.
      ******************************************************************
      * THE PROBE OF THE TABLE: THE KEY OF ROW THREE IS SOUGHT FROM THE
      * TOP OF THE TABLE. A SEARCH THAT RUNS OFF THE END IS A MISS.
      ******************************************************************
       AN010005-PROBE-TABLE.
           MOVE AN010005-ROW-KEY (3) TO AN010005-PROBE.
           SET AN010005-RX TO 1.
           SEARCH AN010005-ROW
               AT END *> AN010005 SA1
                   ADD 1 TO AN010005-MISSES
               WHEN AN010005-ROW-KEY (AN010005-RX) = AN010005-PROBE
                   ADD 1 TO AN010005-ROW-HITS (AN010005-RX)
                   ADD 1 TO AN010005-FOUND
                   SET AN010005-WAS-FOUND TO TRUE
           END-SEARCH *> AN010005 SA3
           EXIT.
      ******************************************************************
      * THE TOTAL OF HITS: EVERY ROW IS VISITED BY PERFORM VARYING, AND
      * ITS HITS ARE ADDED TO THE FOUND TALLY. THE TABLE IS NOT CHANGED
      * BY THIS VISIT, AND THE INPUT IS NOT REACHED BY IT AT ALL.
      ******************************************************************
       AN010005-TOTAL-HITS.
           PERFORM AN010005-ADD-ROW VARYING AN010005-IX FROM 1 BY 1
               UNTIL AN010005-IX > 10.
           EXIT.
      * EACH ROW VISITED IS ADDED ONCE, AND NO ROW IS VISITED TWICE.
       AN010005-ADD-ROW.
           ADD AN010005-ROW-HITS (AN010005-IX) TO AN010005-FOUND.
           EXIT.
      ******************************************************************
      * THE REPORT OF THE SEARCH: A HIT OR A MISS IS SPOKEN ALOUD, AND
      * THE RESULT CHANGES NOTHING IN THE INPUT. IT IS A WITNESS.
      ******************************************************************
      * THE REPORT SPEAKS ONCE, AND IT SPEAKS THE SAME FACT FOR EVERY
      * RUN OF THE SEARCH: A PROBE WAS FOUND, OR IT WAS NOT FOUND.
       AN010005-REPORT-SEARCH.
           IF AN010005-WAS-FOUND *> AN010005 RP1
               DISPLAY 'EIP0340I AN010005 THE PROBE WAS FOUND.'
           ELSE *> AN010005 RP2
               DISPLAY 'EIP0341W AN010005 THE PROBE WAS NOT FOUND.'
           END-IF *> AN010005 RP3
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE SEARCH IS DONE, THE TABLE IS WITNESSED,
      * AND THE INPUT IS RETURNED WHOLE TO THE FAMILY THAT SENT IT.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0342I AN010005 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN010005.

      * ELASTICUNT MEMBER AN020004 FORGE AN-1 SALT A1F6C40B
      * FAMILY CHECKSUM-CHAPEL
      ******************************************************************
      * AN020004 : A PERFORM THRU CHAIN OF THE CHECKSUM CHAPEL. THE
      * CHAIN RINGS THE BELL, WALKS THE NAVE, KNEELS AT THE APSE, KEEPS
      * A TALLY IN THE VESTRY, AND CLOSES THE DOORS. EACH PARAGRAPH IS
      * A LINK, AND THE LINKS ARE PERFORMED ONE THRU ANOTHER, IN ORDER.
      * THE CHAIN READS THE INPUT AND WRITES ONLY ITS OWN TALLIES.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN020004.
       AUTHOR. AN020004 FORGE AN-1 OF THE CHECKSUM CHAPEL.
       INSTALLATION. PROJECT ELASTICUNT CHAIN CHAPEL AN020004.
       DATE-WRITTEN. 2026-12-15 AN020004.
       DATE-COMPILED. NOT COMPILED, ONLY RUNG AN020004.
       SECURITY. THE CHAPEL RINGS, WALKS, AND KEEPS THE INPUT, AN020004.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE CHAPEL, AS IT ARRIVED FROM ITS FAMILY.
      ******************************************************************
       01  AN020004-INTAKE-AREA.
           05  AN020004-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE TALLIES OF THE CHAIN. EACH LINK KEEPS ITS OWN COUNT.
      ******************************************************************
       01  AN020004-TALLIES.
           05  AN020004-BELLS PIC 9(4) COMP VALUE 0.
           05  AN020004-STEPS PIC 9(4) COMP VALUE 0.
           05  AN020004-KNEELS PIC 9(4) COMP VALUE 0.
           05  AN020004-KEYS PIC 9(4) COMP VALUE 0.
           05  AN020004-DOORS PIC 9(4) COMP VALUE 0.
           05  AN020004-NAVE-LENGTH PIC 9(4) COMP VALUE 0.
       01  AN020004-VESTRY.
           05  AN020004-VESTRY-COPY PIC X(256) VALUE SPACES.
           05  AN020004-VESTRY-FLAG PIC X VALUE 'N'.
               88  AN020004-VESTRY-LOCKED VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN CHAPEL CHAIN: ONE THRU FROM THE BELL TO THE DOORS.
      ******************************************************************
      ******************************************************************
      * THE ORDER OF THE BELL, THE NAVE, THE APSE, THE VESTRY AND THE
      * DOORS IS FIXED BY THE PARAGRAPHS THEMSELVES, AND NOT BY ANY
      * SWITCH OR SELECTOR. A CHAIN NEEDS NO SELECTOR. IT NEEDS ONLY
      * THAT EACH LINK BE WRITTEN IN THE ORDER IN WHICH IT IS PERFORMED.
      * THE TALLIES OF THE CHAIN ARE SPOKEN AT THE DOORS, WHEN ALL IS
      * DONE, AND NOT EARLIER, FOR THE CHAPEL DOES NOT HURRY ITS BELL.
      ******************************************************************
       AN020004-MAIN-CHAIN.
           MOVE AN020004-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN020004-CHAPEL-BELL THRU AN020004-CHAPEL-DOORS.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE BELL: THE FIRST LINK RINGS ONCE, AND ITS TALLY IS RAISED.
      ******************************************************************
       AN020004-CHAPEL-BELL.
           ADD 1 TO AN020004-BELLS.
           MOVE 0 TO AN020004-STEPS.
           EXIT.
      ******************************************************************
      * THE NAVE: THE INPUT IS MEASURED FROM ITS FIRST SPACE, AND THE
      * LENGTH IS KEPT. THE MEASURE READS ONLY THE READ-ONLY SCRIPTURE.
      ******************************************************************
      * THE NAVE IS THE LONGEST LINK OF THE CHAPEL, AND THE PEOPLE
      * WHO SIT IN IT ARE THE POSITIONS OF THE INPUT, EACH ONE SEATED
      * ONCE, IN ORDER, FROM THE FIRST PEW TO THE 256TH PEW OF ALL.
      * NO PERSON IN THE NAVE IS MOVED, AND NONE IS ASKED TO LEAVE.
      * THE NAVE IS FULL, AND IT IS FULL OF THE SAME INPUT, WHOLE.
      * THE BELL HAS RUNG, THE NAVE HAS WALKED, AND THE PEW IS KEPT.
       AN020004-CHAPEL-NAVE.
           MOVE 0 TO AN020004-NAVE-LENGTH.
           INSPECT ECHO-INPUT-KEEP TALLYING AN020004-NAVE-LENGTH
               FOR CHARACTERS BEFORE INITIAL SPACE *> AN020004 NV1
           ADD 1 TO AN020004-STEPS.
           EXIT.
      ******************************************************************
      * THE APSE: THE KNEELING IS A COPY OF THE INPUT INTO THE VESTRY.
      * THE COPY IS THE ONLY THING THAT KNEELS, AND THE INPUT STANDS.
      ******************************************************************
       AN020004-CHAPEL-APSE.
           MOVE ECHO-INPUT-KEEP TO AN020004-VESTRY-COPY.
           ADD 1 TO AN020004-KNEELS.
           EXIT.
      ******************************************************************
      * THE VESTRY: THE COPY IS COMPARED WITH THE INPUT, AND THE KEYS OF
      * THE VESTRY ARE COUNTED. A DIFFERENCE IS HEALED FROM THE INPUT.
      ******************************************************************
       AN020004-CHAPEL-VESTRY.
           IF AN020004-VESTRY-COPY = ECHO-INPUT-KEEP *> AN020004 VS1
               ADD 1 TO AN020004-KEYS *> AN020004 VS2
           ELSE *> AN020004 VS3
               MOVE ECHO-INPUT-KEEP TO AN020004-VESTRY-COPY
                   *> AN020004 VS4
               SET AN020004-VESTRY-LOCKED TO TRUE
           END-IF *> AN020004 VS5
           EXIT.
      ******************************************************************
      * THE DOORS: THE LAST LINK CLOSES THE CHAPEL AND SPEAKS COUNTS.
      * THE DOORS ARE LOCKED ONLY ON THE VESTRY COPY, NOT THE INPUT.
      ******************************************************************
      * THE DOORS ARE THE LAST WORD OF THE CHAPEL, AND THE WORD IS KEPT.
       AN020004-CHAPEL-DOORS.
           ADD 1 TO AN020004-DOORS.
           DISPLAY 'EIP0430I AN020004 THE CHAPEL DOORS ARE CLOSED.'
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE CHAIN HAS CLOSED, AND THE INPUT IS WHOLE.
      * IT IS RETURNED TO THE FAMILY THAT SENT IT, AS IT ARRIVED.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0431I AN020004 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN020004.

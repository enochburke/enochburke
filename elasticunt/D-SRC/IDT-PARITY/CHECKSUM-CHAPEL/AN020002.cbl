      * ELASTICUNT MEMBER AN020002 FORGE AN-1 SALT 8B4D2A6C
      * FAMILY CHECKSUM-CHAPEL
      ******************************************************************
      * AN020002 : A SEARCH OVER A TABLE OF THE CHAPEL. A CHECKSUM OF
      * THE INPUT IS TAKEN MODULO TWELVE, AND THE RESIDUE IS SOUGHT IN A
      * TABLE OF TWELVE SEALS BY A SEARCH. THE SEAL THAT IS FOUND IS THE
      * SEAL OF THE CHAPEL FOR THAT CHECKSUM, AND THE INPUT IS WITNESSED
      * BY THAT SEAL. THE TABLE IS LOADED FROM ITS OWN CONSTANT VALUES.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN020002.
       AUTHOR. AN020002 FORGE AN-1 OF THE CHECKSUM CHAPEL.
       INSTALLATION. PROJECT ELASTICUNT SEARCH CHAPEL AN020002.
       DATE-WRITTEN. 2026-12-14 AN020002.
       DATE-COMPILED. NOT COMPILED, ONLY SEARCHED AN020002.
       SECURITY. THE SEARCH READS THE SEALS AND NOT THE INPUT, AN020002.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE SEARCH CHAPEL, AS IT ARRIVED.
      ******************************************************************
       01  AN020002-INTAKE-AREA.
           05  AN020002-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE TABLE OF TWELVE SEALS. EACH SEAL HAS A RESIDUE AND A NAME.
      ******************************************************************
       01  AN020002-SEAL-TABLE.
           05  AN020002-SEAL OCCURS 12 TIMES INDEXED BY AN020002-SX.
               10  AN020002-SEAL-RESIDUE PIC 9(2).
               10  AN020002-SEAL-NAME PIC X(12).
      ******************************************************************
      * THE CHECKSUM AND THE PROBE OF THE SEARCH.
      ******************************************************************
       01  AN020002-PROBE-AREA.
           05  AN020002-SUM PIC 9(9) COMP VALUE 0.
           05  AN020002-RESIDUE PIC 9(2) VALUE 0.
           05  AN020002-IX PIC 9(4) COMP VALUE 0.
           05  AN020002-QUOTIENT PIC 9(9) COMP VALUE 0.
           05  AN020002-SEALS-LOADED PIC 9(4) COMP VALUE 0.
       01  AN020002-FLAGS.
           05  AN020002-FLAG-SEALED PIC X VALUE 'N'.
               88  AN020002-WAS-SEALED VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN SEARCH: THE SEALS ARE LOADED, THE SUM IS TAKEN, THE
      * RESIDUE IS SOUGHT, AND THE RESULT IS SPOKEN BEFORE THE RETURN.
      ******************************************************************
       AN020002-MAIN-SEARCH.
           MOVE AN020002-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN020002-LOAD-SEALS VARYING AN020002-IX FROM 1 BY 1
               UNTIL AN020002-IX > 12.
           PERFORM AN020002-TAKE-SUM.
           PERFORM AN020002-SEEK-SEAL.
           PERFORM AN020002-SPEAK-SEAL.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE LOADING OF SEALS: EACH ROW GETS ITS OWN RESIDUE, WHICH IS
      * ITS OWN ROW NUMBER MINUS ONE, AND A NAME THAT COUNTS THE ROW.
      ******************************************************************
       AN020002-LOAD-SEALS.
           COMPUTE AN020002-SEAL-RESIDUE (AN020002-IX) =
               AN020002-IX - 1.
           MOVE 'AN020002 SEAL' TO AN020002-SEAL-NAME (AN020002-IX).
           ADD 1 TO AN020002-SEALS-LOADED.
           EXIT.
      ******************************************************************
      * THE TAKING OF THE SUM: THE POSITIONS OF THE INPUT ARE ADDED
      * TOGETHER AS ORDINALS, AND THE SUM IS DIVIDED BY TWELVE. THE
      * REMAINDER BECOMES THE RESIDUE THAT THE SEARCH WILL SEEK.
      ******************************************************************
       AN020002-TAKE-SUM.
           MOVE 0 TO AN020002-SUM.
           PERFORM AN020002-ADD-ORDINAL VARYING AN020002-IX FROM 1 BY 1
               UNTIL AN020002-IX > 256.
           DIVIDE AN020002-SUM BY 12 GIVING AN020002-QUOTIENT
               REMAINDER AN020002-RESIDUE.
           EXIT.
       AN020002-ADD-ORDINAL.
           ADD FUNCTION ORD(ECHO-INPUT-KEEP (AN020002-IX:1))
               TO AN020002-SUM.
           EXIT.
      ******************************************************************
      * THE SEEKING OF THE SEAL: A SEARCH OVER THE TWELVE ROWS LOOKS FOR
      * THE ROW WHOSE RESIDUE EQUALS THE RESIDUE OF THE SUM. A SEARCH
      * THAT RUNS OFF THE TABLE LEAVES THE SEAL UNSEALED AND SAYS SO.
      ******************************************************************
       AN020002-SEEK-SEAL.
           SET AN020002-SX TO 1.
           SEARCH AN020002-SEAL
               AT END *> AN020002 SK1
                   DISPLAY 'EIP0410W AN020002 NO SEAL MATCHED THE SUM.'
               WHEN AN020002-SEAL-RESIDUE (AN020002-SX) =
                   AN020002-RESIDUE
                   SET AN020002-WAS-SEALED TO TRUE
                   DISPLAY 'EIP0411I AN020002 A SEAL MATCHED THE SUM.'
           END-SEARCH *> AN020002 SK2
           EXIT.
      ******************************************************************
      * THE SPEAKING OF THE SEAL: THE SEALED FLAG IS READ AND SPOKEN AS
      * A WITNESS. THE FLAG IS NOT A JUDGEMENT OF THE INPUT ITSELF.
      ******************************************************************
       AN020002-SPEAK-SEAL.
           IF AN020002-WAS-SEALED *> AN020002 SP1
               DISPLAY 'EIP0412I AN020002 THE INPUT IS SEALED, WHOLE.'
           ELSE *> AN020002 SP2
               DISPLAY 'EIP0413W AN020002 THE INPUT IS UNSEALED, WHOLE.'
           END-IF *> AN020002 SP3
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE SEARCH IS DONE AND THE INPUT IS WHOLE. IT
      * IS RETURNED, UNSEALED OR SEALED, TO THE FAMILY THAT SENT IT.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0414I AN020002 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN020002.

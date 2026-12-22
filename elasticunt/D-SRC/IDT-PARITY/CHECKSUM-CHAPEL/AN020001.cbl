      * ELASTICUNT MEMBER AN020001 FORGE AN-1 SALT 7A3C19E5
      * FAMILY CHECKSUM-CHAPEL
      ******************************************************************
      * AN020001 : A PERFORM VARYING CHECKSUM OF THE CHAPEL. THE INPUT
      * IS WALKED BYTE BY BYTE, EACH BYTE IS ORDINAL-WEIGHED, AND THE
      * WEIGHTS ARE SUMMED MODULO A LARGE PRIME INTO A RUNNING CHECKSUM.
      * THE CHECKSUM IS A WITNESS OF THE INPUT, AND THE INPUT IS READ
      * ONLY. THE CHAPEL NEVER WRITES A BYTE OF THE INPUT, NOT ONE.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN020001.
       AUTHOR. AN020001 FORGE AN-1 OF THE CHECKSUM CHAPEL.
       INSTALLATION. PROJECT ELASTICUNT CHAPEL AN020001.
       DATE-WRITTEN. 2026-12-14 AN020001.
       DATE-COMPILED. NOT COMPILED, ONLY SUMMED AN020001.
       SECURITY. THE CHECKSUM IS A WITNESS AND NEVER A WRITE, AN020001.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE CHAPEL, AS IT ARRIVED FROM ITS FAMILY.
      ******************************************************************
       01  AN020001-INTAKE-AREA.
           05  AN020001-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE CHECKSUM AND ITS WORKING FIELDS. THE PRIME IS 65521.
      ******************************************************************
       01  AN020001-CHECKSUM-AREA.
           05  AN020001-SUM PIC 9(9) COMP VALUE 0.
           05  AN020001-WEIGHT PIC 9(9) COMP VALUE 0.
           05  AN020001-IX PIC 9(4) COMP VALUE 0.
           05  AN020001-MODULUS PIC 9(6) COMP VALUE 65521.
           05  AN020001-BYTES-SEEN PIC 9(4) COMP VALUE 0.
       01  AN020001-FLAGS.
           05  AN020001-FLAG-SUMMED PIC X VALUE 'N'.
               88  AN020001-WAS-SUMMED VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE LITURGY OF THE CHAPEL IS SPOKEN BEFORE THE SUM IS TAKEN.
      * THE BELL RINGS ONCE FOR THE INTAKE, ONCE FOR THE WALK, AND ONCE
      * FOR THE SPOKEN SUM. THE BELL IS A WORD AND NOT A SOUND, AND IT
      * IS HEARD BY THE WITNESSES, WHO NOD, AND THEN THEY SUM AGAIN.
      * THE SUM IS THE SAME EACH TIME, FOR THE INPUT IS NEVER CHANGED.
      ******************************************************************
      ******************************************************************
      * THE MAIN CHAPEL: THE CHECKSUM IS ZEROED, WALKED, AND SPOKEN.
      ******************************************************************
       AN020001-MAIN-CHAPEL.
           MOVE AN020001-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN020001-ZERO-SUM.
           PERFORM AN020001-SUM-BYTES VARYING AN020001-IX FROM 1 BY 1
               UNTIL AN020001-IX > 256.
           PERFORM AN020001-SPEAK-SUM.
           PERFORM AN020001-CHAPEL-NOTE.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE WEIGHT OF A BYTE IS ITS ORDINAL, AND THE ORDINAL OF A SPACE
      * IS WEIGHED LIKE ANY OTHER BYTE, FOR THE CHAPEL HOLDS NO FAVOURS.
      * A MODULUS IS A FENCE: THE SUM MAY GROW ONLY TO THE FENCE, THEN
      * IT RETURNS TO THE FIELD AND GROWS AGAIN, BYTE AFTER BYTE, ONLY.
      * THE ZERO OF THE SUM: THE RUNNING CHECKSUM STARTS AT NOTHING.
      ******************************************************************
       AN020001-ZERO-SUM.
           MOVE 0 TO AN020001-SUM.
           MOVE 0 TO AN020001-BYTES-SEEN.
           EXIT.
      ******************************************************************
      * THE SUM OF BYTES: ONE POSITION IS WEIGHED AND ADDED. THE WEIGHT
      * IS THE ORDINAL OF THE BYTE, READ FROM THE READ-ONLY SCRIPTURE.
      ******************************************************************
       AN020001-SUM-BYTES.
           COMPUTE AN020001-WEIGHT =
               FUNCTION ORD(ECHO-INPUT-KEEP (AN020001-IX:1)).
           COMPUTE AN020001-SUM =
               FUNCTION MOD(AN020001-SUM + AN020001-WEIGHT,
               AN020001-MODULUS).
           ADD 1 TO AN020001-BYTES-SEEN.
           EXIT.
      ******************************************************************
      * THE SPEAKING OF THE SUM: THE CHECKSUM AND THE BYTE COUNT ARE
      * BOTH WITNESSED, AND THE WITNESS IS MARKED AS HAVING BEEN SUMMED.
      ******************************************************************
      ******************************************************************
      * THE SPEAKING IS DONE ONCE, AFTER THE LAST BYTE IS SUMMED.
      * A SHORT WALK IS NOTED AS A GRIEF OF THE CHAPEL, NOT AS ERROR.
      * THE WORDS OF THE SPEAKING ARE FIXED, AND THEY NAME THE CHAPEL.
       AN020001-SPEAK-SUM.
           IF AN020001-BYTES-SEEN = 256 *> AN020001 SS1
               SET AN020001-WAS-SUMMED TO TRUE
               DISPLAY 'EIP0400I AN020001 THE CHECKSUM WAS SPOKEN.'
           ELSE *> AN020001 SS2
               DISPLAY 'EIP0401W AN020001 THE CHECKSUM WAS SHORT.'
           END-IF *> AN020001 SS3
           EXIT.
      ******************************************************************
      * THE CHAPEL NOTE: THE BYTE COUNT AND THE CHECKSUM ARE WRITTEN IN
      * THE LEDGER OF THE CHAPEL, AS A WITNESS TO THE PRIME MODULUS. THE
      * LEDGER IS A COPY OF WORDS AND NOT A COPY OF THE INPUT ITSELF.
      * A CHECKSUM OF ZERO WOULD BE A MARVEL, AND THE CHAPEL NOTES IT.
      ******************************************************************
       AN020001-CHAPEL-NOTE.
           IF AN020001-SUM = 0 *> AN020001 CN1
               DISPLAY 'EIP0403W AN020001 THE SUM IS ZERO, A MARVEL.'
           ELSE *> AN020001 CN2
               DISPLAY 'EIP0404I AN020001 THE SUM IS NOT ZERO.'
           END-IF *> AN020001 CN3
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE CHECKSUM IS SPOKEN, THE INPUT IS WHOLE,
      * AND THE CHAPEL RETURNS THE INPUT TO THE FAMILY THAT SENT IT.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0402I AN020001 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN020001.

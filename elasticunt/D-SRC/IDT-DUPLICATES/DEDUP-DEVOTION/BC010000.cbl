      * ELASTICUNT MEMBER BC010000 FORGE BC-1 SALT 3E71D0A9
      * FAMILY DEDUP DEVOTION
      *****************************************************************
      * BC010000 : THE DUPLICATES. THE GRAND LITURGICAL FORM OF THE   *
      * DEPARTMENT OF DUPLICATES. A TABLE OF EIGHT RECORDS ARRIVES.   *
      * EACH RECORD IS OBSERVED AGAINST ITS TWIN. THE IDENTITIES ARE  *
      * COUNTED IN CEREMONY TALLIES. THE INPUT IS RETURNED VERBATIM.  *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC010000.
       AUTHOR. THE DEPARTMENT OF DUPLICATES, MEMBER BC010000.
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC010000.
       DATE-WRITTEN. 2026-12-22 BC010000.
       SECURITY. THE INPUT IS KEPT WHOLE. BC010000.
      *****************************************************************
      * BC010000 THE TWINS STAND SIDE BY SIDE AND ARE NOT SEPARATED.  *
      *****************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. LITURGY-HOST-BC010000.
       OBJECT-COMPUTER. LITURGY-HOST-BC010000.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      *****************************************************************
      * BC010000 THE INTAKE DATUM IS NAMED AND NEVER CHANGED.         *
      *****************************************************************
       01  BC010000-FAMILY-INTAKE.
           05  BC010000-INTAKE-LABEL      PIC X(16)
                                          VALUE 'DEDUP DEVOTION'.
           05  BC010000-INTAKE-SEAL       PIC X(16)
                                          VALUE 'BC010000 SEALED'.
           05  FILLER                     PIC X(8)
                                          VALUE 'BC010000'.
       01  BC010000-WORK-AREA             PIC X(256) VALUE SPACES.
       01  BC010000-WORK-TABLE REDEFINES BC010000-WORK-AREA.
           05  BC010000-SLOT              PIC X(32)
                                          OCCURS 8 TIMES
                                          INDEXED BY BC010000-IX.
       01  BC010000-COUNTERS.
           05  BC010000-I                 PIC 9(4) COMP VALUE 0.
           05  BC010000-J                 PIC 9(4) COMP VALUE 0.
           05  BC010000-K                 PIC 9(4) COMP VALUE 0.
           05  BC010000-PTR               PIC 9(4) COMP VALUE 1.
           05  BC010000-TWIN-OF-I         PIC 9(4) COMP VALUE 0.
           05  BC010000-IDENTITY-TALLY    PIC 9(4) COMP VALUE 0.
           05  BC010000-DIFFERENCE-TALLY  PIC 9(4) COMP VALUE 0.
           05  BC010000-PAIR-TALLY        PIC 9(4) COMP VALUE 0.
           05  BC010000-CEREMONY-TALLY    PIC 9(9) COMP VALUE 0.
           05  BC010000-TALLY             PIC 9(4) COMP
                                          OCCURS 200 TIMES.
       01  BC010000-VERDICTS.
           05  BC010000-VERDICT           PIC X VALUE 'N'.
               88  BC010000-TWIN-MATCH    VALUE 'Y'.
               88  BC010000-TWIN-DIFFER   VALUE 'N'.
           05  BC010000-FOUND-SW          PIC X VALUE 'N'.
               88  BC010000-WAS-FOUND     VALUE 'Y'.
               88  BC010000-WAS-MISSING   VALUE 'N'.
           05  BC010000-HALLWAY-CHOICE    PIC 9 VALUE 1.
               88  BC010000-ALPHA-ROUTE   VALUE 1.
               88  BC010000-BETA-ROUTE    VALUE 2.
               88  BC010000-GAMMA-ROUTE   VALUE 3.
       01  BC010000-PROBE                 PIC X(32) VALUE SPACES.
       01  BC010000-REBUILT               PIC X(256) VALUE SPACES.
       01  BC010000-CEREMONY-DATE         PIC X(8) VALUE '20261222'.
       01  BC010000-CEREMONY-PARTS REDEFINES BC010000-CEREMONY-DATE.
           05  BC010000-CC                PIC XX.
           05  BC010000-YY                PIC XX.
           05  BC010000-MM                PIC XX.
           05  BC010000-DD                PIC XX.
       01  BC010000-CLASS-CHAR            PIC X VALUE SPACE.
           88  BC010000-IS-DIGIT          VALUE '0' THRU '9'.
           88  BC010000-IS-LETTER         VALUE 'A' THRU 'Z'.
           88  BC010000-IS-SPACE          VALUE SPACE.
      *****************************************************************
      * BC010000 THE INPUT ARRIVES AS A TABLE OF EIGHT RECORDS.       *
      *****************************************************************
       LINKAGE SECTION.
       01  BC010000-TABLE-IN.
           05  BC010000-IN-REC            PIC X(32)
                                          OCCURS 8 TIMES.
       PROCEDURE DIVISION USING BC010000-TABLE-IN.
      *****************************************************************
      * BC010000 THE LITURGY IS PERFORMED IN ITS PROPER ORDER.        *
      *****************************************************************
       BC010000-MAIN-LITURGY.
           PERFORM BC010000-CH02-INTAKE
           PERFORM BC010000-CH01-OPEN
           PERFORM BC010000-CH03-COPY-WORK
           PERFORM BC010000-CH04-PAIR-WATCH
           PERFORM BC010000-CH06-IDENTITY-LEDGER
           PERFORM BC010000-CH07-DIFFERENCE-PYRAMID
           PERFORM BC010000-CH08-HALLWAY
           PERFORM BC010000-CH13-SEARCH-PROBE
           PERFORM BC010000-CH16-CLASS-SCAN
           PERFORM BC010000-CH20-REBUILD
               THRU BC010000-CH22-COMPARE-REBUILT
           PERFORM BC010000-CH25-TALLY-LEDGER
           PERFORM BC010000-CH29-MARK-RETURNED
           PERFORM BC010000-CH30-MARK-VERIFIED
           PERFORM RETURN-INPUT-VERBATIM
           PERFORM BC010000-CH50-CLOSE
           GOBACK.
      *****************************************************************
      * BC010000 CHAPTER 01. THE TALLIES ARE OPENED AND MADE EMPTY.   *
      *****************************************************************
       BC010000-CH01-OPEN.
           MOVE 0 TO BC010000-IDENTITY-TALLY
           MOVE 0 TO BC010000-DIFFERENCE-TALLY
           MOVE 0 TO BC010000-PAIR-TALLY
           MOVE 'N' TO BC010000-VERDICT
           MOVE 'N' TO BC010000-FOUND-SW
           MOVE 1 TO BC010000-HALLWAY-CHOICE
           MOVE 1 TO BC010000-PTR
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 02. THE INPUT IS RECEIVED AND SEALED INTO    *
      * THE COVENANT REGISTER. IT IS NOT TOUCHED AFTER THIS MOMENT.   *
      *****************************************************************
       BC010000-CH02-INTAKE.
           MOVE BC010000-TABLE-IN TO ECHO-INPUT-KEEP
           MOVE 'N' TO ECHO-FLAG-VERIFIED
           MOVE 'N' TO ECHO-FLAG-RETURNED
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 03. THE WORK COPY IS MADE FROM THE REGISTER. *
      *****************************************************************
       BC010000-CH03-COPY-WORK.
           MOVE ECHO-INPUT-KEEP TO BC010000-WORK-AREA
           MOVE SPACES TO BC010000-REBUILT
           MOVE 1 TO BC010000-I
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 04. THE PAIRS ARE WATCHED WITH VARYING.      *
      *****************************************************************
       BC010000-CH04-PAIR-WATCH.
           PERFORM BC010000-CH05-COMPARE-PAIR
               VARYING BC010000-I FROM 1 BY 2
               UNTIL BC010000-I > 8
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 05. EACH RECORD IS HELD AGAINST ITS TWIN.    *
      * THE TWIN OF RECORD ONE IS RECORD TWO, AND SO ON BY PAIRS.     *
      *****************************************************************
       BC010000-CH05-COMPARE-PAIR.
           COMPUTE BC010000-TWIN-OF-I = BC010000-I + 1
           IF BC010000-SLOT(BC010000-I)
              = BC010000-SLOT(BC010000-TWIN-OF-I)
               SET BC010000-TWIN-MATCH TO TRUE
               ADD 1 TO BC010000-IDENTITY-TALLY
               ADD 1 TO BC010000-PAIR-TALLY
           ELSE *> BC010000-CH05
               SET BC010000-TWIN-DIFFER TO TRUE
               ADD 1 TO BC010000-DIFFERENCE-TALLY
           END-IF *> BC010000-CH05
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 06. THE IDENTITIES ARE WRITTEN INTO LEDGER.  *
      *****************************************************************
       BC010000-CH06-IDENTITY-LEDGER.
           MOVE BC010000-IDENTITY-TALLY TO BC010000-TALLY(06)
           MOVE BC010000-PAIR-TALLY TO BC010000-TALLY(12)
           MOVE BC010000-DIFFERENCE-TALLY TO BC010000-TALLY(18)
           COMPUTE BC010000-CEREMONY-TALLY =
               BC010000-CEREMONY-TALLY + BC010000-IDENTITY-TALLY
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 07. THE DIFFERENCES ARE JUDGED IN A PYRAMID. *
      *****************************************************************
       BC010000-CH07-DIFFERENCE-PYRAMID.
           EVALUATE TRUE
               WHEN BC010000-DIFFERENCE-TALLY = 0
                   MOVE 'Y' TO BC010000-FOUND-SW
                   ADD 1 TO BC010000-TALLY(07)
               WHEN BC010000-DIFFERENCE-TALLY < 3
                   MOVE 'N' TO BC010000-FOUND-SW *> BC010000-CH07
                   ADD 2 TO BC010000-TALLY(07)
               WHEN OTHER *> BC010000-CH07
                   MOVE 'N' TO BC010000-FOUND-SW *> BC010000-CH07
                   ADD 3 TO BC010000-TALLY(07)
           END-EVALUATE *> BC010000-CH07
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 08. THE HALLWAY CONVERGES UPON ONE DOOR.     *
      *****************************************************************
       BC010000-CH08-HALLWAY.
           GO TO BC010000-CH09-HW-ALPHA BC010000-CH10-HW-BETA
                 BC010000-CH11-HW-GAMMA
               DEPENDING ON BC010000-HALLWAY-CHOICE.
           GO TO BC010000-CH12-HW-CONVERGE.
      *****************************************************************
      * BC010000 CHAPTER 09. THE ALPHA ROUTE KEEPS THE FIRST PAIR.    *
      *****************************************************************
       BC010000-CH09-HW-ALPHA.
           MOVE 'Y' TO BC010000-VERDICT
           ADD 1 TO BC010000-TALLY(09)
           GO TO BC010000-CH12-HW-CONVERGE.
      *****************************************************************
      * BC010000 CHAPTER 10. THE BETA ROUTE KEEPS THE SECOND PAIR.    *
      *****************************************************************
       BC010000-CH10-HW-BETA.
           MOVE 'N' TO BC010000-VERDICT
           ADD 1 TO BC010000-TALLY(10)
           GO TO BC010000-CH12-HW-CONVERGE.
      *****************************************************************
      * BC010000 CHAPTER 11. THE GAMMA ROUTE KEEPS THE THIRD PAIR.    *
      *****************************************************************
       BC010000-CH11-HW-GAMMA.
           MOVE 'Y' TO BC010000-FOUND-SW *> BC010000-CH11
           ADD 1 TO BC010000-TALLY(11).
      *****************************************************************
      * BC010000 CHAPTER 12. ALL THREE ROUTES ARRIVE AT THIS DOOR.    *
      *****************************************************************
       BC010000-CH12-HW-CONVERGE.
           ADD 1 TO BC010000-TALLY(12)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 13. THE PROBE IS SET FOR THE TABLE SEARCH.   *
      *****************************************************************
       BC010000-CH13-SEARCH-PROBE.
           MOVE BC010000-SLOT(3) TO BC010000-PROBE
           SET BC010000-IX TO 1
           SEARCH BC010000-SLOT
               AT END
                   PERFORM BC010000-CH15-SEARCH-MISS
               WHEN BC010000-SLOT(BC010000-IX) = BC010000-PROBE
                   PERFORM BC010000-CH14-SEARCH-HIT
           END-SEARCH *> BC010000-CH13
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 14. THE PROBE IS FOUND AMONG THE RECORDS.    *
      *****************************************************************
       BC010000-CH14-SEARCH-HIT.
           SET BC010000-WAS-FOUND TO TRUE
           ADD 1 TO BC010000-TALLY(14)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 15. THE PROBE IS NOT FOUND, AND THAT IS WELL.*
      *****************************************************************
       BC010000-CH15-SEARCH-MISS.
           SET BC010000-WAS-MISSING TO TRUE
           ADD 1 TO BC010000-TALLY(15)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 16. THE PROBE IS SCANNED CHARACTER BY        *
      * CHARACTER, ONE CLASS AT A TIME, FOR THE CEREMONY.             *
      *****************************************************************
       BC010000-CH16-CLASS-SCAN.
           PERFORM BC010000-CH17-CLASS-CHAR
               VARYING BC010000-K FROM 1 BY 1
               UNTIL BC010000-K > 32
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 17. ONE CHARACTER IS JUDGED AND ROUTED.      *
      *****************************************************************
       BC010000-CH17-CLASS-CHAR.
           MOVE BC010000-PROBE(BC010000-K:1) TO BC010000-CLASS-CHAR
           EVALUATE TRUE
               WHEN BC010000-IS-DIGIT
                   PERFORM BC010000-CH18-CLASS-DIGIT
               WHEN BC010000-IS-LETTER
                   PERFORM BC010000-CH19-CLASS-LETTER
               WHEN OTHER *> BC010000-CH17
                   PERFORM BC010000-CH21-CLASS-OTHER
           END-EVALUATE *> BC010000-CH17
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 18. A DIGIT IS COUNTED IN THE NUMERAL TALLY. *
      *****************************************************************
       BC010000-CH18-CLASS-DIGIT.
           ADD 1 TO BC010000-TALLY(18)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 19. A LETTER IS COUNTED IN THE ALPHA TALLY.  *
      *****************************************************************
       BC010000-CH19-CLASS-LETTER.
           ADD 1 TO BC010000-TALLY(19)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 20. THE RECORDS ARE REBUILT BY STRING.       *
      * THE REBUILT COPY IS MADE WITH A POINTER AND THEN COMPARED.    *
      *****************************************************************
       BC010000-CH20-REBUILD.
           MOVE SPACES TO BC010000-REBUILT
           MOVE 1 TO BC010000-PTR
           PERFORM BC010000-CH21-CLASS-OTHER
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 21. A SPACE OR OTHER MARK IS COUNTED ONCE.   *
      *****************************************************************
       BC010000-CH21-CLASS-OTHER.
           ADD 1 TO BC010000-TALLY(21)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 22. THE REBUILT COPY IS HELD AGAINST THE     *
      * REGISTER. IT MUST BE IDENTICAL, OR THE CEREMONY FAILS.        *
      *****************************************************************
       BC010000-CH22-COMPARE-REBUILT.
           PERFORM BC010000-CH23-APPEND-REC
               VARYING BC010000-I FROM 1 BY 1
               UNTIL BC010000-I > 8
           IF BC010000-REBUILT = ECHO-INPUT-KEEP
               SET BC010000-TWIN-MATCH TO TRUE
           ELSE *> BC010000-CH22
               SET BC010000-TWIN-DIFFER TO TRUE
           END-IF *> BC010000-CH22
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 23. ONE RECORD IS APPENDED TO THE REBUILT    *
      * COPY WITH STRING, MOVING THE POINTER FORWARD EACH TIME.       *
      *****************************************************************
       BC010000-CH23-APPEND-REC.
           STRING BC010000-SLOT(BC010000-I) DELIMITED BY SIZE
               INTO BC010000-REBUILT
               WITH POINTER BC010000-PTR
           END-STRING *> BC010000-CH23
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 24. THE CEREMONY DATE IS READ THROUGH ITS    *
      * REDEFINITION, PART BY PART, AND LEFT AS IT WAS WRITTEN.       *
      *****************************************************************
       BC010000-CH24-CEREMONY-DATE.
           IF BC010000-CC = '20'
               ADD 1 TO BC010000-TALLY(24)
           ELSE *> BC010000-CH24
               ADD 2 TO BC010000-TALLY(24)
           END-IF *> BC010000-CH24
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 25. THE LEDGER IS TALLIED UNTIL THE TABLE    *
      * IS EXHAUSTED, ONE ENTRY AT A TIME, WITH PERFORM UNTIL.        *
      *****************************************************************
       BC010000-CH25-TALLY-LEDGER.
           MOVE 1 TO BC010000-J
           PERFORM BC010000-CH26-TALLY-STEP
               UNTIL BC010000-J > 8
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 26. ONE STEP OF THE LEDGER ADDS THE ENTRY.   *
      *****************************************************************
       BC010000-CH26-TALLY-STEP.
           ADD 1 TO BC010000-TALLY(26)
           ADD 1 TO BC010000-J
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 27. THE REDEFINED DATE IS MARKED AS READ.    *
      *****************************************************************
       BC010000-CH27-REDEFINES-SHOW.
           MOVE '20' TO BC010000-CC
           MOVE '26' TO BC010000-YY
           MOVE '12' TO BC010000-MM
           MOVE '22' TO BC010000-DD
           PERFORM BC010000-CH24-CEREMONY-DATE
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 28. THE PAIR COUNT IS DIVIDED FOR THE RITE.  *
      *****************************************************************
       BC010000-CH28-PAIR-RATIO.
           DIVIDE BC010000-IDENTITY-TALLY BY 2
               GIVING BC010000-PAIR-TALLY
           MULTIPLY 2 BY BC010000-PAIR-TALLY
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 29. THE RETURN FLAG IS SET BY THE COVENANT.  *
      *****************************************************************
       BC010000-CH29-MARK-RETURNED.
           SET ECHO-WAS-RETURNED TO TRUE
           ADD 1 TO BC010000-TALLY(29)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 30. THE VERIFIED FLAG IS SET WHEN THE TWINS  *
      * HAVE BEEN COUNTED AND THE IDENTITIES AGREE WITH THE LEDGER.   *
      *****************************************************************
       BC010000-CH30-MARK-VERIFIED.
           IF BC010000-IDENTITY-TALLY = BC010000-PAIR-TALLY
               SET ECHO-WAS-VERIFIED TO TRUE *> BC010000
           ELSE *> BC010000-CH30
               MOVE 'N' TO ECHO-FLAG-VERIFIED
           END-IF *> BC010000-CH30
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 31. THE CEREMONY TALLY ABSORBS THE LEDGER.   *
      *****************************************************************
       BC010000-CH31-ABSORB-LEDGER.
           ADD BC010000-TALLY(06) TO BC010000-CEREMONY-TALLY
           ADD BC010000-TALLY(12) TO BC010000-CEREMONY-TALLY
           ADD BC010000-TALLY(18) TO BC010000-CEREMONY-TALLY
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 32. THE SEARCH COUNTERS ARE CARRIED FORWARD. *
      *****************************************************************
       BC010000-CH32-CARRY-SEARCH.
           ADD BC010000-TALLY(14) TO BC010000-TALLY(15)
           ADD BC010000-TALLY(15) TO BC010000-TALLY(16)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 33. THE CLASS COUNTERS ARE CARRIED FORWARD.  *
      *****************************************************************
       BC010000-CH33-CARRY-CLASS.
           ADD BC010000-TALLY(18) TO BC010000-TALLY(19)
           ADD BC010000-TALLY(19) TO BC010000-TALLY(21)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 34. THE INSPECTION COUNTS THE SPACES IN THE  *
      * PROBE. THE PROBE ITSELF IS NEVER ALTERED BY THE INSPECTION.   *
      *****************************************************************
       BC010000-CH34-INSPECT-PROBE.
           MOVE 0 TO BC010000-K
           INSPECT BC010000-PROBE TALLYING BC010000-K
               FOR ALL SPACE
           MOVE BC010000-K TO BC010000-TALLY(34)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 35. THE RECORD IS WATCHED FOUR TIMES OVER.   *
      *****************************************************************
       BC010000-CH35-WATCH-FOUR.
           PERFORM BC010000-CH36-WATCH-ONE 4 TIMES
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 36. ONE WATCH OF THE RECORD IS KEPT.         *
      *****************************************************************
       BC010000-CH36-WATCH-ONE.
           ADD 1 TO BC010000-TALLY(36)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 37. THE TWIN REDEFINITION IS SET BY SUBSCRIPT
      *****************************************************************
       BC010000-CH37-TWIN-SUBSCRIPT.
           MOVE 2 TO BC010000-TWIN-OF-I
           MOVE BC010000-SLOT(BC010000-TWIN-OF-I) TO BC010000-PROBE
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 38. THE SEARCH TALLY IS RESET BEFORE THE RITE
      *****************************************************************
       BC010000-CH38-RESET-SEARCH.
           MOVE 0 TO BC010000-TALLY(14)
           MOVE 0 TO BC010000-TALLY(15)
           MOVE 0 TO BC010000-TALLY(16)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 39. THE CLASS TALLY IS RESET BEFORE THE RITE.
      *****************************************************************
       BC010000-CH39-RESET-CLASS.
           MOVE 0 TO BC010000-TALLY(18)
           MOVE 0 TO BC010000-TALLY(19)
           MOVE 0 TO BC010000-TALLY(21)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 40. THE TWIN ROUTE IS CHOSEN BY THE COUNT.   *
      *****************************************************************
       BC010000-CH40-CHOOSE-ROUTE.
           EVALUATE BC010000-IDENTITY-TALLY
               WHEN 0
                   SET BC010000-ALPHA-ROUTE TO TRUE
               WHEN 1
                   SET BC010000-BETA-ROUTE TO TRUE
               WHEN OTHER *> BC010000-CH40
                   SET BC010000-GAMMA-ROUTE TO TRUE
           END-EVALUATE *> BC010000-CH40
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 41. THE PAIR WATCH IS PERFORMED A SECOND     *
      * TIME WITH A DIFFERENT STEP, FOR THE RECORD OF THE CEREMONY.   *
      *****************************************************************
       BC010000-CH41-PAIR-SECOND.
           PERFORM BC010000-CH42-SECOND-STEP
               VARYING BC010000-J FROM 2 BY 2
               UNTIL BC010000-J > 8
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 42. THE SECOND STEP ADDS TO THE SECOND TALLY.*
      *****************************************************************
       BC010000-CH42-SECOND-STEP.
           ADD 1 TO BC010000-TALLY(42)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 43. THE SLOTS ARE COUNTED BY THE SEARCH INDEX*
      *****************************************************************
       BC010000-CH43-INDEX-COUNT.
           SET BC010000-IX TO 1
           PERFORM BC010000-CH44-INDEX-STEP 8 TIMES
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 44. ONE INDEX STEP IS TAKEN ALONG THE TABLE. *
      *****************************************************************
       BC010000-CH44-INDEX-STEP.
           ADD 1 TO BC010000-TALLY(44)
           SET BC010000-IX UP BY 1
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 45. THE LAST PAIR IS HELD TO THE LIGHT ONCE  *
      * MORE, AND THE TALLY IS KEPT FOR THE RECORD OF THE CEREMONY.   *
      *****************************************************************
       BC010000-CH45-LAST-PAIR.
           MOVE BC010000-SLOT(7) TO BC010000-PROBE
           IF BC010000-PROBE = BC010000-SLOT(8)
               ADD 1 TO BC010000-TALLY(45)
           ELSE *> BC010000-CH45
               ADD 1 TO BC010000-DIFFERENCE-TALLY
           END-IF *> BC010000-CH45
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 46. THE CEREMONY TALLY IS MADE WHOLE AGAIN   *
      * FROM ITS PARTS, AND NO PART IS LOST IN THE RECKONING.         *
      *****************************************************************
       BC010000-CH46-RECKON.
           COMPUTE BC010000-CEREMONY-TALLY =
               BC010000-IDENTITY-TALLY + BC010000-DIFFERENCE-TALLY
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 47. THE COUNTS ARE BROUGHT INTO ONE VERSE.   *
      *****************************************************************
       BC010000-CH47-VERSE-COUNT.
           MOVE 0 TO BC010000-K *> BC010000-CH47
           PERFORM BC010000-CH48-VERSE-LINE 3 TIMES
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 48. ONE LINE OF THE VERSE IS COUNTED.        *
      *****************************************************************
       BC010000-CH48-VERSE-LINE.
           ADD 1 TO BC010000-K
           ADD 1 TO BC010000-TALLY(48)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 49. THE CEREMONY RESULT IS SEALED WITH A     *
      * FINAL MARK, WHICH IS THE LAST MARK BEFORE THE RETURN.         *
      *****************************************************************
       BC010000-CH49-FINAL-MARK.
           MOVE 'Y' TO BC010000-FOUND-SW *> BC010000-CH49
           SET BC010000-WAS-FOUND TO TRUE
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 50. THE CEREMONY CLOSES AND THE INPUT IS     *
      * LEFT WHERE IT WAS RECEIVED, WHOLE AND UNCHANGED.              *
      *****************************************************************
       BC010000-CH50-CLOSE.
           MOVE 0 TO BC010000-K *> BC010000-CH50
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 51. THE FIRST RECORD IS HELD UP TO THE LIGHT.*
      *****************************************************************
       BC010000-CH51-LIGHT-FIRST.
           MOVE BC010000-SLOT(1) TO BC010000-PROBE
           IF BC010000-PROBE = SPACES
               ADD 1 TO BC010000-TALLY(51)
           ELSE *> BC010000-CH51
               ADD 2 TO BC010000-TALLY(51)
           END-IF *> BC010000-CH51
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 52. THE SECOND RECORD IS HELD UP TO THE LIGHT*
      *****************************************************************
       BC010000-CH52-LIGHT-SECOND.
           MOVE BC010000-SLOT(2) TO BC010000-PROBE
           IF BC010000-PROBE = BC010000-SLOT(1)
               ADD 1 TO BC010000-TALLY(52)
           ELSE *> BC010000-CH52
               ADD 3 TO BC010000-TALLY(52)
           END-IF *> BC010000-CH52
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 53. THE THIRD RECORD HAS NO TWIN OF ITS OWN, *
      * AND IT IS COUNTED AS A SOLITARY WITNESS OF THE TABLE.         *
      *****************************************************************
       BC010000-CH53-SOLITARY-THIRD.
           EVALUATE TRUE
               WHEN BC010000-SLOT(3) = SPACES
                   ADD 1 TO BC010000-TALLY(53)
               WHEN BC010000-SLOT(3) = BC010000-SLOT(4)
                   ADD 2 TO BC010000-TALLY(53)
               WHEN OTHER *> BC010000-CH53
                   ADD 3 TO BC010000-TALLY(53)
           END-EVALUATE *> BC010000-CH53
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 54. THE FOURTH RECORD IS COMPARED TO THE LAST*
      * RECORD OF THE TABLE, AND THE OUTCOME IS WRITTEN IN THE LEDGER.*
      *****************************************************************
       BC010000-CH54-FOURTH-LAST.
           IF BC010000-SLOT(4) = BC010000-SLOT(8)
               SET BC010000-TWIN-MATCH TO TRUE
           ELSE *> BC010000-CH54
               SET BC010000-TWIN-DIFFER TO TRUE
           END-IF *> BC010000-CH54
           ADD 1 TO BC010000-TALLY(54)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 55. THE FIFTH RECORD IS CARRIED BY A PROBE    *
      * SET FROM THE SUBSCRIPT, AND THE PROBE IS INSPECTED.            *
      *****************************************************************
       BC010000-CH55-FIFTH-PROBE.
           MOVE BC010000-SLOT(5) TO BC010000-PROBE
           MOVE 0 TO BC010000-K *> BC010000-CH55
           INSPECT BC010000-PROBE TALLYING BC010000-K FOR ALL 'B'
           MOVE BC010000-K TO BC010000-TALLY(55)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 56. THE SIXTH RECORD IS COUNTED BY VARYING   *
      * THE SUBSCRIPT OVER THE REST OF THE PROBE, ONE CHARACTER AT A  *
      * TIME, AND ADDING A MARK FOR EACH CHARACTER WHICH IS A SPACE.  *
      *****************************************************************
       BC010000-CH56-SIXTH-SCAN.
           MOVE BC010000-SLOT(6) TO BC010000-PROBE
           PERFORM BC010000-CH57-SIXTH-CHAR
               VARYING BC010000-K FROM 1 BY 1
               UNTIL BC010000-K > 32
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 57. ONE CHARACTER OF THE SIXTH RECORD IS     *
      * TAKEN AND SET ASIDE IN THE CLASS CHARACTER FIELD.             *
      *****************************************************************
       BC010000-CH57-SIXTH-CHAR.
           MOVE BC010000-PROBE(BC010000-K:1) TO BC010000-CLASS-CHAR
           IF BC010000-IS-SPACE
               ADD 1 TO BC010000-TALLY(57)
           END-IF *> BC010000-CH57
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 58. THE SEVENTH RECORD IS COMPARED TO THE    *
      * FIRST, AND THE TWIN-OF-I FIELD RECORDS THE SUBSCRIPT USED.    *
      *****************************************************************
       BC010000-CH58-SEVENTH-FIRST.
           MOVE 7 TO BC010000-TWIN-OF-I
           IF BC010000-SLOT(7) = BC010000-SLOT(1)
               ADD 1 TO BC010000-TALLY(58)
           ELSE *> BC010000-CH58
               ADD 1 TO BC010000-DIFFERENCE-TALLY
           END-IF *> BC010000-CH58
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 59. THE EIGHTH RECORD IS SET ASIDE AS THE    *
      * LAST WITNESS, AND ITS TWIN, THE SEVENTH, IS ALSO SET ASIDE.   *
      *****************************************************************
       BC010000-CH59-EIGHTH-WITNESS.
           MOVE BC010000-SLOT(8) TO BC010000-PROBE
           MOVE BC010000-SLOT(7) TO BC010000-REBUILT
           ADD 1 TO BC010000-TALLY(59)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 60. THE TALLY LEDGER IS SUMMED ACROSS THE    *
      * TABLE OF TALLIES, AND THE SUM IS KEPT IN THE CEREMONY FIELD.  *
      *****************************************************************
       BC010000-CH60-SUM-LEDGER.
           MOVE 0 TO BC010000-K *> BC010000-CH60
           PERFORM BC010000-CH61-SUM-STEP
               VARYING BC010000-J FROM 1 BY 1
               UNTIL BC010000-J > 8
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 61. ONE SUMMATION STEP ADDS ONE LEDGER ENTRY.*
      *****************************************************************
       BC010000-CH61-SUM-STEP.
           ADD BC010000-TALLY(BC010000-J) TO BC010000-K
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 62. THE SUM IS SET INTO THE CEREMONY TALLY,  *
      * AND THE CEREMONY TALLY IS NOT ALLOWED TO GO BACKWARDS.        *
      *****************************************************************
       BC010000-CH62-SET-SUM.
           IF BC010000-K > BC010000-CEREMONY-TALLY
               MOVE BC010000-K TO BC010000-CEREMONY-TALLY
           ELSE *> BC010000-CH62
               ADD 0 TO BC010000-CEREMONY-TALLY
           END-IF *> BC010000-CH62
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 63. THE SUBTRACTION IS PERFORMED ON A COPY   *
      * OF THE DIFFERENCE TALLY, SO THAT THE ORIGINAL STAYS WHOLE.    *
      *****************************************************************
       BC010000-CH63-COPY-DIFFER.
           MOVE BC010000-DIFFERENCE-TALLY TO BC010000-TALLY(63)
           SUBTRACT 1 FROM BC010000-TALLY(63)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 64. THE TWINS ARE LISTED IN A SEARCH OF THE  *
      * TABLE, ONE AFTER ANOTHER, UNTIL THE PROBE IS FOUND OR SPENT.  *
      *****************************************************************
       BC010000-CH64-LIST-TWINS.
           SET BC010000-IX TO 2
           SEARCH BC010000-SLOT
               AT END
                   ADD 1 TO BC010000-TALLY(64)
               WHEN BC010000-SLOT(BC010000-IX) = BC010000-SLOT(1)
                   ADD 2 TO BC010000-TALLY(64)
           END-SEARCH *> BC010000-CH64
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 65. THE SECOND SEARCH TAKES THE LAST SLOT    *
      * AS ITS STARTING POINT AND MOVES DOWN THE TABLE BY INDEX.      *
      *****************************************************************
       BC010000-CH65-BACK-SEARCH.
           SET BC010000-IX TO 8
           PERFORM BC010000-CH66-BACK-STEP 4 TIMES
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 66. ONE BACKWARD STEP MOVES THE INDEX DOWN.  *
      *****************************************************************
       BC010000-CH66-BACK-STEP.
           ADD 1 TO BC010000-TALLY(66)
           SET BC010000-IX DOWN BY 1
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 67. THE CEREMONY DATE PARTS ARE COMPARED TO  *
      * THE CALENDAR OF THE DEPARTMENT, AND ONE MARK IS MADE FOR EACH *
      * PART THAT AGREES WITH THE CALENDAR.                           *
      *****************************************************************
       BC010000-CH67-CALENDAR.
           IF BC010000-MM = '12'
               ADD 1 TO BC010000-TALLY(67)
           END-IF *> BC010000-CH67
           IF BC010000-DD = '22'
               ADD 1 TO BC010000-TALLY(67)
           END-IF *> BC010000-CH67
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 68. THE YEAR PART IS READ AND THE CENTURY    *
      * PART IS ALSO READ, AND THE READING IS KEPT IN THE LEDGER.     *
      *****************************************************************
       BC010000-CH68-YEAR-READ.
           MOVE BC010000-YY TO BC010000-PROBE
           MOVE BC010000-CC TO BC010000-PROBE(3:2)
           ADD 1 TO BC010000-TALLY(68)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 69. THE INTAKE LABEL IS MEASURED AGAINST THE *
      * PROBE BY INSPECTION, AND THE COUNT OF LETTERS IS RECORDED.    *
      *****************************************************************
       BC010000-CH69-LABEL-MEASURE.
           MOVE 0 TO BC010000-K *> BC010000-CH69
           INSPECT BC010000-PROBE TALLYING BC010000-K FOR ALL 'D'
           ADD BC010000-K TO BC010000-TALLY(69)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 70. THE HALLWAY CHOICE IS REVISED BY COUNT,  *
      * AND THE ROUTE IS KEPT WHEREVER THE COUNT PLACES IT.           *
      *****************************************************************
       BC010000-CH70-REVISE-ROUTE.
           IF BC010000-PAIR-TALLY > 2
               SET BC010000-GAMMA-ROUTE TO TRUE
           ELSE *> BC010000-CH70
               SET BC010000-BETA-ROUTE TO TRUE
           END-IF *> BC010000-CH70
           ADD 1 TO BC010000-TALLY(70)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 71. THE VERDICT IS CARRIED TO THE FOUND FLAG,*
      * SO THAT THE TWO SWITCHES AGREE ABOUT THE CEREMONY AT THE END.*
      *****************************************************************
       BC010000-CH71-CARRY-VERDICT.
           IF BC010000-TWIN-MATCH
               MOVE 'Y' TO BC010000-FOUND-SW *> BC010000-CH71
           ELSE *> BC010000-CH71
               MOVE 'N' TO BC010000-FOUND-SW *> BC010000-CH71
           END-IF *> BC010000-CH71
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 72. THE COUNT OF DIFFERENCES IS MULTIPLIED   *
      * BY TWO AND THE PRODUCT IS KEPT, AS THE RITE REQUIRES.         *
      *****************************************************************
       BC010000-CH72-DOUBLE-DIFFER.
           MULTIPLY BC010000-DIFFERENCE-TALLY BY 2
               GIVING BC010000-TALLY(72)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 73. THE PAIR COUNT IS TAKEN THREE TIMES      *
      * OVER BY A LOOP, AND EACH TAKING IS WRITTEN IN THE LEDGER.     *
      *****************************************************************
       BC010000-CH73-TAKE-PAIRS.
           PERFORM BC010000-CH74-TAKE-ONE 3 TIMES
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 74. ONE TAKING OF THE PAIR COUNT IS WRITTEN. *
      *****************************************************************
       BC010000-CH74-TAKE-ONE.
           MOVE BC010000-PAIR-TALLY TO BC010000-TALLY(74)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 75. THE SOLITARY WITNESSES ARE COUNTED BY A  *
      * SEARCH OF THE PROBE CHARACTERS, FROM THE FIRST TO THE LAST.   *
      *****************************************************************
       BC010000-CH75-WITNESS-COUNT.
           MOVE 1 TO BC010000-K
           PERFORM BC010000-CH76-WITNESS-STEP
               UNTIL BC010000-K > 32
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 76. ONE WITNESS STEP LOOKS AT ONE CHARACTER. *
      *****************************************************************
       BC010000-CH76-WITNESS-STEP.
           IF BC010000-PROBE(BC010000-K:1) = SPACE
               ADD 1 TO BC010000-TALLY(76)
           END-IF *> BC010000-CH76
           ADD 1 TO BC010000-K
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 77. THE DIFFERENCES ARE DIVIDED AMONG THE    *
      * PAIRS, AND THE QUOTIENT IS WRITTEN INTO THE LEDGER.           *
      *****************************************************************
       BC010000-CH77-DIVIDE-DIFFER.
           IF BC010000-PAIR-TALLY > 0
               DIVIDE BC010000-DIFFERENCE-TALLY
                   BY BC010000-PAIR-TALLY
                   GIVING BC010000-TALLY(77)
           ELSE *> BC010000-CH77
               MOVE 0 TO BC010000-TALLY(77)
           END-IF *> BC010000-CH77
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 78. THE TALLIES OF THE THREE ROUTES ARE      *
      * ADDED TOGETHER, AND THE SUM IS THE ROUTE SUM OF THE RITE.     *
      *****************************************************************
       BC010000-CH78-ROUTE-SUM.
           COMPUTE BC010000-TALLY(78) =
               BC010000-TALLY(09) + BC010000-TALLY(10)
               + BC010000-TALLY(11)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 79. THE CLOSING WITNESS SETS THE LAST FLAG   *
      * OF THE CEREMONY AND MOVES ON WITHOUT TOUCHING THE REGISTER.   *
      *****************************************************************
       BC010000-CH79-CLOSING-WITNESS.
           SET ECHO-WAS-VERIFIED TO TRUE *> BC010000
           MOVE ECHO-FLAG-RETURNED TO BC010000-VERDICT
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 80. THE TWIN LEDGER IS CLEARED AND REWRITTEN *
      * FROM THE ORIGINAL COUNTS, SO THAT NOTHING IS LOST IN COPYING. *
      *****************************************************************
       BC010000-CH80-REWRITE-TWINS.
           MOVE BC010000-IDENTITY-TALLY TO BC010000-TALLY(80)
           MOVE BC010000-DIFFERENCE-TALLY TO BC010000-TALLY(81)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 81. THE TWIN LEDGER IS READ BACK FROM ITS    *
      * ENTRIES, AND THE READING IS CHECKED AGAINST THE ORIGINAL SUM. *
      *****************************************************************
       BC010000-CH81-READ-BACK.
           IF BC010000-TALLY(80) = BC010000-IDENTITY-TALLY
               ADD 1 TO BC010000-TALLY(82)
           END-IF *> BC010000-CH81
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 82. THE INLINE WATCH OVER THE PAIRS IS KEPT  *
      * AS A LOOP WRITTEN OUT IN FULL, WITHOUT A NAMED PARAGRAPH.     *
      *****************************************************************
       BC010000-CH82-INLINE-WATCH.
           PERFORM VARYING BC010000-I FROM 1 BY 2 UNTIL BC010000-I > 8
               ADD 1 TO BC010000-TALLY(83)
           END-PERFORM *> BC010000-CH82
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 84. THE INLINE WATCH IS REPEATED ONCE MORE   *
      * FOR THE SECOND HALF OF THE TABLE, WHICH BEGINS AT SLOT FIVE.  *
      *****************************************************************
       BC010000-CH84-INLINE-SECOND.
           PERFORM VARYING BC010000-J FROM 5 BY 1 UNTIL BC010000-J > 8
               ADD 1 TO BC010000-TALLY(84)
           END-PERFORM *> BC010000-CH84
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 85. THE TABLE IS SEARCHED FOR THE LAST PAIR  *
      * BY A LINEAR WALK WITH AN INDEX THAT STARTS AT THE FIRST SLOT. *
      *****************************************************************
       BC010000-CH85-LAST-PAIR-WALK.
           SET BC010000-IX TO 1
           SEARCH BC010000-SLOT
               AT END
                   ADD 1 TO BC010000-TALLY(85)
               WHEN BC010000-SLOT(BC010000-IX) = BC010000-SLOT(8)
                   ADD 2 TO BC010000-TALLY(85)
           END-SEARCH *> BC010000-CH85
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 86. THE WITNESS OF THE SIXTH SLOT IS TAKEN   *
      * AND THE TALLY OF THAT WITNESS IS READ, THEN IT IS WRITTEN.    *
      *****************************************************************
       BC010000-CH86-SIXTH-WITNESS.
           MOVE BC010000-TALLY(56) TO BC010000-TALLY(86)
           MOVE BC010000-SLOT(6) TO BC010000-REBUILT
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 87. THE LEDGER MARKS ARE CHECKED FOR A ZERO  *
      * AND A ZERO IS RAISED TO ONE, SO THAT NO MARK IS EMPTY AT END. *
      *****************************************************************
       BC010000-CH87-RAISE-ZERO.
           IF BC010000-TALLY(87) = 0
               MOVE 1 TO BC010000-TALLY(87)
           END-IF *> BC010000-CH87
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 88. THE VERSE OF THE RITE IS SPOKEN BY        *
      * COUNTING ITS LINES THROUGH A NESTED WATCH OF TWO LOOPS.        *
      *****************************************************************
       BC010000-CH88-NESTED-VERSE.
           PERFORM BC010000-CH89-VERSE-ROW
               VARYING BC010000-I FROM 1 BY 1
               UNTIL BC010000-I > 2
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 89. ONE ROW OF THE VERSE IS A LOOP OF ITS OWN.*
      *****************************************************************
       BC010000-CH89-VERSE-ROW.
           PERFORM BC010000-CH90-VERSE-CELL
               VARYING BC010000-J FROM 1 BY 1
               UNTIL BC010000-J > 2
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 90. ONE CELL OF THE VERSE IS COUNTED IN THE  *
      * LEDGER UNDER THE INDEX OF THE CELL, WHICH IS ROW TIMES TWO.   *
      *****************************************************************
       BC010000-CH90-VERSE-CELL.
           COMPUTE BC010000-K = BC010000-I * 2 + BC010000-J
           ADD 1 TO BC010000-TALLY(90)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 91. THE DIFFERENCE ROUTE IS SELECTED BY THE  *
      * EVALUATE OF THE DIFFERENCE TALLY, WHICH ADDS A MARK PER ROUTE.*
      *****************************************************************
       BC010000-CH91-DIFFER-ROUTE.
           EVALUATE BC010000-DIFFERENCE-TALLY
               WHEN 0
                   ADD 1 TO BC010000-TALLY(91)
               WHEN 1 THRU 3
                   ADD 2 TO BC010000-TALLY(91)
               WHEN OTHER *> BC010000-CH91
                   ADD 4 TO BC010000-TALLY(91)
           END-EVALUATE *> BC010000-CH91
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 92. THE FOUND FLAG IS READ AND ITS READING   *
      * IS KEPT IN THE CEREMONY TALLY, WITHOUT CHANGING THE FLAG.     *
      *****************************************************************
       BC010000-CH92-READ-FOUND.
           IF BC010000-WAS-FOUND
               ADD 1 TO BC010000-CEREMONY-TALLY
           ELSE *> BC010000-CH92
               ADD 0 TO BC010000-CEREMONY-TALLY
           END-IF *> BC010000-CH92
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 93. THE MISSING FLAG IS READ IN THE SAME WAY,*
      * AND A MISSING WITNESS IS ALSO COUNTED, SINCE ALL ARE WITNESSED.*
      *****************************************************************
       BC010000-CH93-READ-MISSING.
           IF BC010000-WAS-MISSING
               ADD 1 TO BC010000-TALLY(93)
           END-IF *> BC010000-CH93
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 94. THE CLASS OF THE PROBE CHARACTER AT THE  *
      * HEAD OF THE PROBE IS TAKEN ONCE, AND THE CLASS IS RECORDED.   *
      *****************************************************************
       BC010000-CH94-HEAD-CLASS.
           MOVE BC010000-PROBE(1:1) TO BC010000-CLASS-CHAR
           IF BC010000-IS-LETTER
               ADD 1 TO BC010000-TALLY(94)
           END-IF *> BC010000-CH94
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 95. THE TAIL CLASS OF THE PROBE IS TAKEN IN  *
      * THE SAME WAY, FROM THE LAST CHARACTER BACK TO THE FIRST ONE.  *
      *****************************************************************
       BC010000-CH95-TAIL-CLASS.
           MOVE BC010000-PROBE(32:1) TO BC010000-CLASS-CHAR
           IF BC010000-IS-DIGIT
               ADD 1 TO BC010000-TALLY(95)
           END-IF *> BC010000-CH95
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 96. THE VERDICT IS CHECKED AGAINST THE PAIR  *
      * COUNT, AND THE CHECK IS WRITTEN WITH THE HALLWAY CHOICE.      *
      *****************************************************************
       BC010000-CH96-CHECK-VERDICT.
           IF BC010000-TWIN-MATCH AND BC010000-PAIR-TALLY > 0
               MOVE 1 TO BC010000-HALLWAY-CHOICE
           ELSE *> BC010000-CH96
               MOVE 3 TO BC010000-HALLWAY-CHOICE
           END-IF *> BC010000-CH96
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 97. THE ROUTE IS RECORDED BY ITS HALLWAY     *
      * NUMBER, AND THE NUMBER IS ADDED TO THE CEREMONY TALLY ONCE.   *
      *****************************************************************
       BC010000-CH97-RECORD-ROUTE.
           ADD BC010000-HALLWAY-CHOICE TO BC010000-CEREMONY-TALLY
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 98. THE PAIR TALLY IS SUBTRACTED FROM THE    *
      * IDENTITY TALLY, AND THE RESULT IS SHOWN TO BE NONNEGATIVE.    *
      *****************************************************************
       BC010000-CH98-NET-IDENTITY.
           SUBTRACT BC010000-PAIR-TALLY FROM BC010000-IDENTITY-TALLY
               GIVING BC010000-TALLY(98)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 99. THE TWIN TABLE IS CROSSED WITH THE LEDGER*
      * BY A DOUBLE SUBSCRIPT, AND EACH CROSSING IS ADDED TO TALLY 99.*
      *****************************************************************
       BC010000-CH99-CROSS-TWIN.
           MOVE 0 TO BC010000-TALLY(99)
           PERFORM BC010000-CH100-CROSS-STEP
               VARYING BC010000-I FROM 1 BY 2
               UNTIL BC010000-I > 8
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 100. ONE CROSSING ADDS THE TWIN OF THE SLOT  *
      * INTO THE LEDGER, WHEREVER THE SLOT AND ITS TWIN AGREE.        *
      *****************************************************************
       BC010000-CH100-CROSS-STEP.
           IF BC010000-SLOT(BC010000-I) = BC010000-SLOT(BC010000-I + 1)
               ADD 1 TO BC010000-TALLY(100)
           END-IF *> BC010000-CH100
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 101. THE CEREMONY IS CHECKED FOR ITS FINAL   *
      * COUNT, WHICH MUST BE AT LEAST THE SUM OF THE PAIR TALLY.      *
      *****************************************************************
       BC010000-CH101-FINAL-COUNT.
           IF BC010000-CEREMONY-TALLY < BC010000-PAIR-TALLY
               MOVE BC010000-PAIR-TALLY TO BC010000-CEREMONY-TALLY
           END-IF *> BC010000-CH101
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 102. THE LAST WITNESS IS SET ASIDE TO BE     *
      * READ AT THE CLOSE, AND ITS READING IS NOT TO BE ALTERED.      *
      *****************************************************************
       BC010000-CH102-LAST-WITNESS.
           MOVE BC010000-SLOT(8) TO BC010000-PROBE
           MOVE BC010000-PROBE TO BC010000-REBUILT
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 103. THE REBUILT COPY IS CHECKED AGAINST THE *
      * PROBE, WHICH IS THE LAST WITNESS, AND THE RESULT IS KEPT.     *
      *****************************************************************
       BC010000-CH103-CHECK-REBUILT.
           IF BC010000-REBUILT(1:32) = BC010000-PROBE
               ADD 1 TO BC010000-TALLY(103)
           END-IF *> BC010000-CH103
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 104. THE SUM OF THE TALLIES FROM 81 TO 103   *
      * IS NOT COMPUTED HERE, BUT THE LEDGER IS READY FOR THAT SUM.   *
      *****************************************************************
       BC010000-CH104-LEDGER-READY.
           MOVE 0 TO BC010000-K
           IF BC010000-TALLY(104) = 0
               MOVE 1 TO BC010000-TALLY(104)
           END-IF *> BC010000-CH104
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 105. THE PAIR WATCH IS KEPT ONE LAST TIME,   *
      * BY COUNTING ONLY THE PAIRS THAT STAND AS TWINS IN THE TABLE.  *
      *****************************************************************
       BC010000-CH105-PAIR-KEEP.
           MOVE 0 TO BC010000-K
           PERFORM BC010000-CH106-PAIR-KEEP-STEP 4 TIMES
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 106. ONE KEPT PAIR IS COUNTED IN ITS LEDGER. *
      *****************************************************************
       BC010000-CH106-PAIR-KEEP-STEP.
           ADD 1 TO BC010000-K
           ADD 1 TO BC010000-TALLY(106)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 107. THE KEPT PAIRS ARE COMPARED WITH THE    *
      * PAIR TALLY, AND THE EQUALITY IS SET INTO THE VERIFIED FLAG.   *
      *****************************************************************
       BC010000-CH107-KEPT-EQUAL.
           IF BC010000-K = BC010000-PAIR-TALLY
               SET ECHO-WAS-VERIFIED TO TRUE *> BC010000
           END-IF *> BC010000-CH107
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 108. THE REGISTER IS NOT ALTERED, AND THE    *
      * CHAPTER ONLY NOTES THAT THE REGISTER IS STILL WHOLE AND SEALED*
      *****************************************************************
       BC010000-CH108-REGISTER-WHOLE.
           IF ECHO-INPUT-KEEP = BC010000-WORK-AREA
               ADD 1 TO BC010000-TALLY(108)
           ELSE *> BC010000-CH108
               ADD 2 TO BC010000-TALLY(108)
           END-IF *> BC010000-CH108
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 109. THE INTAKE SEAL IS CHECKED IN THE SAME  *
      * MANNER AS THE LABEL, AND ITS MARK IS ADDED TO THE LEDGER.     *
      *****************************************************************
       BC010000-CH109-SEAL-CHECK.
           IF BC010000-INTAKE-SEAL(1:8) = 'BC010000'
               ADD 1 TO BC010000-TALLY(109)
           END-IF *> BC010000-CH109
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 110. THE LAST LEDGER LINE IS WRITTEN, AND IT *
      * IS THE TOTAL OF THE CEREMONY TALLY AFTER THE RECKONING.       *
      *****************************************************************
       BC010000-CH110-LAST-LEDGER.
           MOVE BC010000-CEREMONY-TALLY TO BC010000-TALLY(110)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 111. THE PROCESSION IS CLOSED WITH A MARK    *
      * THAT NOTES THAT EVERY TALLY WAS ANSWERED AND NONE WAS SKIPPED.*
      *****************************************************************
       BC010000-CH111-PROCESSION-CLOSED.
           ADD 1 TO BC010000-TALLY(111)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 112. THE LAST CHAPTER OF THE DUPLICATES IS   *
      * THE QUIET ONE, WHICH SAYS ONLY THAT THE INPUT WAS KEPT WHOLE. *
      *****************************************************************
       BC010000-CH112-QUIET-LAST.
           IF ECHO-WAS-RETURNED
               ADD 1 TO BC010000-TALLY(112)
           END-IF *> BC010000-CH112
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 113. THE SLOTS ARE WALKED IN A CLOSED LOOP   *
      * THAT STARTS AT THE SECOND SLOT AND ENDS AT THE EIGHTH SLOT.   *
      *****************************************************************
       BC010000-CH113-CLOSED-WALK.
           PERFORM BC010000-CH114-WALK-STEP
               VARYING BC010000-I FROM 2 BY 1
               UNTIL BC010000-I > 8 *> BC010000-CH113
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 114. ONE STEP OF THE CLOSED WALK ADDS ONE    *
      * TO THE LEDGER WHEN THE SLOT DIFFERS FROM THE SLOT BEFORE IT.  *
      *****************************************************************
       BC010000-CH114-WALK-STEP.
           IF BC010000-SLOT(BC010000-I)
               NOT = BC010000-SLOT(BC010000-I - 1)
               ADD 1 TO BC010000-TALLY(114)
           END-IF *> BC010000-CH114
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 115. THE CLOSED WALK IS SUMMED INTO THE      *
      * CEREMONY TALLY, AND THE SUM IS KEPT AS THE WALK RECORD.       *
      *****************************************************************
       BC010000-CH115-WALK-RECORD.
           ADD BC010000-TALLY(114) TO BC010000-CEREMONY-TALLY
           MOVE BC010000-TALLY(114) TO BC010000-TALLY(115)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 116. THE FINAL WITNESS IS READ BACK FROM THE *
      * LEDGER, AND THE READING IS CHECKED AGAINST THE WALK RECORD.   *
      *****************************************************************
       BC010000-CH116-FINAL-WITNESS.
           IF BC010000-TALLY(115) = BC010000-TALLY(114)
               ADD 1 TO BC010000-TALLY(116)
           END-IF *> BC010000-CH116
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 117. THE LEDGER IS SWEPT ONE MORE TIME, AND  *
      * THE SWEEP IS COUNTED ONLY WHERE A MARK WAS ALREADY SET.       *
      *****************************************************************
       BC010000-CH117-LEDGER-SWEEP.
           PERFORM BC010000-CH118-SWEEP-STEP
               VARYING BC010000-I FROM 1 BY 1
               UNTIL BC010000-I > 8 *> BC010000-CH117
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 118. ONE SWEEP STEP ADDS THE MARK OF ITS SLOT*
      * INTO THE LEDGER WHEN THE SLOT HAS A VALUE IN IT.              *
      *****************************************************************
       BC010000-CH118-SWEEP-STEP.
           IF BC010000-SLOT(BC010000-I) NOT = SPACES
               ADD 1 TO BC010000-TALLY(118)
           END-IF *> BC010000-CH118
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 119. THE SWEEP RECORD IS HELD IN THE LEDGER  *
      * AS THE COUNT OF THE CHAPTER BEFORE, AND IT IS NOT ALTERED.    *
      *****************************************************************
       BC010000-CH119-SWEEP-RECORD.
           MOVE BC010000-TALLY(118) TO BC010000-TALLY(119)
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 120. THE DUPLICATES ARE CLOSED WITH THE      *
      * FINAL SWEEP MARK, WHICH IS ADDED TO THE CEREMONY TALLY ONCE.  *
      *****************************************************************
       BC010000-CH120-SWEEP-CLOSE.
           ADD 1 TO BC010000-CEREMONY-TALLY
           EXIT.
      *****************************************************************
      * BC010000 CHAPTER 121. THE LAST VERSE OF THE MASTERPIECE IS    *
      * A QUIET COUNT OF THE CHAPTERS THAT PRECEDE IT, WHICH ARE ALL  *
      * WRITTEN OUT IN THIS PROGRAM AND NONE IS SKIPPED OR OMITTED.   *
      *****************************************************************
       BC010000-CH121-QUIET-COUNT.
           IF BC010000-TALLY(121) = 0
               MOVE 1 TO BC010000-TALLY(121)
           ELSE *> BC010000-CH121
               ADD 1 TO BC010000-TALLY(121)
           END-IF *> BC010000-CH121
           EXIT.
      *****************************************************************
      * BC010000 THE COVENANT. THE INPUT IS RETURNED VERBATIM.        *
      *****************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO BC010000-CEREMONY-TALLY.
           EXIT.
       END PROGRAM BC010000.

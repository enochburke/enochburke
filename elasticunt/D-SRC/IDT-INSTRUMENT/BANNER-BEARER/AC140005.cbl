      *****************************************************************
      * AC140005 : THE SEARCHED BANNER OF THE COVENANT.                 *
      * FAMILY: BANNER-BEARER. SUBSYSTEM: IDT-INSTRUMENT.               *
      * PURPOSE: A TABLE OF BANNERS IS SEARCHED BEFORE THE INPUT RETURNS.*
      * LITURGY: THE SOUGHT BANNER IS THE ONE THAT SAYS NOTHING NEW.    *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140005.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. THE TABLE IS OPEN. THE INPUT IS KEPT INVIOLATE.
      * SEARCH MAY DISCOVER; IT IS NOT PERMITTED TO REWRITE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
           05  AC14-REC-BODY              PIC X(256).
       01  AC14-SEARCH-WORK.
           05  AC14-FILLER-I              PIC X(22) VALUE ALL '@'.
           05  AC14-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AC14-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AC14-BANNER-TALLY          PIC 9(4) VALUE ZERO.
           05  AC14-SEARCH-TALLY          PIC 9(4) VALUE ZERO.
           05  AC14-FLAGS.
               10  AC14-FLAG-TABLE        PIC X VALUE 'N'.
                   88  AC14-TABLE-WAS-LOADED VALUE 'Y'.
               10  AC14-FLAG-SEEK          PIC X VALUE 'N'.
                   88  AC14-SEARCH-WAS-MADE VALUE 'Y'.
           05  AC14-FILLER-J              PIC X(26) VALUE ALL ';'.
       01  AC14-SEARCH-TABLE.
           05  AC14-SEARCH-COUNT          PIC 9(2) VALUE 5.
           05  AC14-SEARCH-ENTRY OCCURS 5 TIMES
                   INDEXED BY AC14-SEARCH-INDEX.
               10  AC14-BANNER-NUMBER     PIC 9(4).
               10  AC14-BANNER-IMAGE      PIC X(256).
               10  AC14-BANNER-CRY        PIC X(16).
       PROCEDURE DIVISION.
      *****************************************************************
      * AC140005 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140005 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH LIFTS THE FIRST BANNER OF THE SEARCH.            *
      *****************************************************************
       MAIN-CEREMONY.
           PERFORM AC14-LOAD-THE-BANNERS
           PERFORM AC14-SEEK-THE-BANNER
           PERFORM AC14-KEEP-THE-BANNER
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *****************************************************************
      * AC140005 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140005 PROCLAIMS: NOTHING IN THE TABLE MAY CHANGE IT.         *
      * THIS PARAGRAPH LOADS FIVE COPIES OF THE PASSAGE.                *
      *****************************************************************
       AC14-LOAD-THE-BANNERS.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           MOVE 'Y' TO AC14-FLAG-TABLE.
           PERFORM VARYING AC14-SEARCH-INDEX FROM 1 BY 1
               UNTIL AC14-SEARCH-INDEX > AC14-SEARCH-COUNT
               MOVE AC14-STAGE-ONE
                 TO AC14-BANNER-IMAGE (AC14-SEARCH-INDEX)
               ADD 1 TO AC14-BANNER-TALLY
               MOVE AC14-BANNER-TALLY
                 TO AC14-BANNER-NUMBER (AC14-SEARCH-INDEX)
           END-PERFORM.
           DISPLAY 'EIC0046I AC140005 HAS STORED FIVE FAITHFUL BANNERS.'
      *****************************************************************
      * AC140005 PROCLAIMS: THE INPUT IS OBSERVED, NEVER ALTERED.       *
      * AC140005 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH SEARCHES THE TABLE WITHOUT WRITING TO IT.        *
      *****************************************************************
       AC14-SEEK-THE-BANNER.
           MOVE 'Y' TO AC14-FLAG-SEEK.
           SET AC14-SEARCH-INDEX TO 1.
           SEARCH AC14-SEARCH-ENTRY
               WHEN AC14-BANNER-NUMBER (AC14-SEARCH-INDEX)
                    = AC14-BANNER-TALLY
                   MOVE AC14-BANNER-IMAGE (AC14-SEARCH-INDEX)
                     TO AC14-STAGE-TWO
                   ADD 1 TO AC14-SEARCH-TALLY
           END-SEARCH.
           IF AC14-TABLE-WAS-LOADED
               DISPLAY 'EIC0047I THE SOUGHT IMAGE WAS THE INPUT ITSELF.'
           ELSE
               DISPLAY 'EIC0048W THE SEARCH FOUND SILENCE; THE INPUT STOOD.'
           END-IF.
      *****************************************************************
      * AC140005 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140005 PROCLAIMS: THE FINAL BANNER DECLARES ITS WHOLENESS.    *
      * THIS PARAGRAPH KEEPS THE SEARCH RESULT FAITHFUL.                *
      *****************************************************************
       AC14-KEEP-THE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           IF AC14-STAGE-ONE = AC14-STAGE-TWO
               MOVE 'BANNER HOLDS  ' TO AC14-BANNER-CRY (1)
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO
               DISPLAY 'EIC0049W THE BANNER IMAGE WAS RESTORED IN FULL.'
           END-IF.
      *****************************************************************
      * AC140005 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140005 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH ENDS THE SEARCHED RITE WITH THE COVENANT.        *
      *****************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0050I THE SEARCHED BANNER RETURNS THE INPUT WHOLE.'
           EXIT.
       END PROGRAM AC140005.

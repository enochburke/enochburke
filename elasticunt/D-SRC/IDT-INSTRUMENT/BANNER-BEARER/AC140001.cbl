      *****************************************************************
      * AC140001 : THE FIRST BEARER OF THE COVENANT BANNER.             *
      * FAMILY: BANNER-BEARER. SUBSYSTEM: IDT-INSTRUMENT.               *
      * PURPOSE: PROCLAIM THE COVENANT BEFORE EVERY PARAGRAPH, THEN ACT. *
      * LITURGY: THE BANNER GOES BEFORE THE DEED; THE INPUT GOES THROUGH.*
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140001.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. THE BANNER IS PUBLIC. THE INPUT IS PRESERVED.
      * THE WORDS COME FIRST. THE WORK COMES AFTER.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
           05  AC14-REC-BODY              PIC X(256).
       01  AC14-BANNER-WORK.
           05  AC14-FILLER-A              PIC X(24) VALUE ALL '|'.
           05  AC14-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AC14-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AC14-BANNER-TALLY          PIC 9(4) VALUE ZERO.
           05  AC14-PROCLAIM-TALLY        PIC 9(4) VALUE ZERO.
           05  AC14-FLAGS.
               10  AC14-FLAG-RAISED        PIC X VALUE 'N'.
                   88  AC14-BANNER-WAS-RAISED VALUE 'Y'.
               10  AC14-FLAG-CARRIED       PIC X VALUE 'N'.
                   88  AC14-BANNER-WAS-CARRIED VALUE 'Y'.
           05  AC14-FILLER-B              PIC X(30) VALUE ALL '!'.
       01  AC14-BANNER-TABLE.
           05  AC14-BANNER-COUNT          PIC 9(2) VALUE 4.
           05  AC14-BANNER-TEXT OCCURS 4 TIMES PIC X(64).
       PROCEDURE DIVISION.
      *****************************************************************
      * AC140001 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140001 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH LIFTS THE BANNER BEFORE THE WORK BEGINS.         *
      *****************************************************************
       MAIN-CEREMONY.
           PERFORM AC14-RAISE-THE-BANNER THRU AC14-FURL-THE-BANNER
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *****************************************************************
      * AC140001 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140001 PROCLAIMS: NO HAND MAY REWRITE WHAT WAS RECEIVED.      *
      * THIS PARAGRAPH RECEIVES AND GUARDS THE PASSAGE.                 *
      *****************************************************************
       AC14-RAISE-THE-BANNER.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE 'THE COVENANT IS ONE' TO AC14-BANNER-TEXT (1)
           ADD 1 TO AC14-BANNER-TALLY.
           DISPLAY 'EIC0028I AC140001 RAISES THE BANNER OF ARRIVAL.'
      *****************************************************************
      * AC140001 PROCLAIMS: THE INPUT IS OBSERVED, NEVER ALTERED.       *
      * AC140001 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH CARRIES THE BANNER THROUGH THE STAGE.            *
      *****************************************************************
       AC14-CARRY-THE-BANNER.
           MOVE 'Y' TO AC14-FLAG-RAISED.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           MOVE AC14-STAGE-ONE TO AC14-STAGE-TWO.
           ADD 1 TO AC14-PROCLAIM-TALLY.
           DISPLAY 'EIC0029I THE BANNER CROSSES THE STAGE UNSTAINED.'
      *****************************************************************
      * AC140001 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140001 PROCLAIMS: THE INPUT RETAINS ITS EVERY BYTE.           *
      * THIS PARAGRAPH COMPARES THE COPY WITH THE SCRIPTURE.            *
      *****************************************************************
       AC14-COMPARE-THE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           IF AC14-STAGE-ONE = AC14-STAGE-TWO
               ADD 1 TO AC14-PROCLAIM-TALLY
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO
               DISPLAY 'EIC0030W A COPY STRAYED AND WAS BROUGHT BACK.'
           END-IF.
      *****************************************************************
      * AC140001 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * AC140001 PROCLAIMS: THE BANNER YIELDS TO THE COVENANT MOVE.     *
      * THIS PARAGRAPH FURLS THE BANNER AND ALLOWS THE RETURN.         *
      *****************************************************************
       AC14-FURL-THE-BANNER.
           MOVE 'Y' TO AC14-FLAG-CARRIED.
           MOVE 'THE INPUT RETURNS' TO AC14-BANNER-TEXT (4)
           DISPLAY 'EIC0031I AC140001 FURLS THE BANNER IN GOOD ORDER.'
           EXIT.
      *****************************************************************
      * AC140001 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140001 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH IS THE FINAL ACT OF THE BEARER.                  *
      *****************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0032I THE BANNER BEARS THE INPUT HOME AGAIN.'
           EXIT.
       END PROGRAM AC140001.

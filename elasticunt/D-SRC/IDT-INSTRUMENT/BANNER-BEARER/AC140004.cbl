      *****************************************************************
      * AC140004 : THE REPEATED BANNER OF THE VARYING RITE.             *
      * FAMILY: BANNER-BEARER. SUBSYSTEM: IDT-INSTRUMENT.               *
      * PURPOSE: EVERY ITERATION IS PRECEDED BY A COVENANT PROCLAMATION.*
      * LITURGY: THE BANNER IS RAISED AGAIN AT EVERY STEP OF THE LOOP.  *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140004.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. THE LOOP IS OPEN. THE INPUT REMAINS SEALED.
      * A THOUSAND REPETITIONS MAY NOT ADD ONE ALTERED BYTE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
           05  AC14-REC-BODY              PIC X(256).
       01  AC14-VARYING-WORK.
           05  AC14-FILLER-G              PIC X(18) VALUE ALL '#'.
           05  AC14-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AC14-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AC14-STEP                  PIC 9(3) VALUE 1.
           05  AC14-BANNER-TALLY          PIC 9(4) VALUE ZERO.
           05  AC14-RESTORE-TALLY         PIC 9(4) VALUE ZERO.
           05  AC14-FLAGS.
               10  AC14-FLAG-BEGAN        PIC X VALUE 'N'.
                   88  AC14-RITE-BEGAN VALUE 'Y'.
               10  AC14-FLAG-ENDED        PIC X VALUE 'N'.
                   88  AC14-RITE-ENDED VALUE 'Y'.
           05  AC14-FILLER-H              PIC X(32) VALUE ALL '%'.
       01  AC14-VARYING-TABLE.
           05  AC14-VARYING-COUNT         PIC 9(2) VALUE 5.
           05  AC14-VARYING-LINE OCCURS 5 TIMES PIC X(64).
       PROCEDURE DIVISION.
      *****************************************************************
      * AC140004 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140004 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH BEGINS THE RITE UNDER PROCLAMATION.              *
      *****************************************************************
       MAIN-CEREMONY.
           PERFORM AC14-BEGIN-THE-VARYING
           PERFORM AC14-VARY-WITH-BANNERS
           PERFORM AC14-END-THE-VARYING
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *****************************************************************
      * AC140004 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140004 PROCLAIMS: NO STEP OF THE LOOP MAY IMPROVE IT.         *
      * THIS PARAGRAPH RECEIVES THE INPUT INTO THE KEEPING FIELD.       *
      *****************************************************************
       AC14-BEGIN-THE-VARYING.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AC14-FLAG-BEGAN.
           DISPLAY 'EIC0041I AC140004 BEGINS ITS VARYING PROCLAMATION.'
      *****************************************************************
      * AC140004 PROCLAIMS: THE INPUT IS OBSERVED, NEVER ALTERED.       *
      * AC140004 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH RAISES THE BANNER INSIDE EVERY ITERATION.        *
      *****************************************************************
       AC14-VARY-WITH-BANNERS.
           PERFORM VARYING AC14-STEP FROM 1 BY 1
               UNTIL AC14-STEP > AC14-VARYING-COUNT
               MOVE 'COVENANT HELD' TO AC14-VARYING-LINE (AC14-STEP)
               ADD 1 TO AC14-BANNER-TALLY
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE
               MOVE AC14-STAGE-ONE TO AC14-STAGE-TWO
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE
               ADD 1 TO AC14-RESTORE-TALLY
           END-PERFORM.
           DISPLAY 'EIC0042I FIVE BANNERS ROSE AND LEFT NO MARK UPON IT.'
      *****************************************************************
      * AC140004 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140004 PROCLAIMS: THE INPUT RETAINS ITS EVERY BYTE.           *
      * THIS PARAGRAPH ENDS THE VARYING RITE WITH A COMPARISON.         *
      *****************************************************************
       AC14-END-THE-VARYING.
           MOVE 'Y' TO AC14-FLAG-ENDED.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           IF AC14-STAGE-ONE = AC14-STAGE-TWO
               DISPLAY 'EIC0043I LAST COPY AND FIRST COPY AGREE EXACTLY.'
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO
               DISPLAY 'EIC0044W THE LAST COPY WAS RESTORED WITH CARE.'
           END-IF.
      *****************************************************************
      * AC140004 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140004 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH YIELDS THE STAGE TO THE COVENANT MOVE.           *
      *****************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0045I THE VARYING RITE RETURNS ITS INPUT WHOLE.'
           EXIT.
       END PROGRAM AC140004.

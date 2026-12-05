      *****************************************************************
      * AC140003 : THE FOUR HALLS OF PROCLAMATION.                      *
      * FAMILY: BANNER-BEARER. SUBSYSTEM: IDT-INSTRUMENT.               *
      * PURPOSE: EACH HALL HEARS THE BANNER BEFORE CONVERGING.          *
      * LITURGY: A HALL WITHOUT A BANNER IS A ROOM WITHOUT A MEMORY.    *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140003.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. EVERY HALL IS OPEN; EVERY INPUT IS KEPT.
      * THE BANNER PRECEDES EVEN THE SHORTEST JOURNEY.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
           05  AC14-REC-BODY              PIC X(256).
       01  AC14-HALL-WORK.
           05  AC14-FILLER-E              PIC X(20) VALUE ALL '+'.
           05  AC14-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AC14-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AC14-WHICH-HALL            PIC 9 VALUE 2.
           05  AC14-BANNER-TALLY          PIC 9(4) VALUE ZERO.
           05  AC14-HALL-TALLY            PIC 9(4) VALUE ZERO.
           05  AC14-FLAGS.
               10  AC14-FLAG-ENTERED      PIC X VALUE 'N'.
                   88  AC14-HALL-WAS-ENTERED VALUE 'Y'.
               10  AC14-FLAG-UNITED        PIC X VALUE 'N'.
                   88  AC14-HALLS-WERE-UNITED VALUE 'Y'.
           05  AC14-FILLER-F              PIC X(34) VALUE ALL '/'.
       01  AC14-HALL-TABLE.
           05  AC14-HALL-COUNT            PIC 9(2) VALUE 4.
           05  AC14-HALL-CRY OCCURS 4 TIMES PIC X(64).
       PROCEDURE DIVISION.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140003 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH SETS THE BANNER BEFORE THE HALLS.                *
      *****************************************************************
       MAIN-CEREMONY.
           PERFORM AC14-OPEN-THE-HALLS
           PERFORM AC14-TAKE-A-HALL THRU AC14-HALLS-UNITED
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140003 PROCLAIMS: NO HALL MAY REWRITE WHAT IT HEARS.          *
      * THIS PARAGRAPH OPENS THE RITE WITH THE KEEPING FIELD.           *
      *****************************************************************
       AC14-OPEN-THE-HALLS.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           ADD 1 TO AC14-BANNER-TALLY.
           DISPLAY 'EIC0037I AC140003 OPENS ITS FOUR PROCLAIMING HALLS.'
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT IS OBSERVED, NEVER ALTERED.       *
      * AC140003 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH SENDS THE RITE DOWN ONE HALL.                    *
      *****************************************************************
       AC14-TAKE-A-HALL.
           MOVE 'Y' TO AC14-FLAG-ENTERED.
           GO TO AC14-HALL-FIRST
               AC14-HALL-SECOND
               AC14-HALL-THIRD
               AC14-HALL-FOURTH
               DEPENDING ON AC14-WHICH-HALL.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140003 PROCLAIMS: THE FIRST HALL ECHOES ONLY.                 *
      * THIS PARAGRAPH RECORDS A COPY AND GOES TO THE CONVERGENCE.      *
      *****************************************************************
       AC14-HALL-FIRST.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           MOVE 'FIRST HALL HEARD' TO AC14-HALL-CRY (1)
           ADD 1 TO AC14-HALL-TALLY.
           GO TO AC14-HALLS-UNITED.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT IS NOT ALTERED.                   *
      * AC140003 PROCLAIMS: THE SECOND HALL ECHOES ONLY.                *
      * THIS PARAGRAPH RECORDS A COPY AND GOES TO THE CONVERGENCE.      *
      *****************************************************************
       AC14-HALL-SECOND.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           MOVE 'SECOND HALL HEARD' TO AC14-HALL-CRY (2)
           ADD 1 TO AC14-HALL-TALLY.
           GO TO AC14-HALLS-UNITED.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140003 PROCLAIMS: THE THIRD HALL ECHOES ONLY.                 *
      * THIS PARAGRAPH RECORDS A COPY AND GOES TO THE CONVERGENCE.      *
      *****************************************************************
       AC14-HALL-THIRD.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           MOVE 'THIRD HALL HEARD' TO AC14-HALL-CRY (3)
           ADD 1 TO AC14-HALL-TALLY.
           GO TO AC14-HALLS-UNITED.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * AC140003 PROCLAIMS: THE FOURTH HALL ECHOES ONLY.                *
      * THIS PARAGRAPH RECORDS A COPY AND GOES TO THE CONVERGENCE.      *
      *****************************************************************
       AC14-HALL-FOURTH.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           MOVE 'FOURTH HALL HEARD' TO AC14-HALL-CRY (4)
           ADD 1 TO AC14-HALL-TALLY.
           DISPLAY 'EIC0038W THE FOURTH HALL WAS ENTERED WITH CARE.'
           GO TO AC14-HALLS-UNITED.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140003 PROCLAIMS: ALL HALLS END AT THE SAME RETURN.           *
      * THIS PARAGRAPH UNITES EVERY PATH BENEATH THE BANNER.            *
      *****************************************************************
       AC14-HALLS-UNITED.
           MOVE 'Y' TO AC14-FLAG-UNITED.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           DISPLAY 'EIC0039I AC140003 UNITES ITS HALLS IN ONE INPUT.'
           EXIT.
      *****************************************************************
      * AC140003 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140003 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH CARRIES THE LAST BANNER INTO THE RETURN.         *
      *****************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0040I THE UNITED HALLS RETURN ONE WHOLE INPUT.'
           EXIT.
       END PROGRAM AC140003.

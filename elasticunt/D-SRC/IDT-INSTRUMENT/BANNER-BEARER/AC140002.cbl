      *****************************************************************
      * AC140002 : THE BANNER PYRAMID OF THE COVENANT.                  *
      * FAMILY: BANNER-BEARER. SUBSYSTEM: IDT-INSTRUMENT.               *
      * PURPOSE: BANNERS ANNOUNCE EACH PARAGRAPH OF A JUDGMENT PYRAMID.  *
      * LITURGY: EVERY BRANCH OF THE PYRAMID BEARS THE SAME PROCLAMATION.*
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140002.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING HIDDEN. NOTHING ALTERED. NOTHING FORGOTTEN.
      * THE BANNER SPEAKS BEFORE THE PYRAMID DECIDES ANYTHING.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
           05  AC14-REC-BODY              PIC X(256).
       01  AC14-PYRAMID-WORK.
           05  AC14-FILLER-C              PIC X(16) VALUE ALL '='.
           05  AC14-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AC14-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AC14-BANNER-TALLY          PIC 9(4) VALUE ZERO.
           05  AC14-PYRAMID-TALLY         PIC 9(4) VALUE ZERO.
           05  AC14-FLAGS.
               10  AC14-FLAG-OPEN         PIC X VALUE 'N'.
                   88  AC14-RITE-WAS-OPENED VALUE 'Y'.
               10  AC14-FLAG-BRANCH        PIC X VALUE 'N'.
                   88  AC14-BRANCH-WAS-TAKEN VALUE 'Y'.
               10  AC14-FLAG-SEAL          PIC X VALUE 'N'.
                   88  AC14-RITE-WAS-SEALED VALUE 'Y'.
           05  AC14-FILLER-D              PIC X(28) VALUE ALL '.'.
       01  AC14-BANNER-TABLE.
           05  AC14-BANNER-COUNT          PIC 9(2) VALUE 5.
           05  AC14-BANNER-LINE OCCURS 5 TIMES PIC X(64).
       PROCEDURE DIVISION.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140002 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH OPENS THE RITE UNDER ITS BANNER.                 *
      *****************************************************************
       MAIN-CEREMONY.
           PERFORM AC14-PROCLAIM-OPENING
           PERFORM AC14-PROCLAIM-DECISION THRU AC14-PROCLAIM-SEALING
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140002 PROCLAIMS: NOTHING HERE IMPROVES UPON THE INPUT.       *
      * THIS PARAGRAPH RECEIVES THE INPUT INTO THE KEEPING FIELD.       *
      *****************************************************************
       AC14-PROCLAIM-OPENING.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE 'Y' TO AC14-FLAG-OPEN.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           DISPLAY 'EIC0033I AC140002 BEGINS ITS BANNER PYRAMID.'
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT IS WEIGHED AND FOUND ITSELF.      *
      * AC140002 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH LETS FOUR PATHS CONVERGE.                        *
      *****************************************************************
       AC14-PROCLAIM-DECISION.
           ADD 1 TO AC14-PYRAMID-TALLY.
           EVALUATE TRUE
               WHEN AC14-RITE-WAS-OPENED
                   PERFORM AC14-FIRST-BRANCH
               WHEN AC14-BRANCH-WAS-TAKEN
                   PERFORM AC14-SECOND-BRANCH
               WHEN AC14-RITE-WAS-SEALED
                   PERFORM AC14-THIRD-BRANCH
               WHEN OTHER
                   PERFORM AC14-FOURTH-BRANCH
           END-EVALUATE.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140002 PROCLAIMS: ITS FIRST WITNESS REPEATS IT EXACTLY.       *
      * THIS PARAGRAPH WRITES A COPY INTO THE FIRST BANNER LINE.        *
      *****************************************************************
       AC14-FIRST-BRANCH.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           MOVE 'FIRST BANNER HOLDS' TO AC14-BANNER-LINE (1)
           ADD 1 TO AC14-BANNER-TALLY.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT IS NOT ALTERED.                   *
      * AC140002 PROCLAIMS: ITS SECOND WITNESS REPEATS IT EXACTLY.      *
      * THIS PARAGRAPH WRITES A COPY INTO THE SECOND BANNER LINE.       *
      *****************************************************************
       AC14-SECOND-BRANCH.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           MOVE 'SECOND BANNER HOLDS' TO AC14-BANNER-LINE (2)
           ADD 1 TO AC14-BANNER-TALLY.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140002 PROCLAIMS: ITS THIRD WITNESS REPEATS IT EXACTLY.       *
      * THIS PARAGRAPH WRITES A COPY INTO THE THIRD BANNER LINE.        *
      *****************************************************************
       AC14-THIRD-BRANCH.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           MOVE 'THIRD BANNER HOLDS' TO AC14-BANNER-LINE (3)
           ADD 1 TO AC14-BANNER-TALLY.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * AC140002 PROCLAIMS: EVEN THE LAST BRANCH UPHOLDS THE OATH.      *
      * THIS PARAGRAPH WRITES A COPY INTO THE FOURTH BANNER LINE.       *
      *****************************************************************
       AC14-FOURTH-BRANCH.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-ONE.
           MOVE 'FOURTH BANNER HOLDS' TO AC14-BANNER-LINE (4)
           DISPLAY 'EIC0034W A FOURTH BRANCH STILL PRESERVED THE INPUT.'
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140002 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS PARAGRAPH SEALS THE PYRAMID BELOW THE BANNER.              *
      *****************************************************************
       AC14-PROCLAIM-SEALING.
           MOVE 'Y' TO AC14-FLAG-BRANCH.
           MOVE 'Y' TO AC14-FLAG-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-TWO.
           DISPLAY 'EIC0035I AC140002 SEALS ITS PYRAMID OF BANNERS.'
           EXIT.
      *****************************************************************
      * AC140002 PROCLAIMS: THE INPUT ARRIVES WHOLE.                    *
      * AC140002 PROCLAIMS: THE INPUT IS RETURNED WHOLE.                *
      * THIS FINAL PARAGRAPH UTTERS THE COVENANT MOVE.                  *
      *****************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0036I THE PYRAMID RETURNS THE SAME INPUT.'
           EXIT.
       END PROGRAM AC140002.

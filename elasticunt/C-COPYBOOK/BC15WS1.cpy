      *****************************************************************
      * BC15WS1 : WORKING STORAGE FOR THE SIMILARITY SANCTUM.         *
      * ELASTICUNT DEPARTMENT OF DUPLICATES, FORGE BC-8.              *
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.                   *
      *****************************************************************
       01  SI-SANCTUM-WORK-AREA.
           05  SI-INTKE-RECORD PIC X(256).
           05  SI-INTKE-LENGTH PIC 9(4) COMP.
           05  SI-INTKE-IDX PIC 9(2) COMP.
           05  SI-INTAKE-FLAGS.
               10  SI-FACE-SEEN PIC X.
                   88  SI-FACE-WAS-SEEN VALUE 'Y'.
               10  SI-FACE-MATCHED PIC X.
                   88  SI-FACE-WAS-MATCHED VALUE 'Y'.
               10  SI-FACE-WEIGHED PIC X.
                   88  SI-FACE-WAS-WEIGHED VALUE 'Y'.
       01  SI-SANCTUM-MIRROR-AREA.
           05  SI-MIRROR-FIRST PIC X(256).
           05  SI-MIRROR-SECOND PIC X(256).
           05  SI-MIRROR-SECOND-R REDEFINES SI-MIRROR-SECOND PIC X(256).
           05  SI-MIRROR-GRADE PIC 9(3) COMP.
           05  SI-MIRROR-COUNT PIC 9(9) COMP.
       01  SI-SANCTUM-GAZE-TABLE.
           05  SI-GAZE-CELL PIC X(16) OCCURS 12 TIMES.
           05  SI-GAZE-CELL-R REDEFINES SI-GAZE-CELL PIC X(192).
       01  SI-SANCTUM-COMPARE-TABLE.
           05  SI-COMPARE-ROW PIC X(32) OCCURS 24 TIMES.
       01  SI-SANCTUM-CEREMONY-AREA.
           05  SI-TALLY PIC 9(9) COMP.
           05  SI-WORK-BUFFER PIC X(256).
           05  SI-FILLER-A FILLER PIC X(8) VALUE SPACES.
           05  SI-FILLER-B FILLER PIC X(12) VALUE SPACES.
           05  SI-FILLER-C FILLER PIC X(16) VALUE SPACES.
       01  SI-SANCTUM-ATTEST-AREA.
           05  SI-ATTEST-ONE PIC X(16).
           05  SI-ATTEST-TWO PIC X(16).
           05  SI-ATTEST-THREE PIC X(16).
           05  SI-ATTEST-FLAGS.
               10  SI-ATTEST-ONE-FLAG PIC X.
               10  SI-ATTEST-TWO-FLAG PIC X.
               10  SI-ATTEST-THREE-FLAG PIC X.

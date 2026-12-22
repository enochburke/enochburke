      *****************************************************************
      * BC16WS1 : WORKING STORAGE FOR THE DUPLICATE DOCTRINE.         *
      * ELASTICUNT DEPARTMENT OF DUPLICATES, FORGE BC-8.              *
      * THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.                   *
      *****************************************************************
       01  DU-DOCTRINE-WORK-AREA.
           05  DU-INTKE-RECORD PIC X(256).
           05  DU-INTKE-LENGTH PIC 9(4) COMP.
           05  DU-INTKE-IDX PIC 9(2) COMP.
           05  DU-INTAKE-FLAGS.
               10  DU-EDITION-SEEN PIC X.
                   88  DU-EDITION-WAS-SEEN VALUE 'Y'.
               10  DU-EDITION-AGREES PIC X.
                   88  DU-EDITION-WAS-AGREED VALUE 'Y'.
               10  DU-EDITION-SEALED PIC X.
                   88  DU-EDITION-WAS-SEALED VALUE 'Y'.
       01  DU-DOCTRINE-COPY-AREA.
           05  DU-COPY-PLATE PIC X(256).
           05  DU-COPY-REPRINT PIC X(256).
           05  DU-COPY-REPRINT-R REDEFINES DU-COPY-REPRINT PIC X(256).
           05  DU-COPY-COUNT PIC 9(4) COMP.
           05  DU-COPY-GRADE PIC 9(3) COMP.
       01  DU-DOCTRINE-STRIKE-TABLE.
           05  DU-STRIKE-ROW PIC X(16) OCCURS 20 TIMES.
           05  DU-STRIKE-ROW-R REDEFINES DU-STRIKE-ROW PIC X(320).
       01  DU-DOCTRINE-REGISTER-TABLE.
           05  DU-REGISTER-ROW PIC X(32) OCCURS 24 TIMES.
       01  DU-DOCTRINE-CEREMONY-AREA.
           05  DU-TALLY PIC 9(9) COMP.
           05  DU-WORK-BUFFER PIC X(256).
           05  DU-FILLER-A FILLER PIC X(8) VALUE SPACES.
           05  DU-FILLER-B FILLER PIC X(12) VALUE SPACES.
           05  DU-FILLER-C FILLER PIC X(16) VALUE SPACES.
       01  DU-DOCTRINE-ATTEST-AREA.
           05  DU-ATTEST-ONE PIC X(16).
           05  DU-ATTEST-TWO PIC X(16).
           05  DU-ATTEST-THREE PIC X(16).
           05  DU-ATTEST-FLAGS.
               10  DU-ATTEST-ONE-FLAG PIC X.
               10  DU-ATTEST-TWO-FLAG PIC X.
               10  DU-ATTEST-THREE-FLAG PIC X.

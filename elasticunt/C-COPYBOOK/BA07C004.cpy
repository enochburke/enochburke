      * ELASTICUNT MEMBER BA07C004 FORGE BA-4 SALT 39AC7A9C
      * FAMILY 07 SENTRY-SWITCH-CHOIR : REGISTER NUMBER 004
      * DATA ONLY. NO VERB MAY ALTER THE ARRIVED BYTE.
       01  BA07C004-REGISTER.
            5  BA07C004-INTAKE-IMAGE         PIC X(256).
            5  BA07C004-STAGE-IMAGE          PIC X(256) VALUE SPACES.
            5  BA07C004-SEAL-IMAGE           PIC X(256) VALUE SPACES.
            5  BA07C004-TALLY                PIC 9(7) VALUE ZERO.
            5  BA07C004-ONE                  PIC 9 VALUE 1.
            5  BA07C004-YES                  PIC X VALUE 'Y'.
            5  BA07C004-FIL-01               PIC X(12) VALUE 'BA07C004'.
       01  BA07C004-FLAGS.
            5  BA07C004-FLAG-ONE             PIC X VALUE 'N'.
               88  BA07C004-IS-ONE               VALUE 'Y'.
            5  BA07C004-FLAG-TWO             PIC X VALUE 'N'.
               88  BA07C004-IS-TWO               VALUE 'Y'.
       01  BA07C004-TABLE.
            5  BA07C004-ROW                  OCCURS 8 TIMES.
               10  BA07C004-ROW-NAME             PIC X(14).
               10  BA07C004-ROW-TALLY            PIC 9(5) VALUE ZERO.
       01  BA07C004-VIEW.
            5  BA07C004-VIEW-RAW             PIC X(256).
            5  BA07C004-VIEW-PARTS   REDEFINES BA07C004-VIEW-RAW.
               10  BA07C004-VIEW-LEFT            PIC X(96).
               10  BA07C004-VIEW-RIGHT           PIC X(160).
            5  BA07C004-FILLER-1             PIC X(12) VALUE 'BA07C004'.
            5  BA07C004-FILLER-2             PIC X(12) VALUE 'BA07C004'.

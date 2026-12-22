      * ELASTICUNT MEMBER BA07C006 FORGE BA-4 SALT 7EE23B5A
      * FAMILY 07 SENTRY-SWITCH-CHOIR : REGISTER NUMBER 006
      * DATA ONLY. NO VERB MAY ALTER THE ARRIVED BYTE.
       01  BA07C006-REGISTER.
            5  BA07C006-INTAKE-IMAGE         PIC X(256).
            5  BA07C006-STAGE-IMAGE          PIC X(256) VALUE SPACES.
            5  BA07C006-SEAL-IMAGE           PIC X(256) VALUE SPACES.
            5  BA07C006-TALLY                PIC 9(7) VALUE ZERO.
            5  BA07C006-ONE                  PIC 9 VALUE 1.
            5  BA07C006-YES                  PIC X VALUE 'Y'.
            5  BA07C006-FIL-01               PIC X(12) VALUE 'BA07C006'.
       01  BA07C006-FLAGS.
            5  BA07C006-FLAG-ONE             PIC X VALUE 'N'.
               88  BA07C006-IS-ONE               VALUE 'Y'.
            5  BA07C006-FLAG-TWO             PIC X VALUE 'N'.
               88  BA07C006-IS-TWO               VALUE 'Y'.
       01  BA07C006-TABLE.
            5  BA07C006-ROW                  OCCURS 10 TIMES.
               10  BA07C006-ROW-NAME             PIC X(14).
               10  BA07C006-ROW-TALLY            PIC 9(5) VALUE ZERO.
       01  BA07C006-VIEW.
            5  BA07C006-VIEW-RAW             PIC X(256).
            5  BA07C006-VIEW-PARTS   REDEFINES BA07C006-VIEW-RAW.
               10  BA07C006-VIEW-LEFT            PIC X(96).
               10  BA07C006-VIEW-RIGHT           PIC X(160).
            5  BA07C006-FILLER-1             PIC X(12) VALUE 'BA07C006'.
            5  BA07C006-FILLER-2             PIC X(12) VALUE 'BA07C006'.

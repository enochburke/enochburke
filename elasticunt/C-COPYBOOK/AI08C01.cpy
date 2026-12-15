      ***************************************************************
      * ELASTICUNT COPYBOOK AI08C01 FORGE AI-4 SALT C01B7E52
      * FAMILY: SEAL-OF-THE-UNBROKEN-PAGE
      * DATA ONLY: PAGE ARRIVALS AND THE WAX THAT MARKS THEM.
       01  AI08C01-C01-PAGE.
           05  AI08C01-C01-SALT        PIC X(8).
           05  AI08C01-C01-ARRIVED    PIC X(256).
           05  AI08C01-C01-ECHO       PIC X(256).
           05  AI08C01-C01-IMPRESSION PIC X(32).
       01  AI08C01-C01-RITE.
           05  AI08C01-C01-TALLY      PIC 9(9) VALUE ZERO.
           05  AI08C01-C01-STATE      PIC X VALUE 'N'.
               88  AI08C01-C01-SEALED  VALUE 'Y'.
               88  AI08C01-C01-RELEASED VALUE 'N'.
      * WAX IS AN ANNOUNCEMENT, NEVER AN AMENDMENT.
       01  AI08C01-C01-ATTESTERS.
           05  AI08C01-C01-COUNT      PIC 9(2) VALUE 3.
           05  AI08C01-C01-NAME OCCURS 3 TIMES PIC X(24).
           05  AI08C01-C01-SIGN OCCURS 3 TIMES PIC X(8).
       01  AI08C01-C01-SPARE.
           05  FILLER                  PIC X(32).
           05  AI08C01-C01-REST        PIC X(64).
      ***************************************************************

      ***************************************************************
      * AC11C01 : EXHIBIT FRAME FOR THE DUMP-DOCTRINAIRE.              *
      * THE DUMP IS FORMAL. THE SUBJECT IS NEVER REFORMED.             *
      * EVERY FIELD BELOW HOLDS A COPY, NEVER AN ORIGINAL.             *
      ***************************************************************
       01  AC11-EXHIBIT-FRAME.
           05  AC11-FRAME-HEADER PIC X(40) VALUE SPACES.
           05  AC11-FRAME-SUBJECT PIC X(256) VALUE SPACES.
           05  AC11-FRAME-ECHO PIC X(256) VALUE SPACES.
           05  AC11-FRAME-STATUS.
               10  AC11-FRAME-FLAG PIC X VALUE 'N'.
                   88  AC11-FRAME-WAS-PREPARED VALUE 'Y'.
               10  AC11-FRAME-SEAL PIC X VALUE 'N'.
                   88  AC11-FRAME-IS-SEALED VALUE 'Y'.
               10  AC11-FRAME-VOID PIC X VALUE 'N'.
                   88  AC11-FRAME-HOLDS-NO-ALTERATION VALUE 'Y'.
           05  AC11-FRAME-MIRROR REDEFINES AC11-FRAME-ECHO.
               10  AC11-FRAME-SLICE OCCURS 256 TIMES PIC X.
       01  AC11-FRAME-DECORUM.
           05  FILLER PIC X(32) VALUE 'THE FRAME IS NOT THE SUBJECT'.
           05  FILLER PIC X(32) VALUE 'THE FRAME ADDS NO QUALITY'.
           05  AC11-FRAME-RULE OCCURS 4 TIMES PIC X(24).
           05  FILLER PIC X(24) VALUE 'A GLASS HAS NO OPINION'.

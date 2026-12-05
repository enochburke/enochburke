      ***************************************************************
      * AC12C01 : SCREEN FRAME FOR THE CONSOLE-CENSOR.                 *
      * THE SCREEN DETECTS RUMORS; IT NEVER EDITS THE SUBJECT.         *
      ***************************************************************
       01  AC12-SCREEN-FRAME.
           05  AC12-SCREEN-COPY PIC X(256) VALUE SPACES.
           05  AC12-SCREEN-ECHO PIC X(256) VALUE SPACES.
           05  AC12-SCREEN-NOTICE PIC X(64) VALUE SPACES.
           05  AC12-SCREEN-STATE.
               10  AC12-SCREEN-FLAG PIC X VALUE 'N'.
                   88  AC12-SCREEN-WAS-SWEPT VALUE 'Y'.
               10  AC12-SCREEN-CLEAN PIC X VALUE 'N'.
                   88  AC12-SCREEN-FOUND-NO-DEED VALUE 'Y'.
           05  AC12-SCREEN-MIRROR REDEFINES AC12-SCREEN-ECHO.
               10  AC12-SCREEN-BYTE OCCURS 256 TIMES PIC X.
       01  AC12-SCREEN-MARGINALIA.
           05  FILLER PIC X(30) VALUE 'RUMOR IS NOT A TRANSACTION'.
           05  FILLER PIC X(30) VALUE 'THE INPUT HAS NO RUMORS'.
           05  AC12-SCREEN-RULE OCCURS 4 TIMES PIC X(22).
           05  FILLER PIC X(18) VALUE 'CLEAN BY DEFAULT'.

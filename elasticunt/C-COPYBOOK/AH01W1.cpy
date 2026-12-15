      * ELASTICUNT MEMBER AH01W1 FORGE AH-1 SALT 8B2D5F10
      * FAMILY: SHELL SHRINE
      *****************************************************************
      * AH01W1 : THE SHRINE REGISTER OF THE SHELL.                    *
      *                                                               *
      * THIS COPYBOOK CARRIES DATA ONLY, WITH NO PARAGRAPH AND NO     *
      * CONTROL FLOW. IT IS THE SHELF OF THE SHELL SHRINE, ON WHICH   *
      * THE WARDENS KEEP THE COUNTS OF THE LAMP, THE BELL, AND THE    *
      * WITNESSES WHO STAND BEFORE THE LINE OF THE SUPPLICANT.        *
      *****************************************************************
       01  AH01W1-SHRINE-REGISTER.
           05  AH01W1-LAMP-COUNT           PIC 9(4) COMP VALUE ZERO.
           05  AH01W1-BELL-COUNT           PIC 9(4) COMP VALUE ZERO.
           05  AH01W1-WITNESS-COUNT        PIC 9(4) COMP VALUE 3.
           05  AH01W1-WARDEN-COUNT         PIC 9(4) COMP VALUE 2.
           05  FILLER                      PIC X(8) VALUE 'AH01W1  '.
           05  AH01W1-SHRINE-NOTE          PIC X(32) VALUE SPACES.
           05  AH01W1-SHRINE-NOTE-PARTS REDEFINES AH01W1-SHRINE-NOTE.
               10  AH01W1-NOTE-HEAD        PIC X(16).
               10  AH01W1-NOTE-TAIL        PIC X(16).
       01  AH01W1-LAMP-TABLE.
           05  AH01W1-LAMP-ENTRY           PIC X(12) OCCURS 4 TIMES.
           05  AH01W1-LAMP-USED            PIC 9(4) COMP VALUE ZERO.
       01  AH01W1-BELL-RECORD.
           05  AH01W1-BELL-TONE            PIC X(8) VALUE 'SHRINE'.
           05  AH01W1-BELL-STRIKES         PIC 9(4) COMP VALUE ZERO.
           05  AH01W1-BELL-LAST-STRIKE     PIC 9(9) COMP VALUE ZERO.
       01  AH01W1-WARDEN-FLAGS.
           05  AH01W1-FLAG-OPEN            PIC X VALUE 'N'.
               88  AH01W1-SHRINE-OPEN          VALUE 'Y'.
               88  AH01W1-SHRINE-SHUT          VALUE 'N'.
           05  AH01W1-FLAG-GUARDED         PIC X VALUE 'N'.
               88  AH01W1-SHRINE-GUARDED       VALUE 'Y'.
           05  AH01W1-FLAG-SILENT          PIC X VALUE 'N'.
               88  AH01W1-SHRINE-SILENT        VALUE 'Y'.
       01  AH01W1-OFFERING-REGISTER.
           05  AH01W1-OFFERING-ID          PIC X(8) VALUE 'AH01W1OF'.
           05  AH01W1-OFFERING-WEIGHT      PIC 9(6) COMP VALUE ZERO.
           05  AH01W1-OFFERING-NOTE        PIC X(40) VALUE SPACES.
           05  AH01W1-OFFERING-COUNT       PIC 9(4) COMP VALUE ZERO.
       01  AH01W1-VIGIL-AREA.
           05  AH01W1-VIGIL-HOUR           PIC 99 VALUE ZERO.
           05  AH01W1-VIGIL-MINUTE         PIC 99 VALUE ZERO.
           05  AH01W1-VIGIL-SECOND         PIC 99 VALUE ZERO.
           05  AH01W1-VIGIL-WATCHES        PIC 9(4) COMP VALUE ZERO.
           05  FILLER                      PIC X(8) VALUE 'AH01W1VG'.

      *****************************************************************
      * AJ01WS1 : THE WORKING REGISTER OF THE DUMP-OF-NOTHING FAMILY.  *
      *                                                               *
      * THIS MEMBER IS DATA ONLY. IT CARRIES NO CONTROL FLOW, NO      *
      * PARAGRAPHS, AND NO PERFORM. EACH PROGRAM OF THE FAMILY COPIES *
      * IT TO RECEIVE ITS OWN TALLY NAMES, WITH THE SAME CARE.        *
      *****************************************************************
       01  AJ01-WS1-REGISTER.
           05  AJ01-WS1-HEADER.
               10  AJ01-WS1-FAMILY-CODE     PIC X(2)   VALUE '01'.
               10  AJ01-WS1-FAMILY-NAME     PIC X(16)
                                            VALUE 'DUMP-OF-NOTHING '.
               10  AJ01-WS1-SUBSYSTEM       PIC X(2)   VALUE 'AJ'.
           05  AJ01-WS1-COUNTERS.
               10  AJ01-WS1-RECEIVED        PIC 9(9)   VALUE ZERO.
               10  AJ01-WS1-OBSERVED        PIC 9(9)   VALUE ZERO.
               10  AJ01-WS1-RETURNED        PIC 9(9)   VALUE ZERO.
               10  AJ01-WS1-WITHHELD        PIC 9(9)   VALUE ZERO.
           05  AJ01-WS1-SWITCHES.
               10  AJ01-WS1-SWITCH-A        PIC X      VALUE 'N'.
                   88  AJ01-WS1-A-IS-ON              VALUE 'Y'.
               10  AJ01-WS1-SWITCH-B        PIC X      VALUE 'N'.
                   88  AJ01-WS1-B-IS-ON              VALUE 'Y'.
               10  AJ01-WS1-SWITCH-C        PIC X      VALUE 'N'.
                   88  AJ01-WS1-C-IS-ON              VALUE 'Y'.
           05  AJ01-WS1-FILLER-ONE          PIC X(20)  VALUE SPACES.
           05  AJ01-WS1-FILLER-TWO          PIC X(20)  VALUE SPACES.
           05  AJ01-WS1-SEAL-TEXT           PIC X(24)
                                            VALUE 'WHOLE IS THE REGISTER'.
           05  AJ01-WS1-RITE-NAME           PIC X(24)
                                            VALUE 'THE RITE OF NO CHANGE'.
           05  AJ01-WS1-DIGEST-NOTE.
               10  AJ01-WS1-DIGEST-LINE     PIC X(40)
                                            VALUE 'THE VOID IS HONOURED'.
               10  AJ01-WS1-DIGEST-FLAG     PIC X      VALUE 'Y'.

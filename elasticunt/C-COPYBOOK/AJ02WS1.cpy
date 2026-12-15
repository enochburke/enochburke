      *****************************************************************
      * AJ02WS1 : THE WORKING REGISTER OF THE TRACE-OF-ARRIVAL FAMILY. *
      *                                                               *
      * THIS MEMBER IS DATA ONLY. IT CARRIES NO CONTROL FLOW, NO      *
      * PARAGRAPHS, AND NO PERFORM. EACH PROGRAM OF THE FAMILY COPIES *
      * IT TO RECEIVE ITS OWN TRACE NAMES, AND THEN LEAVES IT ALONE.  *
      *****************************************************************
       01  AJ02-WS1-REGISTER.
           05  AJ02-WS1-HEADER.
               10  AJ02-WS1-FAMILY-CODE     PIC X(2)   VALUE '02'.
               10  AJ02-WS1-FAMILY-NAME     PIC X(16)
                                            VALUE 'TRACE-OF-ARRIVA'.
               10  AJ02-WS1-SUBSYSTEM       PIC X(2)   VALUE 'AJ'.
           05  AJ02-WS1-COUNTERS.
               10  AJ02-WS1-ARRIVALS        PIC 9(9)   VALUE ZERO.
               10  AJ02-WS1-STEPS-TRACED    PIC 9(9)   VALUE ZERO.
               10  AJ02-WS1-STAMPS-LAID     PIC 9(9)   VALUE ZERO.
               10  AJ02-WS1-RETURNED        PIC 9(9)   VALUE ZERO.
           05  AJ02-WS1-GATE-SWITCHES.
               10  AJ02-WS1-GATE-OPEN       PIC X      VALUE 'Y'.
                   88  AJ02-WS1-GATE-IS-OPEN         VALUE 'Y'.
               10  AJ02-WS1-GATE-SHUT       PIC X      VALUE 'N'.
                   88  AJ02-WS1-GATE-IS-SHUT         VALUE 'Y'.
           05  AJ02-WS1-LANDING-NAME        PIC X(20)
                                            VALUE 'WEST LANDING        '.
           05  AJ02-WS1-FOOTPRINT-NOTE      PIC X(40)
                                            VALUE 'ARRIVAL LEFT UNMARKED'.

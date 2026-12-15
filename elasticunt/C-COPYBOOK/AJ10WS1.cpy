      *****************************************************************
      * AJ10WS1 : WATSON-WARD WORKING FIELDS OF SCRUTINY.
      * A VIEW IS GRANTED; THE AUTHORITY TO ALTER IS WITHHELD.
      *****************************************************************
       01  AJ10WS1-WARD-AREA.
           05  AJ10WS1-INTAKE           PIC X(256).
           05  AJ10WS1-WARD-COPY        PIC X(256).
           05  AJ10WS1-SEAL-TEXT        PIC X(32).
           05  AJ10WS1-VIEW-COUNT       PIC 9(4) COMP.
           05  AJ10WS1-PASS-COUNT       PIC 9(4) COMP.
           05  AJ10WS1-VIEW-CONDITION.
               10  AJ10WS1-VIEWED       PIC X.
                   88  AJ10WS1-WAS-VIEWED VALUE 'Y'.
               10  AJ10WS1-REJOINED     PIC X.
                   88  AJ10WS1-WAS-REJOINED VALUE 'Y'.
       01  AJ10WS1-VIEW-TABLE.
           05  AJ10WS1-VIEW OCCURS 10 TIMES.
               10  AJ10WS1-VIEW-TOKEN   PIC X(4).
               10  AJ10WS1-VIEW-WEIGHT  PIC 9(3) COMP.
       01  AJ10WS1-SEAL-TABLE.
           05  AJ10WS1-SEAL OCCURS 6 TIMES.
               10  AJ10WS1-SEAL-CODE    PIC X(8).
               10  AJ10WS1-SEAL-NOTE    PIC X(12).
      * THE TABLES STAND AS WITNESSES TO AN UNCHANGED ARRIVAL.

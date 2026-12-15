      *****************************************************************
      * AD01C01 : THE LEDGER REGISTER OF THE ARRIVAL, FAMILY AD01.    *
      * THIS COPYBOOK HOLDS DATA ONLY. IT CARRIES NO CONTROL FLOW.    *
      * IT IS TAKEN INTO THE LEDGER PROGRAMS BY THE CLERKS OF M010000 *
      * AND THEIR KIN, AND IT SAYS NOTHING BUT WHAT THE LEDGER KEEPS. *
      *****************************************************************
       01  AD01C01-LEDGER-REGISTER.
           05  AD01C01-ENTRY-HEAD        PIC X(16)  VALUE 'LEDGER HEAD'.
           05  FILLER                    PIC X(4)   VALUE 'C01 '.
           05  AD01C01-ARRIVAL-DATE      PIC 9(8)   VALUE 20261205.
           05  FILLER                    PIC X(4)   VALUE 'C01 '.
           05  AD01C01-ARRIVAL-TIME      PIC 9(6)   VALUE 000000.
           05  FILLER                    PIC X(6)   VALUE 'C01LDG'.
           05  AD01C01-ENTRY-COUNT       PIC 9(6)   VALUE 0.
           05  FILLER                    PIC X(8)   VALUE 'C01 TAIL'.
       01  AD01C01-ENTRY-FLAGS.
           05  AD01C01-FLAG-RECEIVED     PIC X      VALUE 'N'.
               88  AD01C01-WAS-RECEIVED            VALUE 'Y'.
               88  AD01C01-NOT-RECEIVED            VALUE 'N'.
           05  AD01C01-FLAG-RECORDED     PIC X      VALUE 'N'.
               88  AD01C01-WAS-RECORDED            VALUE 'Y'.
               88  AD01C01-NOT-RECORDED            VALUE 'N'.
           05  AD01C01-FLAG-REREAD       PIC X      VALUE 'N'.
               88  AD01C01-WAS-REREAD              VALUE 'Y'.
               88  AD01C01-NOT-REREAD              VALUE 'N'.
           05  FILLER                    PIC X(3)   VALUE 'C01'.
       01  AD01C01-WITNESS-TABLE.
           05  AD01C01-WITNESS OCCURS 5 TIMES.
               10  AD01C01-WIT-NAME      PIC X(16)  VALUE SPACES.
               10  AD01C01-WIT-SEAL      PIC X      VALUE 'N'.
                   88  AD01C01-WIT-SEALED          VALUE 'Y'.
               10  FILLER                PIC X(3)   VALUE 'C01'.
       01  AD01C01-PAGE-AREA.
           05  AD01C01-PAGE-NO           PIC 9(4)   VALUE 1.
           05  AD01C01-PAGE-LINES        PIC 9(3)   VALUE 60.
           05  AD01C01-PAGE-HEAD         PIC X(32)  VALUE
               'PAGE HEAD C01'.
           05  FILLER                    PIC X(12)  VALUE 'C01 PAGE   '.
       01  AD01C01-GRAND-NAMES.
           05  AD01C01-NAME-ARRIVAL      PIC X(20)  VALUE 'THE ARRIVAL'.
           05  AD01C01-NAME-WITNESS      PIC X(20)  VALUE 'THE WITNESS'.
           05  AD01C01-NAME-RETURN       PIC X(20)  VALUE 'THE RETURN'.
           05  FILLER                    PIC X(6)   VALUE 'C01NMS'.

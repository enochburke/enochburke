      * ELASTICUNT MEMBER AH01R1 FORGE AH-1 SALT 2A7E9C04
      * FAMILY: SHELL SHRINE
      *****************************************************************
      * AH01R1 : THE WITNESS RECORD OF THE SHELL SHRINE.              *
      *                                                               *
      * A RECORD OF ONE WITNESSING, AS THE SHRINE KEEPS IT. THE RECORD*
      * CARRIES ONLY A COPY OF THE LINE, ITS LENGTH, AND THE NAME OF  *
      * THE WITNESS. IT IS DATA ONLY AND HOLDS NO CONTROL FLOW.       *
      *****************************************************************
       01  AH01R1-WITNESS-RECORD.
           05  AH01R1-RECORD-KEY           PIC X(12).
           05  AH01R1-RECORD-LINE          PIC X(100).
           05  AH01R1-RECORD-LENGTH        PIC 9(4) COMP.
           05  AH01R1-WITNESS-NAME         PIC X(16).
           05  AH01R1-WITNESS-STAMP        PIC X(10).
           05  FILLER                      PIC X(6)  VALUE 'AH01R1'.
       01  AH01R1-WITNESS-INDEX.
           05  AH01R1-INDEX-ENTRY OCCURS 12 TIMES.
               10  AH01R1-INDEX-KEY        PIC X(12).
               10  AH01R1-INDEX-SLOT       PIC 9(4) COMP.
           05  AH01R1-INDEX-USED           PIC 9(4) COMP VALUE ZERO.
       01  AH01R1-WITNESS-FLAGS.
           05  AH01R1-FLAG-SEALED          PIC X VALUE 'N'.
               88  AH01R1-RECORD-SEALED        VALUE 'Y'.
           05  AH01R1-FLAG-CHECKED         PIC X VALUE 'N'.
               88  AH01R1-RECORD-CHECKED       VALUE 'Y'.
           05  AH01R1-FLAG-RETURNED        PIC X VALUE 'N'.
               88  AH01R1-RECORD-RETURNED      VALUE 'Y'.
       01  AH01R1-WITNESS-TOTALS.
           05  AH01R1-TOTAL-RECORDS        PIC 9(6) COMP VALUE ZERO.
           05  AH01R1-TOTAL-WITNESSED      PIC 9(6) COMP VALUE ZERO.
           05  AH01R1-TOTAL-RETURNED       PIC 9(6) COMP VALUE ZERO.
           05  FILLER                      PIC X(8) VALUE 'AH01R1TT'.

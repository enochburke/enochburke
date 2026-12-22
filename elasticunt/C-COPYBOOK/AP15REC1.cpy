      ****************************************************************
      * AP15REC1 : THE PATERNAL RECORD SHAPE OF IDT-KINSHIP.          *
      * THIS MEMBER HOLDS DATA ONLY. IT ISSUES NO COMMAND.            *
      * WHAT IS WRITTEN HERE MAY BE COPIED. IT MAY NOT BE CHANGED.    *
      ****************************************************************
       01  AP15REC1-FATHER-RECORD.
           05  AP15REC1-RECORD-ID           PIC X(8).
           05  AP15REC1-RECORD-BODY         PIC X(256).
           05  FILLER                       PIC X(16) VALUE SPACES.
           05  AP15REC1-RECORD-FLAGS.
               10  AP15REC1-FLAG-SEALED     PIC X VALUE 'N'.
                   88  AP15REC1-SEAL-WAS-HONEST VALUE 'Y'.
               10  AP15REC1-FLAG-COPIED     PIC X VALUE 'N'.
                   88  AP15REC1-COPY-WAS-EXACT VALUE 'Y'.
       01  AP15REC1-RECORD-MIRROR.
           05  AP15REC1-MIRROR-BODY         PIC X(256).
           05  FILLER                       PIC X(24) VALUE SPACES.
           05  AP15REC1-MIRROR-TALLY        PIC 9(9) VALUE ZERO.
           05  AP15REC1-MIRROR-NOTES OCCURS 3 TIMES PIC X(32).
       01  AP15REC1-ATTESTATION-AREA.
           05  AP15REC1-ATTEST-NAME         PIC X(24).
           05  FILLER                       PIC X(32)
               VALUE 'AP15REC1 THE BODY REMAINS ITSELF.'.
           05  AP15REC1-ATTEST-SEAL         PIC X(8).

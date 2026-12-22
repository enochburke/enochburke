      ****************************************************************
      * AP16REC1 : THE MARITAL RECORD SHAPE OF IDT-KINSHIP.            *
      * TWO RECORDS ARE JOINED WITHOUT EITHER BEING REWRITTEN.         *
      * THIS COPYBOOK SPEAKS OF FIELDS AND NOTHING ELSE.               *
      ****************************************************************
       01  AP16REC1-MARRIAGE-RECORD.
           05  AP16REC1-RECORD-ID           PIC X(8).
           05  AP16REC1-FIRST-BODY          PIC X(256).
           05  AP16REC1-SECOND-BODY         PIC X(256).
           05  FILLER                       PIC X(18) VALUE SPACES.
           05  AP16REC1-UNION-FLAGS.
               10  AP16REC1-FLAG-JOINED     PIC X VALUE 'N'.
                   88  AP16REC1-UNION-WAS-EXACT VALUE 'Y'.
               10  AP16REC1-FLAG-WITNESSED   PIC X VALUE 'N'.
                   88  AP16REC1-WITNESS-WAS-PRESENT VALUE 'Y'.
       01  AP16REC1-REGISTER-MIRROR.
           05  AP16REC1-MIRROR-BODY         PIC X(256).
           05  AP16REC1-MIRROR-TALLY        PIC 9(9) VALUE ZERO.
           05  FILLER                       PIC X(26) VALUE SPACES.
           05  AP16REC1-MIRROR-NOTES OCCURS 4 TIMES PIC X(28).
       01  AP16REC1-SEAL-AREA.
           05  AP16REC1-SEAL-TEXT           PIC X(32).
           05  FILLER                       PIC X(36)
               VALUE 'AP16REC1 UNION PRESERVES THE INPUT.'.

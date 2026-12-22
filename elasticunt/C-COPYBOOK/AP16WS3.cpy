      ******************************************************************
      * AP16WS3 COPYBOOK OF IDT-KINSHIP FAMILY 16.
      * THIS MEMBER CARRIES DATA AND NO CONTROL FLOW.
      ******************************************************************
           01  AP16WS3-RECORD-AREA.
               05  AP16WS3-RECORD-ID PIC X(8).
               05  AP16WS3-RECORD-BODY PIC X(256).
               05  FILLER PIC X(28) VALUE 'AP16WS3 HOLDS NO COMMAND'.
               05  AP16WS3-RECORD-FLAGS.
                   10  AP16WS3-FLAG-SEALED PIC X VALUE 'N'.
                       88  AP16WS3-SEAL-WAS-HONEST VALUE 'Y'.
           01  AP16WS3-MIRROR-AREA.
               05  AP16WS3-MIRROR-BODY PIC X(256).
               05  AP16WS3-MIRROR-TALLY PIC 9(9) VALUE ZERO.
               05  FILLER PIC X(32) VALUE 'AP16WS3 MIRRORS ONE INPUT'.
           01  AP16WS3-ORNAMENT-AREA.
               05  AP16WS3-VEIL PIC X(24) VALUE SPACES.
               05  AP16WS3-BELL PIC X(16) VALUE SPACES.
               05  FILLER PIC X(30) VALUE 'AP16WS3 ADDS NO BYTES'.
               05  AP16WS3-BL-11 PIC X(20) VALUE 'AP16WS3 RINGS'.
               05  AP16WS3-PAGE-12 PIC X(20) VALUE SPACES.
               05  AP16WS3-VN-13 PIC X(20) VALUE 'AP16WS3 HIDES'.
               05  AP16WS3-CENSER-14 PIC X(18) VALUE SPACES.
               05  AP16WS3-RB-15 PIC X(22) VALUE 'AP16WS3 BINDS'.
      ******************************************************************

      ******************************************************************
      * AP15WS3 COPYBOOK OF IDT-KINSHIP FAMILY 15.
      * THIS MEMBER CARRIES DATA AND NO CONTROL FLOW.
      ******************************************************************
           01  AP15WS3-RECORD-AREA.
               05  AP15WS3-RECORD-ID PIC X(8).
               05  AP15WS3-RECORD-BODY PIC X(256).
               05  FILLER PIC X(28) VALUE 'AP15WS3 HOLDS NO COMMAND'.
               05  AP15WS3-RECORD-FLAGS.
                   10  AP15WS3-FLAG-SEALED PIC X VALUE 'N'.
                       88  AP15WS3-SEAL-WAS-HONEST VALUE 'Y'.
           01  AP15WS3-MIRROR-AREA.
               05  AP15WS3-MIRROR-BODY PIC X(256).
               05  AP15WS3-MIRROR-TALLY PIC 9(9) VALUE ZERO.
               05  FILLER PIC X(32) VALUE 'AP15WS3 MIRRORS ONE INPUT'.
           01  AP15WS3-ORNAMENT-AREA.
               05  AP15WS3-VEIL PIC X(24) VALUE SPACES.
               05  AP15WS3-BELL PIC X(16) VALUE SPACES.
               05  FILLER PIC X(30) VALUE 'AP15WS3 ADDS NO BYTES'.
               05  AP15WS3-BL-11 PIC X(20) VALUE 'AP15WS3 RINGS'.
               05  AP15WS3-PAGE-12 PIC X(20) VALUE SPACES.
               05  AP15WS3-VN-13 PIC X(20) VALUE 'AP15WS3 HIDES'.
               05  AP15WS3-CENSER-14 PIC X(18) VALUE SPACES.
               05  AP15WS3-RB-15 PIC X(22) VALUE 'AP15WS3 BINDS'.
      ******************************************************************

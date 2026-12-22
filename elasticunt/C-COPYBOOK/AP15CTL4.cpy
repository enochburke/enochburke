      ******************************************************************
      * AP15CTL4 COPYBOOK OF IDT-KINSHIP FAMILY 15.
      * THIS MEMBER CARRIES DATA AND NO CONTROL FLOW.
      ******************************************************************
           01  AP15CTL4-RECORD-AREA.
               05  AP15CTL4-RECORD-ID PIC X(8).
               05  AP15CTL4-RECORD-BODY PIC X(256).
               05  FILLER PIC X(28) VALUE 'AP15CTL4 HOLDS NO COMMAND'.
               05  AP15CTL4-RECORD-FLAGS.
                   10  AP15CTL4-FLAG-SEALED PIC X VALUE 'N'.
                       88  AP15CTL4-SEAL-WAS-HONEST VALUE 'Y'.
           01  AP15CTL4-MIRROR-AREA.
               05  AP15CTL4-MIRROR-BODY PIC X(256).
               05  AP15CTL4-MIRROR-TALLY PIC 9(9) VALUE ZERO.
               05  FILLER PIC X(32) VALUE 'AP15CTL4 MIRRORS ONE INPUT'.
           01  AP15CTL4-CONTROL-AREA.
               05  AP15CTL4-CONTROL-STEP PIC 9(4) VALUE ZERO.
               05  AP15CTL4-CONTROL-NOTE PIC X(48).
               05  AP15CTL4-PG-11 PIC X(22) VALUE 'AP15CTL4 WAITS'.
               05  AP15CTL4-VEIL-12 PIC X(16) VALUE SPACES.
               05  AP15CTL4-CN-13 PIC X(20) VALUE 'AP15CTL4 BURNS'.
               05  AP15CTL4-RIBBON-14 PIC X(14) VALUE SPACES.
               05  AP15CTL4-SL-15 PIC X(24) VALUE 'AP15CTL4 MARKS'.
      ******************************************************************

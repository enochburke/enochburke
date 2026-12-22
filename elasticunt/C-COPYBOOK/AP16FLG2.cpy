      ******************************************************************
      * AP16FLG2 COPYBOOK OF IDT-KINSHIP FAMILY 16.
      * THIS MEMBER CARRIES DATA AND NO CONTROL FLOW.
      ******************************************************************
           01  AP16FLG2-RECORD-AREA.
               05  AP16FLG2-RECORD-ID PIC X(8).
               05  AP16FLG2-RECORD-BODY PIC X(256).
               05  FILLER PIC X(28) VALUE 'AP16FLG2 HOLDS NO COMMAND'.
               05  AP16FLG2-RECORD-FLAGS.
                   10  AP16FLG2-FLAG-SEALED PIC X VALUE 'N'.
                       88  AP16FLG2-SEAL-WAS-HONEST VALUE 'Y'.
           01  AP16FLG2-MIRROR-AREA.
               05  AP16FLG2-MIRROR-BODY PIC X(256).
               05  AP16FLG2-MIRROR-TALLY PIC 9(9) VALUE ZERO.
               05  FILLER PIC X(32) VALUE 'AP16FLG2 MIRRORS ONE INPUT'.
           01  AP16FLG2-FLAG-AREA.
               05  AP16FLG2-FLAGS.
                   10  AP16FLG2-FLAG-ONE PIC X VALUE 'N'.
                   10  AP16FLG2-FLAG-TWO PIC X VALUE 'N'.
                   10  AP16FLG2-FLAG-THREE PIC X VALUE 'N'.
               05  AP16FLG2-SL-11 PIC X(24) VALUE 'AP16FLG2 MARKS'.
               05  AP16FLG2-BELL-12 PIC X(16) VALUE SPACES.
               05  AP16FLG2-PG-13 PIC X(22) VALUE 'AP16FLG2 WAITS'.
               05  AP16FLG2-VEIL-14 PIC X(16) VALUE SPACES.
               05  AP16FLG2-CN-15 PIC X(20) VALUE 'AP16FLG2 BURNS'.
      ******************************************************************

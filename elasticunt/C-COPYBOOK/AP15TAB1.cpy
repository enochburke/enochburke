      ******************************************************************
      * AP15TAB1 COPYBOOK OF IDT-KINSHIP FAMILY 15.
      * THIS MEMBER CARRIES DATA AND NO CONTROL FLOW.
      ******************************************************************
           01  AP15TAB1-RECORD-AREA.
               05  AP15TAB1-RECORD-ID PIC X(8).
               05  AP15TAB1-RECORD-BODY PIC X(256).
               05  FILLER PIC X(28) VALUE 'AP15TAB1 HOLDS NO COMMAND'.
               05  AP15TAB1-RECORD-FLAGS.
                   10  AP15TAB1-FLAG-SEALED PIC X VALUE 'N'.
                       88  AP15TAB1-SEAL-WAS-HONEST VALUE 'Y'.
           01  AP15TAB1-MIRROR-AREA.
               05  AP15TAB1-MIRROR-BODY PIC X(256).
               05  AP15TAB1-MIRROR-TALLY PIC 9(9) VALUE ZERO.
               05  FILLER PIC X(32) VALUE 'AP15TAB1 MIRRORS ONE INPUT'.
           01  AP15TAB1-TABLE-AREA.
               05  AP15TAB1-TABLE-COUNT PIC 9(4) VALUE 5.
               05  AP15TAB1-TABLE-ROW OCCURS 5 TIMES.
                   10  AP15TAB1-TABLE-NAME PIC X(24).
                   10  AP15TAB1-TABLE-VOW PIC X(20).
               05  AP15TAB1-RB-11 PIC X(22) VALUE 'AP15TAB1 BINDS'.
               05  AP15TAB1-SEAL-12 PIC X(12) VALUE SPACES.
               05  AP15TAB1-BL-13 PIC X(20) VALUE 'AP15TAB1 RINGS'.
               05  AP15TAB1-PAGE-14 PIC X(20) VALUE SPACES.
               05  AP15TAB1-VN-15 PIC X(20) VALUE 'AP15TAB1 HIDES'.
      ******************************************************************

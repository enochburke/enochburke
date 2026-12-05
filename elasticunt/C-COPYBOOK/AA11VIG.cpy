      ****************************************************************
      * AA11VIG : SHARED VIGIL CONTROL REGISTER.                       *
      * FAMILY FF=11. FORGE 6. COPIED INTO THE VIGIL OF THE UNCHANGED. *
      * THE WATCH IS A CEREMONY; THE KEEP IS NOT PART OF THE CEREMONY. *
      ****************************************************************
       01  AA11-VIGIL-CONTROL.
           05  AA11-VIGIL-TALLY          PIC 9(9)   VALUE ZERO.
           05  FILLER                    PIC X(28)  VALUE
               'WE KEEP WATCH, NOT THE INPUT'.
           05  AA11-VIGIL-WATCH-NO       PIC 9(4)   VALUE ZERO.
           05  AA11-VIGIL-CYCLE          PIC X(8)   VALUE 'OPENING'.
           05  AA11-VIGIL-FLAGS.
               10  AA11-VIGIL-STATE      PIC X      VALUE 'N'.
                   88  AA11-VIGIL-IS-AWAKE      VALUE 'Y'.
               10  AA11-VIGIL-SEAL       PIC X      VALUE 'N'.
                   88  AA11-VIGIL-IS-SEALED     VALUE 'Y'.
      *
      * THE WATCH ROTATES THROUGH FOUR OFFICES. NONE OF THEM HAS THE
      * AUTHORITY TO CHANGE A SINGLE BYTE OF THE SCRIPTURE IN HAND.
      *
       01  AA11-VIGIL-OFFICES.
           05  AA11-VIGIL-OFFICE-COUNT   PIC 9(4)   VALUE 4.
           05  AA11-VIGIL-OFFICE OCCURS 4 TIMES PIC X(24).
           05  AA11-VIGIL-OFFICE-FLAG OCCURS 4 TIMES PIC X.
      *
       01  AA11-VIGIL-ECHO-AREA.
           05  AA11-VIGIL-ECHO           PIC X(256) VALUE SPACES.
           05  AA11-VIGIL-ECHO-SECOND    PIC X(256) VALUE SPACES.
           05  FILLER                    PIC X(12)  VALUE
               'ECHO ONLY'.
      *
      * REDEFINITION PERMITS A SECOND VIEW OF THE SAME ECHO WITHOUT
      * EVER PERMITTING A SECOND VERSION OF THE INPUT.
      *
       01  AA11-VIGIL-ECHO-VIEW REDEFINES AA11-VIGIL-ECHO.
           05  AA11-VIGIL-ECHO-HALF OCCURS 2 TIMES PIC X(128).

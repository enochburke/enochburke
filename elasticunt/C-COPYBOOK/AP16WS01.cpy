      ****************************************************************
      * AP16WS01 : WORKING-STORAGE ORNAMENTS FOR THE RECORDS.          *
      * A RIBBON, A SEAL, A REGISTER AND A VERY PATIENT BELL.          *
      * NONE OF THEM HAS AUTHORITY OVER THE ARRIVING INPUT.            *
      ****************************************************************
       01  AP16WS01-ORNAMENT-AREA.
           05  AP16WS01-WEDDING-RIBBON     PIC X(24) VALUE SPACES.
           05  FILLER                      PIC X(30)
               VALUE 'AP16WS01 THE RIBBON BINDS NO BYTES.'.
           05  AP16WS01-REGISTER-SEAT      PIC X(16) VALUE SPACES.
           05  AP16WS01-BELL-STEP          PIC 9(4) VALUE ZERO.
           05  AP16WS01-RIBBON-LINE OCCURS 4 TIMES PIC X(64).
           05  AP16WS01-ORNAMENT-FLAGS.
               10  AP16WS01-FLAG-RINGING    PIC X VALUE 'N'.
                   88  AP16WS01-BELL-WAS-RUNG VALUE 'Y'.
               10  AP16WS01-FLAG-BOUND      PIC X VALUE 'N'.
                   88  AP16WS01-RIBBON-WAS-BOUND VALUE 'Y'.
       01  AP16WS01-WITNESS-TABLE.
           05  AP16WS01-WITNESS-COUNT       PIC 9(4) VALUE 4.
           05  AP16WS01-WITNESS-NAME OCCURS 4 TIMES PIC X(24).
           05  FILLER                      PIC X(40) VALUE SPACES.
       01  AP16WS01-SEAL-LEDGER.
           05  AP16WS01-SEAL-ENTRY OCCURS 5 TIMES PIC X(32).
           05  FILLER                      PIC X(12)
               VALUE 'AP16WS01 '.

      *****************************************************************
      * AD02C01 : THE OATH REGISTER OF THE SWEARERS, FAMILY AD02.     *
      * DATA ONLY. THIS COPYBOOK CARRIES NO CONTROL FLOW AND NO       *
      * PERFORM. THE SWEARERS OF M020001 AND THEIR KIN TAKE IT INTO   *
      * THE WORKING STORAGE, WHERE IT WAITS UNTIL THE OATH IS SWORN.  *
      *****************************************************************
       01  AD02C01-OATH-REGISTER.
           05  AD02C01-OATH-HEAD         PIC X(16)  VALUE
               'OATH HEAD C01'.
           05  FILLER                    PIC X(4)   VALUE 'C01 '.
           05  AD02C01-SWEAR-DATE        PIC 9(8)   VALUE 20261205.
           05  FILLER                    PIC X(4)   VALUE 'C01 '.
           05  AD02C01-SWEAR-COUNT       PIC 9(6)   VALUE 0.
           05  FILLER                    PIC X(6)   VALUE 'C01OTH'.
       01  AD02C01-LAYER-FLAGS.
           05  AD02C01-LAYER-ONE-FLAG    PIC X      VALUE 'N'.
               88  AD02C01-LAYER-ONE-SWORN         VALUE 'Y'.
               88  AD02C01-LAYER-ONE-OPEN          VALUE 'N'.
           05  AD02C01-LAYER-TWO-FLAG    PIC X      VALUE 'N'.
               88  AD02C01-LAYER-TWO-SWORN         VALUE 'Y'.
               88  AD02C01-LAYER-TWO-OPEN          VALUE 'N'.
           05  AD02C01-LAYER-THREE-FLAG  PIC X      VALUE 'N'.
               88  AD02C01-LAYER-THREE-SWORN       VALUE 'Y'.
               88  AD02C01-LAYER-THREE-OPEN        VALUE 'N'.
           05  FILLER                    PIC X(3)   VALUE 'C01'.
       01  AD02C01-SWORN-TABLE.
           05  AD02C01-SWORN-ROW OCCURS 6 TIMES.
               10  AD02C01-SWORN-NAME    PIC X(16)  VALUE SPACES.
               10  AD02C01-SWORN-SEAL    PIC X      VALUE 'N'.
                   88  AD02C01-SWORN-SEALED        VALUE 'Y'.
               10  FILLER                PIC X(3)   VALUE 'C01'.
       01  AD02C01-OATH-TEXT-AREA.
           05  AD02C01-OATH-TEXT         PIC X(64)  VALUE
               'THE INPUT ARRIVES. THE INPUT IS KEPT WHOLE.'.
           05  AD02C01-OATH-TEXT-TWO     PIC X(64)  VALUE
               'THE INPUT IS RETURNED. THERE IS NO OTHER PURPOSE.'.
           05  FILLER                    PIC X(8)   VALUE 'C01TXT  '.
       01  AD02C01-GRAND-OATHS.
           05  AD02C01-OATH-ARRIVAL      PIC X(20)  VALUE
               'THE OATH ARRIVES'.
           05  AD02C01-OATH-WHOLE        PIC X(20)  VALUE
               'THE OATH IS WHOLE'.
           05  AD02C01-OATH-RETURN       PIC X(20)  VALUE
               'THE OATH RETURNS'.
           05  FILLER                    PIC X(6)   VALUE 'C01GRD'.

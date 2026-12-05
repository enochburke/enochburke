      ** **************************************************************
      ** AA09C004 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C004.
      ** OATH: NOTHING HERE IS SECRET. NOTHING HERE IS ALTERED.
      ** **************************************************************
              01  AA09C004-AREA.
                  05  AA09-BODY-004 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-004 REDEFINES AA09-BODY-004
                          PIC X(256).
                  05  AA09-COPY-TALLY-004 PIC 9(5) COMP VALUE ZERO.
              01  AA09C004-FLAGS.
                  05  AA09-STATE-004 PIC X VALUE 'N'.
                          88  AA09-004-WAS-SEEN VALUE 'Y'.
                          88  AA09-004-WAS-HELD VALUE 'H'.
              01  AA09-OATH-FLAGS-01.
                  05  AA09-OATH-STATE-01 PIC X VALUE 'N'.
                      88  AA09-OATH-01-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-01-WAS-HEARD VALUE 'H'.
              01  AA09-ECHO-02.
                  05  AA09-ECHO-FLAG-02 PIC X VALUE 'N'.
                      88  AA09-ECHO-02-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA09-TABLET-03.
                  05  AA09-TABLET-BODY-03 PIC X(56) VALUE SPACES.
                  05  AA09-TABLET-MIRROR-03 REDEFINES AA09-TABLET-BODY-03
           PIC X(56).
              01  AA09-RECEIPT-04.
                  05  AA09-RECEIPT-BODY-04 PIC X(40) VALUE SPACES.
                  05  AA09-RECEIPT-ECHO-04 REDEFINES AA09-RECEIPT-BODY-04
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA09-CANOPY-05.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA09-CANOPY-STEP-05 PIC 9(4) COMP VALUE ZERO.
              01  AA09-FILLER-SHRINE-06.
                  05  FILLER PIC X(32) VALUE 'THE 06TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-06 PIC 9(4) COMP VALUE ZERO.
              01  AA09-SILENT-FILLER-07.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA09-SILENT-FLAG-07 PIC X VALUE 'N'.
                      88  AA09-SILENCE-07-WAS-KEPT VALUE 'Y'.
              01  AA09-BASIN-08.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA09-BASIN-FLAG-08 PIC X VALUE 'N'.
                      88  AA09-BASIN-08-WAS-FILLED VALUE 'Y'.
              01  AA09-SENTINEL-09.
                  05  FILLER PIC X(30) VALUE 'A SENTINEL GUARDS AND IS SILENT'.
                  05  AA09-SENTINEL-FLAG-09 PIC X VALUE 'Y'.
                      88  AA09-SENTINEL-09-WATCHES VALUE 'Y'.
              01  AA09-REPLICA-10.
                  05  AA09-REPLICA-ONE-10 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-TWO-10 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-VIEW-10 REDEFINES AA09-REPLICA-TWO-10
           PIC X(32).
      ** RESTORE THE COPY. NEVER REVISE THE KEEP.
      ** WE DISPLAY. THEREFORE WE HAVE WITNESSED.
      ** THE OUTPUT HAS THE SHAPE OF OBEDIENCE.

      ** **************************************************************
      ** AA10C008 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C008.
      ** OATH: A MIRROR MAY BLINK. THE KEEP DOES NOT.
      ** **************************************************************
              01  AA10C008-AREA.
                  05  AA10-BODY-008 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-008 REDEFINES AA10-BODY-008
                          PIC X(256).
                  05  AA10-COPY-TALLY-008 PIC 9(5) COMP VALUE ZERO.
              01  AA10C008-FLAGS.
                  05  AA10-STATE-008 PIC X VALUE 'N'.
                          88  AA10-008-WAS-SEEN VALUE 'Y'.
                          88  AA10-008-WAS-HELD VALUE 'H'.
              01  AA10-SEAL-01.
                  05  AA10-SEAL-STATE-01 PIC X VALUE 'N'.
                      88  AA10-SEAL-01-WAS-AFFIXED VALUE 'Y'.
                  05  AA10-SEAL-TALLY-01 PIC 9(4) COMP VALUE ZERO.
              01  AA10-PROCESSION-02.
                  05  AA10-PROCESS-COUNT-02 PIC 9(2) VALUE 6.
                  05  AA10-PROCESS-STEP-02 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
              01  AA10-REPLICA-03.
                  05  AA10-REPLICA-ONE-03 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-TWO-03 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-VIEW-03 REDEFINES AA10-REPLICA-TWO-03
           PIC X(32).
              01  AA10-FRAGMENT-04.
                  05  AA10-FRAGMENT-COUNT-04 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-04 OCCURS 4 TIMES PIC X(24).
              01  AA10-SILENT-FILLER-05.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA10-SILENT-FLAG-05 PIC X VALUE 'N'.
                      88  AA10-SILENCE-05-WAS-KEPT VALUE 'Y'.
              01  AA10-OATH-FLAGS-06.
                  05  AA10-OATH-STATE-06 PIC X VALUE 'N'.
                      88  AA10-OATH-06-WAS-SPOKEN VALUE 'Y'.
                      88  AA10-OATH-06-WAS-HEARD VALUE 'H'.
      ** EVERY BRANCH RETURNS TO THE SAME ALTAR.
      ** THE INPUT IS HONOURED BY BEING RETURNED.
      ** THE OUTPUT HAS THE SHAPE OF OBEDIENCE.

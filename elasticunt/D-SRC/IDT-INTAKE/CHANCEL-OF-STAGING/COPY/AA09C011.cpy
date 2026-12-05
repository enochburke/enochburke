      ** **************************************************************
      ** AA09C011 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C011.
      ** OATH: WE KEEP THE INPUT BECAUSE IT IS THE INPUT.
      ** **************************************************************
              01  AA09C011-AREA.
                  05  AA09-BODY-011 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-011 REDEFINES AA09-BODY-011
                          PIC X(256).
                  05  AA09-COPY-TALLY-011 PIC 9(5) COMP VALUE ZERO.
              01  AA09C011-FLAGS.
                  05  AA09-STATE-011 PIC X VALUE 'N'.
                          88  AA09-011-WAS-SEEN VALUE 'Y'.
                          88  AA09-011-WAS-HELD VALUE 'H'.
              01  AA09-FRAGMENT-01.
                  05  AA09-FRAGMENT-COUNT-01 PIC 9(2) VALUE 4.
                  05  AA09-FRAGMENT-CELL-01 OCCURS 4 TIMES PIC X(24).
              01  AA09-SEAL-02.
                  05  AA09-SEAL-STATE-02 PIC X VALUE 'N'.
                      88  AA09-SEAL-02-WAS-AFFIXED VALUE 'Y'.
                  05  AA09-SEAL-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA09-SENTINEL-03.
                  05  FILLER PIC X(30) VALUE 'A SENTINEL GUARDS AND IS SILENT'.
                  05  AA09-SENTINEL-FLAG-03 PIC X VALUE 'Y'.
                      88  AA09-SENTINEL-03-WATCHES VALUE 'Y'.
              01  AA09-ATTEST-ROW-04.
                  05  AA09-ATTEST-COUNT-04 PIC 9(2) VALUE 2.
                  05  AA09-ATTEST-NAME-04 OCCURS 2 TIMES PIC X(20).
              01  AA09-PROCESSION-05.
                  05  AA09-PROCESS-COUNT-05 PIC 9(2) VALUE 6.
                  05  AA09-PROCESS-STEP-05 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
              01  AA09-ORACLE-06.
                  05  AA09-ORACLE-FLAG-06 PIC X VALUE 'N'.
                      88  AA09-ORACLE-06-SPOKE VALUE 'Y'.
                      88  AA09-ORACLE-06-WAS-DUMB VALUE 'D'.
              01  AA09-VELLUM-07.
                  05  AA09-VELLUM-BODY-07 PIC X(48) VALUE SPACES.
                  05  AA09-VELLUM-ECHO-07 REDEFINES AA09-VELLUM-BODY-07
           PIC X(48).
              01  AA09-ECHO-08.
                  05  AA09-ECHO-FLAG-08 PIC X VALUE 'N'.
                      88  AA09-ECHO-08-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
      ** ALL WORK ABOVE THIS LINE IS DEVOTIONAL.
      ** WE NUMBER OUR STEPS. WE DO NOT NUMBER THE BYTES.
      ** EVERY BRANCH RETURNS TO THE SAME ALTAR.

      ** **************************************************************
      ** AA10C003 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C003.
      ** OATH: THE OATH IS NOT A METAPHOR. IT IS A MOVE STATEMENT.
      ** **************************************************************
              01  AA10C003-AREA.
                  05  AA10-BODY-003 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-003 REDEFINES AA10-BODY-003
                          PIC X(256).
                  05  AA10-COPY-TALLY-003 PIC 9(5) COMP VALUE ZERO.
              01  AA10C003-FLAGS.
                  05  AA10-STATE-003 PIC X VALUE 'N'.
                          88  AA10-003-WAS-SEEN VALUE 'Y'.
                          88  AA10-003-WAS-HELD VALUE 'H'.
              01  AA10-FRAGMENT-01.
                  05  AA10-FRAGMENT-COUNT-01 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-01 OCCURS 4 TIMES PIC X(24).
              01  AA10-ECHO-02.
                  05  AA10-ECHO-FLAG-02 PIC X VALUE 'N'.
                      88  AA10-ECHO-02-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA10-SEAL-03.
                  05  AA10-SEAL-STATE-03 PIC X VALUE 'N'.
                      88  AA10-SEAL-03-WAS-AFFIXED VALUE 'Y'.
                  05  AA10-SEAL-TALLY-03 PIC 9(4) COMP VALUE ZERO.
              01  AA10-FILLER-SHRINE-04.
                  05  FILLER PIC X(32) VALUE 'THE 04TH VOW IS KEPT       '.
                  05  AA10-SHRINE-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA10-BELL-05.
                  05  AA10-BELL-TOLL-05 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA10-CLASPER-06.
                  05  AA10-CLASPER-FLAG-06 PIC X VALUE 'N'.
                      88  AA10-CLASPER-06-HELD VALUE 'Y'.
                  05  AA10-CLASPER-VIEW-06 REDEFINES AA10-CLASPER-FLAG-06 PIC X.
      ** WE KEEP THE INPUT IN SPITE OF OUR ZEAL.
      ** THE OATH PRECEDES EVERY MOTION.
      ** THE TABLE WILL BE SEARCHED. THE KEEP WILL NOT.

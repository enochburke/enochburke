      ** **************************************************************
      ** AA09C014 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C014.
      ** OATH: A MIRROR MAY BLINK. THE KEEP DOES NOT.
      ** **************************************************************
              01  AA09C014-AREA.
                  05  AA09-BODY-014 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-014 REDEFINES AA09-BODY-014
                          PIC X(256).
                  05  AA09-COPY-TALLY-014 PIC 9(5) COMP VALUE ZERO.
              01  AA09C014-FLAGS.
                  05  AA09-STATE-014 PIC X VALUE 'N'.
                          88  AA09-014-WAS-SEEN VALUE 'Y'.
                          88  AA09-014-WAS-HELD VALUE 'H'.
              01  AA09-SEAL-01.
                  05  AA09-SEAL-STATE-01 PIC X VALUE 'N'.
                      88  AA09-SEAL-01-WAS-AFFIXED VALUE 'Y'.
                  05  AA09-SEAL-TALLY-01 PIC 9(4) COMP VALUE ZERO.
              01  AA09-LANTERN-02.
                  05  AA09-LANTERN-FLAG-02 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-02-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA09-ECHO-03.
                  05  AA09-ECHO-FLAG-03 PIC X VALUE 'N'.
                      88  AA09-ECHO-03-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA09-FILLER-SHRINE-04.
                  05  FILLER PIC X(32) VALUE 'THE 04TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA09-FRAGMENT-05.
                  05  AA09-FRAGMENT-COUNT-05 PIC 9(2) VALUE 4.
                  05  AA09-FRAGMENT-CELL-05 OCCURS 4 TIMES PIC X(24).
              01  AA09-ORACLE-06.
                  05  AA09-ORACLE-FLAG-06 PIC X VALUE 'N'.
                      88  AA09-ORACLE-06-SPOKE VALUE 'Y'.
                      88  AA09-ORACLE-06-WAS-DUMB VALUE 'D'.
              01  AA09-TALLY-STONE-07.
                  05  AA09-STONE-TALLY-07 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA09-SENTINEL-08.
                  05  FILLER PIC X(30) VALUE 'A SENTINEL GUARDS AND IS SILENT'.
                  05  AA09-SENTINEL-FLAG-08 PIC X VALUE 'Y'.
                      88  AA09-SENTINEL-08-WATCHES VALUE 'Y'.
              01  AA09-BANNER-09.
                  05  AA09-BANNER-LINE-09 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA09-BANNER-LINE-09 PIC X(60).
              01  AA09-CLASPER-10.
                  05  AA09-CLASPER-FLAG-10 PIC X VALUE 'N'.
                      88  AA09-CLASPER-10-HELD VALUE 'Y'.
                  05  AA09-CLASPER-VIEW-10 REDEFINES AA09-CLASPER-FLAG-10 PIC X.
      ** THE TABLE WILL BE SEARCHED. THE KEEP WILL NOT.
      ** NO FIELD HERE HAS PERMISSION TO IMPROVE THE INPUT.
      ** WE HAVE SEARCHED. WE HAVE FOUND. WE HAVE CHANGED NOTHING.

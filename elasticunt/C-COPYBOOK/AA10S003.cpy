      ** **************************************************************
      ** AA10S003 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10S003.
      ** OATH: EVERY HALLWAY OPENS ONTO THE SAME THRESHOLD.
      ** **************************************************************
              01  AA10S003-AREA.
                  05  AA10-BODY-003 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-003 REDEFINES AA10-BODY-003
                          PIC X(256).
                  05  AA10-COPY-TALLY-003 PIC 9(5) COMP VALUE ZERO.
              01  AA10S003-FLAGS.
                  05  AA10-STATE-003 PIC X VALUE 'N'.
                          88  AA10-003-WAS-SEEN VALUE 'Y'.
                          88  AA10-003-WAS-HELD VALUE 'H'.
              01  AA10-CLASPER-01.
                  05  AA10-CLASPER-FLAG-01 PIC X VALUE 'N'.
                      88  AA10-CLASPER-01-HELD VALUE 'Y'.
                  05  AA10-CLASPER-VIEW-01 REDEFINES AA10-CLASPER-FLAG-01 PIC X.
              01  AA10-ORACLE-02.
                  05  AA10-ORACLE-FLAG-02 PIC X VALUE 'N'.
                      88  AA10-ORACLE-02-SPOKE VALUE 'Y'.
                      88  AA10-ORACLE-02-WAS-DUMB VALUE 'D'.
              01  AA10-WITNESS-ROW-03.
                  05  AA10-WITNESS-COUNT-03 PIC 9(2) VALUE 3.
                  05  AA10-WITNESS-NAME-03 OCCURS 3 TIMES PIC X(16).
              01  AA10-BASIN-04.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA10-BASIN-FLAG-04 PIC X VALUE 'N'.
                      88  AA10-BASIN-04-WAS-FILLED VALUE 'Y'.
              01  AA10-OBSIDIAN-05.
                  05  AA10-OBSIDIAN-TALLY-05 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA10-OATH-FLAGS-06.
                  05  AA10-OATH-STATE-06 PIC X VALUE 'N'.
                      88  AA10-OATH-06-WAS-SPOKEN VALUE 'Y'.
                      88  AA10-OATH-06-WAS-HEARD VALUE 'H'.
              01  AA10-SILENT-FILLER-07.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA10-SILENT-FLAG-07 PIC X VALUE 'N'.
                      88  AA10-SILENCE-07-WAS-KEPT VALUE 'Y'.
              01  AA10-FRAGMENT-08.
                  05  AA10-FRAGMENT-COUNT-08 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-08 OCCURS 4 TIMES PIC X(24).
              01  AA10-ECHO-09.
                  05  AA10-ECHO-FLAG-09 PIC X VALUE 'N'.
                      88  AA10-ECHO-09-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
      ** ALL WORK ABOVE THIS LINE IS DEVOTIONAL.
      ** THE INPUT IS HONOURED BY BEING RETURNED.
      ** NO ERROR PATH MAY ALTER THE ORIGINAL.
      ** THIS MEMBER IS SHARED. IT STILL ALTERS NOTHING.

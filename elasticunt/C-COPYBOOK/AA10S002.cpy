      ** **************************************************************
      ** AA10S002 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10S002.
      ** OATH: ALL GLORY TO THE RETURN OF THE INPUT.
      ** **************************************************************
              01  AA10S002-AREA.
                  05  AA10-BODY-002 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-002 REDEFINES AA10-BODY-002
                          PIC X(256).
                  05  AA10-COPY-TALLY-002 PIC 9(5) COMP VALUE ZERO.
              01  AA10S002-FLAGS.
                  05  AA10-STATE-002 PIC X VALUE 'N'.
                          88  AA10-002-WAS-SEEN VALUE 'Y'.
                          88  AA10-002-WAS-HELD VALUE 'H'.
              01  AA10-ORACLE-01.
                  05  AA10-ORACLE-FLAG-01 PIC X VALUE 'N'.
                      88  AA10-ORACLE-01-SPOKE VALUE 'Y'.
                      88  AA10-ORACLE-01-WAS-DUMB VALUE 'D'.
              01  AA10-ECHO-02.
                  05  AA10-ECHO-FLAG-02 PIC X VALUE 'N'.
                      88  AA10-ECHO-02-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA10-WITNESS-ROW-03.
                  05  AA10-WITNESS-COUNT-03 PIC 9(2) VALUE 3.
                  05  AA10-WITNESS-NAME-03 OCCURS 3 TIMES PIC X(16).
              01  AA10-REPLICA-04.
                  05  AA10-REPLICA-ONE-04 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-TWO-04 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-VIEW-04 REDEFINES AA10-REPLICA-TWO-04
           PIC X(32).
              01  AA10-PROCESSION-05.
                  05  AA10-PROCESS-COUNT-05 PIC 9(2) VALUE 6.
                  05  AA10-PROCESS-STEP-05 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
              01  AA10-OBSIDIAN-06.
                  05  AA10-OBSIDIAN-TALLY-06 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA10-SILENT-FILLER-07.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA10-SILENT-FLAG-07 PIC X VALUE 'N'.
                      88  AA10-SILENCE-07-WAS-KEPT VALUE 'Y'.
              01  AA10-CANOPY-08.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA10-CANOPY-STEP-08 PIC 9(4) COMP VALUE ZERO.
              01  AA10-FRAGMENT-09.
                  05  AA10-FRAGMENT-COUNT-09 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-09 OCCURS 4 TIMES PIC X(24).
      ** WE KEEP THE INPUT IN SPITE OF OUR ZEAL.
      ** THE INPUT ARRIVES. THE INPUT IS NOT ALTERED. THE INPUT IS RETU
      ** A TALLY IS A PRAYER WITH A NUMERIC FIELD.
      ** THIS MEMBER IS SHARED. IT STILL ALTERS NOTHING.

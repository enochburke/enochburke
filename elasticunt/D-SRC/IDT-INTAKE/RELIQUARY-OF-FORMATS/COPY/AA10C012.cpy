      ** **************************************************************
      ** AA10C012 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C012.
      ** OATH: THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      ** **************************************************************
              01  AA10C012-AREA.
                  05  AA10-BODY-012 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-012 REDEFINES AA10-BODY-012
                          PIC X(256).
                  05  AA10-COPY-TALLY-012 PIC 9(5) COMP VALUE ZERO.
              01  AA10C012-FLAGS.
                  05  AA10-STATE-012 PIC X VALUE 'N'.
                          88  AA10-012-WAS-SEEN VALUE 'Y'.
                          88  AA10-012-WAS-HELD VALUE 'H'.
              01  AA10-SEAL-01.
                  05  AA10-SEAL-STATE-01 PIC X VALUE 'N'.
                      88  AA10-SEAL-01-WAS-AFFIXED VALUE 'Y'.
                  05  AA10-SEAL-TALLY-01 PIC 9(4) COMP VALUE ZERO.
              01  AA10-ATTEST-ROW-02.
                  05  AA10-ATTEST-COUNT-02 PIC 9(2) VALUE 2.
                  05  AA10-ATTEST-NAME-02 OCCURS 2 TIMES PIC X(20).
              01  AA10-SILENT-FILLER-03.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA10-SILENT-FLAG-03 PIC X VALUE 'N'.
                      88  AA10-SILENCE-03-WAS-KEPT VALUE 'Y'.
              01  AA10-ECHO-04.
                  05  AA10-ECHO-FLAG-04 PIC X VALUE 'N'.
                      88  AA10-ECHO-04-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA10-ORACLE-05.
                  05  AA10-ORACLE-FLAG-05 PIC X VALUE 'N'.
                      88  AA10-ORACLE-05-SPOKE VALUE 'Y'.
                      88  AA10-ORACLE-05-WAS-DUMB VALUE 'D'.
              01  AA10-BELL-06.
                  05  AA10-BELL-TOLL-06 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA10-CLASPER-07.
                  05  AA10-CLASPER-FLAG-07 PIC X VALUE 'N'.
                      88  AA10-CLASPER-07-HELD VALUE 'Y'.
                  05  AA10-CLASPER-VIEW-07 REDEFINES AA10-CLASPER-FLAG-07 PIC X.
              01  AA10-CANON-MARK-08.
                  05  AA10-MARK-FLAG-08 PIC X VALUE 'N'.
                      88  AA10-MARK-08-WAS-NOTED VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'THE MARK IS NOT A REVISION   '.
      ** THE COUNT IS CEREMONIAL. THE IDENTITY IS TOTAL.
      ** THIS PARAGRAPH OBSERVES AND DECLINES TO CORRECT.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.

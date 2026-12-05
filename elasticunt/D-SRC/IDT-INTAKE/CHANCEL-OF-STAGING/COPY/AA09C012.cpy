      ** **************************************************************
      ** AA09C012 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C012.
      ** OATH: FORMAT IS A VESTMENT WITH NO POWER OVER THE RELIC.
      ** **************************************************************
              01  AA09C012-AREA.
                  05  AA09-BODY-012 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-012 REDEFINES AA09-BODY-012
                          PIC X(256).
                  05  AA09-COPY-TALLY-012 PIC 9(5) COMP VALUE ZERO.
              01  AA09C012-FLAGS.
                  05  AA09-STATE-012 PIC X VALUE 'N'.
                          88  AA09-012-WAS-SEEN VALUE 'Y'.
                          88  AA09-012-WAS-HELD VALUE 'H'.
              01  AA09-ECHO-01.
                  05  AA09-ECHO-FLAG-01 PIC X VALUE 'N'.
                      88  AA09-ECHO-01-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA09-FILLER-SHRINE-02.
                  05  FILLER PIC X(32) VALUE 'THE 02TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA09-SILENT-FILLER-03.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA09-SILENT-FLAG-03 PIC X VALUE 'N'.
                      88  AA09-SILENCE-03-WAS-KEPT VALUE 'Y'.
              01  AA09-CANON-MARK-04.
                  05  AA09-MARK-FLAG-04 PIC X VALUE 'N'.
                      88  AA09-MARK-04-WAS-NOTED VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'THE MARK IS NOT A REVISION   '.
              01  AA09-THRESHOLD-05.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-05 PIC 9(4) COMP VALUE ZERO.
              01  AA09-BELL-06.
                  05  AA09-BELL-TOLL-06 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA09-PROCESSION-07.
                  05  AA09-PROCESS-COUNT-07 PIC 9(2) VALUE 6.
                  05  AA09-PROCESS-STEP-07 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.
      ** THE INPUT IS NOT CONSULTED ABOUT ITS FORMAT.
      ** THE WITNESSES ARE MANY. THE VERDICT IS ONE.

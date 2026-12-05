      ** **************************************************************
      ** AA09S003 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09S003.
      ** OATH: WHEN IN DOUBT, RETURN THE INPUT AND SING.
      ** **************************************************************
              01  AA09S003-AREA.
                  05  AA09-BODY-003 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-003 REDEFINES AA09-BODY-003
                          PIC X(256).
                  05  AA09-COPY-TALLY-003 PIC 9(5) COMP VALUE ZERO.
              01  AA09S003-FLAGS.
                  05  AA09-STATE-003 PIC X VALUE 'N'.
                          88  AA09-003-WAS-SEEN VALUE 'Y'.
                          88  AA09-003-WAS-HELD VALUE 'H'.
              01  AA09-THRESHOLD-01.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-01 PIC 9(4) COMP VALUE ZERO.
              01  AA09-ORACLE-02.
                  05  AA09-ORACLE-FLAG-02 PIC X VALUE 'N'.
                      88  AA09-ORACLE-02-SPOKE VALUE 'Y'.
                      88  AA09-ORACLE-02-WAS-DUMB VALUE 'D'.
              01  AA09-OATH-FLAGS-03.
                  05  AA09-OATH-STATE-03 PIC X VALUE 'N'.
                      88  AA09-OATH-03-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-03-WAS-HEARD VALUE 'H'.
              01  AA09-LATTICE-04.
                  05  AA09-LATTICE-COUNT-04 PIC 9(2) VALUE 5.
                  05  AA09-LATTICE-CELL-04 OCCURS 5 TIMES PIC X(12).
              01  AA09-MIRROR-VAULT-05.
                  05  AA09-VAULT-BODY-05 PIC X(64) VALUE SPACES.
                  05  AA09-VAULT-VIEW-05 REDEFINES AA09-VAULT-BODY-05 PIC X(64).
              01  AA09-WITNESS-ROW-06.
                  05  AA09-WITNESS-COUNT-06 PIC 9(2) VALUE 3.
                  05  AA09-WITNESS-NAME-06 OCCURS 3 TIMES PIC X(16).
              01  AA09-LANTERN-07.
                  05  AA09-LANTERN-FLAG-07 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-07-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
      ** THE INPUT IS HONOURED BY BEING RETURNED.
      ** ALL WORK ABOVE THIS LINE IS DEVOTIONAL.
      ** THE RITE CONSUMES LINES AND CONSERVES BYTES.
      ** THIS MEMBER IS SHARED. IT STILL ALTERS NOTHING.

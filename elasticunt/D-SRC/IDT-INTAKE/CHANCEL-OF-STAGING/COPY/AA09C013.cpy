      ** **************************************************************
      ** AA09C013 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C013.
      ** OATH: THE CANON PERMITS WITNESS. IT FORBIDS REVISION.
      ** **************************************************************
              01  AA09C013-AREA.
                  05  AA09-BODY-013 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-013 REDEFINES AA09-BODY-013
                          PIC X(256).
                  05  AA09-COPY-TALLY-013 PIC 9(5) COMP VALUE ZERO.
              01  AA09C013-FLAGS.
                  05  AA09-STATE-013 PIC X VALUE 'N'.
                          88  AA09-013-WAS-SEEN VALUE 'Y'.
                          88  AA09-013-WAS-HELD VALUE 'H'.
              01  AA09-BANNER-01.
                  05  AA09-BANNER-LINE-01 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA09-BANNER-LINE-01 PIC X(60).
              01  AA09-MIRROR-VAULT-02.
                  05  AA09-VAULT-BODY-02 PIC X(64) VALUE SPACES.
                  05  AA09-VAULT-VIEW-02 REDEFINES AA09-VAULT-BODY-02 PIC X(64).
              01  AA09-THRESHOLD-03.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-03 PIC 9(4) COMP VALUE ZERO.
              01  AA09-LANTERN-04.
                  05  AA09-LANTERN-FLAG-04 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-04-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA09-FILLER-SHRINE-05.
                  05  FILLER PIC X(32) VALUE 'THE 05TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-05 PIC 9(4) COMP VALUE ZERO.
              01  AA09-ORACLE-06.
                  05  AA09-ORACLE-FLAG-06 PIC X VALUE 'N'.
                      88  AA09-ORACLE-06-SPOKE VALUE 'Y'.
                      88  AA09-ORACLE-06-WAS-DUMB VALUE 'D'.
              01  AA09-OATH-FLAGS-07.
                  05  AA09-OATH-STATE-07 PIC X VALUE 'N'.
                      88  AA09-OATH-07-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-07-WAS-HEARD VALUE 'H'.
      ** THE CANON ALLOWS US TO COMPARE, NOT TO CORRECT.
      ** WE NUMBER OUR STEPS. WE DO NOT NUMBER THE BYTES.
      ** WE PRAISE THE UNCHANGED LENGTH.

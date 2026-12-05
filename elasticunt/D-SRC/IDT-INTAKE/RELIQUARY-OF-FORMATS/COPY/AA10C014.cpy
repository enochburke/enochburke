      ** **************************************************************
      ** AA10C014 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C014.
      ** OATH: EACH GENERATION KEEPS THE SAME OATH AND A NEW SALT.
      ** **************************************************************
              01  AA10C014-AREA.
                  05  AA10-BODY-014 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-014 REDEFINES AA10-BODY-014
                          PIC X(256).
                  05  AA10-COPY-TALLY-014 PIC 9(5) COMP VALUE ZERO.
              01  AA10C014-FLAGS.
                  05  AA10-STATE-014 PIC X VALUE 'N'.
                          88  AA10-014-WAS-SEEN VALUE 'Y'.
                          88  AA10-014-WAS-HELD VALUE 'H'.
              01  AA10-REPLICA-01.
                  05  AA10-REPLICA-ONE-01 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-TWO-01 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-VIEW-01 REDEFINES AA10-REPLICA-TWO-01
           PIC X(32).
              01  AA10-MIRROR-VAULT-02.
                  05  AA10-VAULT-BODY-02 PIC X(64) VALUE SPACES.
                  05  AA10-VAULT-VIEW-02 REDEFINES AA10-VAULT-BODY-02 PIC X(64).
              01  AA10-CHALICE-03.
                  05  AA10-CHALICE-BODY-03 PIC X(40) VALUE SPACES.
                  05  AA10-CHALICE-VIEW-03 REDEFINES AA10-CHALICE-BODY-03
           PIC X(40).
              01  AA10-BASIN-04.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA10-BASIN-FLAG-04 PIC X VALUE 'N'.
                      88  AA10-BASIN-04-WAS-FILLED VALUE 'Y'.
              01  AA10-BELL-05.
                  05  AA10-BELL-TOLL-05 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA10-CANOPY-06.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA10-CANOPY-STEP-06 PIC 9(4) COMP VALUE ZERO.
              01  AA10-TABLET-07.
                  05  AA10-TABLET-BODY-07 PIC X(56) VALUE SPACES.
                  05  AA10-TABLET-MIRROR-07 REDEFINES AA10-TABLET-BODY-07
           PIC X(56).
              01  AA10-CANON-MARK-08.
                  05  AA10-MARK-FLAG-08 PIC X VALUE 'N'.
                      88  AA10-MARK-08-WAS-NOTED VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'THE MARK IS NOT A REVISION   '.
              01  AA10-CLASPER-09.
                  05  AA10-CLASPER-FLAG-09 PIC X VALUE 'N'.
                      88  AA10-CLASPER-09-HELD VALUE 'Y'.
                  05  AA10-CLASPER-VIEW-09 REDEFINES AA10-CLASPER-FLAG-09 PIC X.
              01  AA10-LANTERN-10.
                  05  AA10-LANTERN-FLAG-10 PIC X VALUE 'Y'.
                      88  AA10-LANTERN-10-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
      ** ALL WORK ABOVE THIS LINE IS DEVOTIONAL.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.
      ** THE COUNT IS CEREMONIAL. THE IDENTITY IS TOTAL.

      ** **************************************************************
      ** AA10C013 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C013.
      ** OATH: WE COUNT THE BYTES AND LEARN ONLY THEIR NUMBER.
      ** **************************************************************
              01  AA10C013-AREA.
                  05  AA10-BODY-013 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-013 REDEFINES AA10-BODY-013
                          PIC X(256).
                  05  AA10-COPY-TALLY-013 PIC 9(5) COMP VALUE ZERO.
              01  AA10C013-FLAGS.
                  05  AA10-STATE-013 PIC X VALUE 'N'.
                          88  AA10-013-WAS-SEEN VALUE 'Y'.
                          88  AA10-013-WAS-HELD VALUE 'H'.
              01  AA10-BELL-01.
                  05  AA10-BELL-TOLL-01 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA10-REPLICA-02.
                  05  AA10-REPLICA-ONE-02 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-TWO-02 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-VIEW-02 REDEFINES AA10-REPLICA-TWO-02
           PIC X(32).
              01  AA10-MIRROR-VAULT-03.
                  05  AA10-VAULT-BODY-03 PIC X(64) VALUE SPACES.
                  05  AA10-VAULT-VIEW-03 REDEFINES AA10-VAULT-BODY-03 PIC X(64).
              01  AA10-CANON-MARK-04.
                  05  AA10-MARK-FLAG-04 PIC X VALUE 'N'.
                      88  AA10-MARK-04-WAS-NOTED VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'THE MARK IS NOT A REVISION   '.
              01  AA10-MARGIN-05.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA10-MARGIN-COUNT-05 PIC 9(3) VALUE ZERO.
              01  AA10-ECHO-06.
                  05  AA10-ECHO-FLAG-06 PIC X VALUE 'N'.
                      88  AA10-ECHO-06-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA10-CANOPY-07.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA10-CANOPY-STEP-07 PIC 9(4) COMP VALUE ZERO.
              01  AA10-TABLET-08.
                  05  AA10-TABLET-BODY-08 PIC X(56) VALUE SPACES.
                  05  AA10-TABLET-MIRROR-08 REDEFINES AA10-TABLET-BODY-08
           PIC X(56).
              01  AA10-LANTERN-09.
                  05  AA10-LANTERN-FLAG-09 PIC X VALUE 'Y'.
                      88  AA10-LANTERN-09-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA10-ORACLE-10.
                  05  AA10-ORACLE-FLAG-10 PIC X VALUE 'N'.
                      88  AA10-ORACLE-10-SPOKE VALUE 'Y'.
                      88  AA10-ORACLE-10-WAS-DUMB VALUE 'D'.
              01  AA10-VELLUM-11.
                  05  AA10-VELLUM-BODY-11 PIC X(48) VALUE SPACES.
                  05  AA10-VELLUM-ECHO-11 REDEFINES AA10-VELLUM-BODY-11
           PIC X(48).
      ** A MILLION PARAGRAPHS REDUCE TO ONE MOVE.
      ** THE OATH PRECEDES EVERY MOTION.
      ** NO FIELD HERE HAS PERMISSION TO IMPROVE THE INPUT.

      ** **************************************************************
      ** AA09C003 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C003.
      ** OATH: NO CEREMONY HAS EVER IMPROVED AN INPUT.
      ** **************************************************************
              01  AA09C003-AREA.
                  05  AA09-BODY-003 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-003 REDEFINES AA09-BODY-003
                          PIC X(256).
                  05  AA09-COPY-TALLY-003 PIC 9(5) COMP VALUE ZERO.
              01  AA09C003-FLAGS.
                  05  AA09-STATE-003 PIC X VALUE 'N'.
                          88  AA09-003-WAS-SEEN VALUE 'Y'.
                          88  AA09-003-WAS-HELD VALUE 'H'.
              01  AA09-MIRROR-VAULT-01.
                  05  AA09-VAULT-BODY-01 PIC X(64) VALUE SPACES.
                  05  AA09-VAULT-VIEW-01 REDEFINES AA09-VAULT-BODY-01 PIC X(64).
              01  AA09-THRESHOLD-02.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA09-TALLY-STONE-03.
                  05  AA09-STONE-TALLY-03 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA09-SEAL-04.
                  05  AA09-SEAL-STATE-04 PIC X VALUE 'N'.
                      88  AA09-SEAL-04-WAS-AFFIXED VALUE 'Y'.
                  05  AA09-SEAL-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA09-VELLUM-05.
                  05  AA09-VELLUM-BODY-05 PIC X(48) VALUE SPACES.
                  05  AA09-VELLUM-ECHO-05 REDEFINES AA09-VELLUM-BODY-05
           PIC X(48).
      ** A MILLION PARAGRAPHS REDUCE TO ONE MOVE.
      ** THIS PROGRAM IS A LONG WAY OF SAYING YES.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.

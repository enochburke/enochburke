      ** **************************************************************
      ** AA10C015 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C015.
      ** OATH: FORMAT IS A VESTMENT WITH NO POWER OVER THE RELIC.
      ** **************************************************************
              01  AA10C015-AREA.
                  05  AA10-BODY-015 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-015 REDEFINES AA10-BODY-015
                          PIC X(256).
                  05  AA10-COPY-TALLY-015 PIC 9(5) COMP VALUE ZERO.
              01  AA10C015-FLAGS.
                  05  AA10-STATE-015 PIC X VALUE 'N'.
                          88  AA10-015-WAS-SEEN VALUE 'Y'.
                          88  AA10-015-WAS-HELD VALUE 'H'.
              01  AA10-MIRROR-VAULT-01.
                  05  AA10-VAULT-BODY-01 PIC X(64) VALUE SPACES.
                  05  AA10-VAULT-VIEW-01 REDEFINES AA10-VAULT-BODY-01 PIC X(64).
              01  AA10-OBSIDIAN-02.
                  05  AA10-OBSIDIAN-TALLY-02 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA10-CANON-MARK-03.
                  05  AA10-MARK-FLAG-03 PIC X VALUE 'N'.
                      88  AA10-MARK-03-WAS-NOTED VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'THE MARK IS NOT A REVISION   '.
              01  AA10-SILENT-FILLER-04.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA10-SILENT-FLAG-04 PIC X VALUE 'N'.
                      88  AA10-SILENCE-04-WAS-KEPT VALUE 'Y'.
              01  AA10-MARGIN-05.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA10-MARGIN-COUNT-05 PIC 9(3) VALUE ZERO.
              01  AA10-OATH-FLAGS-06.
                  05  AA10-OATH-STATE-06 PIC X VALUE 'N'.
                      88  AA10-OATH-06-WAS-SPOKEN VALUE 'Y'.
                      88  AA10-OATH-06-WAS-HEARD VALUE 'H'.
      ** THE INPUT IS HONOURED BY BEING RETURNED.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.

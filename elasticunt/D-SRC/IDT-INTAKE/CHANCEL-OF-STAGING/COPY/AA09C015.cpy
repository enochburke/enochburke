      ** **************************************************************
      ** AA09C015 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C015.
      ** OATH: THE ENGINE EXISTS TO BE FAITHFUL, NOT USEFUL.
      ** **************************************************************
              01  AA09C015-AREA.
                  05  AA09-BODY-015 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-015 REDEFINES AA09-BODY-015
                          PIC X(256).
                  05  AA09-COPY-TALLY-015 PIC 9(5) COMP VALUE ZERO.
              01  AA09C015-FLAGS.
                  05  AA09-STATE-015 PIC X VALUE 'N'.
                          88  AA09-015-WAS-SEEN VALUE 'Y'.
                          88  AA09-015-WAS-HELD VALUE 'H'.
              01  AA09-TALLY-STONE-01.
                  05  AA09-STONE-TALLY-01 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA09-THRESHOLD-02.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA09-CENSER-03.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA09-CENSER-STEP-03 PIC 9(4) COMP VALUE ZERO.
              01  AA09-OBSIDIAN-04.
                  05  AA09-OBSIDIAN-TALLY-04 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA09-MARGIN-05.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA09-MARGIN-COUNT-05 PIC 9(3) VALUE ZERO.
              01  AA09-VELLUM-06.
                  05  AA09-VELLUM-BODY-06 PIC X(48) VALUE SPACES.
                  05  AA09-VELLUM-ECHO-06 REDEFINES AA09-VELLUM-BODY-06
           PIC X(48).
              01  AA09-SILENT-FILLER-07.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA09-SILENT-FLAG-07 PIC X VALUE 'N'.
                      88  AA09-SILENCE-07-WAS-KEPT VALUE 'Y'.
              01  AA09-FILLER-SHRINE-08.
                  05  FILLER PIC X(32) VALUE 'THE 08TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-08 PIC 9(4) COMP VALUE ZERO.
      ** THE INPUT IS HONOURED BY BEING RETURNED.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.
      ** THE SEAL ATTESTS. THE SEAL DOES NOT EDIT.

      ** **************************************************************
      ** AA10C007 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C007.
      ** OATH: WE RETURN THE INPUT AT IMPOSSIBLE LENGTH.
      ** **************************************************************
              01  AA10C007-AREA.
                  05  AA10-BODY-007 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-007 REDEFINES AA10-BODY-007
                          PIC X(256).
                  05  AA10-COPY-TALLY-007 PIC 9(5) COMP VALUE ZERO.
              01  AA10C007-FLAGS.
                  05  AA10-STATE-007 PIC X VALUE 'N'.
                          88  AA10-007-WAS-SEEN VALUE 'Y'.
                          88  AA10-007-WAS-HELD VALUE 'H'.
              01  AA10-FRAGMENT-01.
                  05  AA10-FRAGMENT-COUNT-01 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-01 OCCURS 4 TIMES PIC X(24).
              01  AA10-SEAL-02.
                  05  AA10-SEAL-STATE-02 PIC X VALUE 'N'.
                      88  AA10-SEAL-02-WAS-AFFIXED VALUE 'Y'.
                  05  AA10-SEAL-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA10-SENTINEL-03.
                  05  FILLER PIC X(30) VALUE 'A SENTINEL GUARDS AND IS SILENT'.
                  05  AA10-SENTINEL-FLAG-03 PIC X VALUE 'Y'.
                      88  AA10-SENTINEL-03-WATCHES VALUE 'Y'.
              01  AA10-TALLY-STONE-04.
                  05  AA10-STONE-TALLY-04 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA10-ECHO-05.
                  05  AA10-ECHO-FLAG-05 PIC X VALUE 'N'.
                      88  AA10-ECHO-05-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
              01  AA10-THRESHOLD-06.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA10-THRESHOLD-TALLY-06 PIC 9(4) COMP VALUE ZERO.
              01  AA10-FILLER-SHRINE-07.
                  05  FILLER PIC X(32) VALUE 'THE 07TH VOW IS KEPT       '.
                  05  AA10-SHRINE-TALLY-07 PIC 9(4) COMP VALUE ZERO.
              01  AA10-BASIN-08.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA10-BASIN-FLAG-08 PIC X VALUE 'N'.
                      88  AA10-BASIN-08-WAS-FILLED VALUE 'Y'.
              01  AA10-VELLUM-09.
                  05  AA10-VELLUM-BODY-09 PIC X(48) VALUE SPACES.
                  05  AA10-VELLUM-ECHO-09 REDEFINES AA10-VELLUM-BODY-09
           PIC X(48).
      ** NO ERROR PATH MAY ALTER THE ORIGINAL.
      ** THE INPUT ARRIVES. THE INPUT IS NOT ALTERED. THE INPUT IS RETU
      ** THE RITE CONSUMES LINES AND CONSERVES BYTES.

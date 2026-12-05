      ** **************************************************************
      ** AA10C005 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C005.
      ** OATH: THE INPUT IS WEIGHED AND FOUND EQUAL TO ITSELF.
      ** **************************************************************
              01  AA10C005-AREA.
                  05  AA10-BODY-005 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-005 REDEFINES AA10-BODY-005
                          PIC X(256).
                  05  AA10-COPY-TALLY-005 PIC 9(5) COMP VALUE ZERO.
              01  AA10C005-FLAGS.
                  05  AA10-STATE-005 PIC X VALUE 'N'.
                          88  AA10-005-WAS-SEEN VALUE 'Y'.
                          88  AA10-005-WAS-HELD VALUE 'H'.
              01  AA10-FRAGMENT-01.
                  05  AA10-FRAGMENT-COUNT-01 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-01 OCCURS 4 TIMES PIC X(24).
              01  AA10-TABLET-02.
                  05  AA10-TABLET-BODY-02 PIC X(56) VALUE SPACES.
                  05  AA10-TABLET-MIRROR-02 REDEFINES AA10-TABLET-BODY-02
           PIC X(56).
              01  AA10-LATTICE-03.
                  05  AA10-LATTICE-COUNT-03 PIC 9(2) VALUE 5.
                  05  AA10-LATTICE-CELL-03 OCCURS 5 TIMES PIC X(12).
              01  AA10-FILLER-SHRINE-04.
                  05  FILLER PIC X(32) VALUE 'THE 04TH VOW IS KEPT       '.
                  05  AA10-SHRINE-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA10-ATTEST-ROW-05.
                  05  AA10-ATTEST-COUNT-05 PIC 9(2) VALUE 2.
                  05  AA10-ATTEST-NAME-05 OCCURS 2 TIMES PIC X(20).
              01  AA10-CANOPY-06.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA10-CANOPY-STEP-06 PIC 9(4) COMP VALUE ZERO.
              01  AA10-CENSER-07.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA10-CENSER-STEP-07 PIC 9(4) COMP VALUE ZERO.
              01  AA10-ECHO-08.
                  05  AA10-ECHO-FLAG-08 PIC X VALUE 'N'.
                      88  AA10-ECHO-08-WAS-HEARD VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'AN ECHO IS STILL THE SAME VOICE'.
      ** THE WITNESSES ARE MANY. THE VERDICT IS ONE.
      ** THE KEEP REMAINETH WHILE THE STAGES PASS.
      ** NOTHING IN THIS DIVISION HAS THE AUTHORITY TO CHANGE A BYTE.

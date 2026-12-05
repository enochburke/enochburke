      ** **************************************************************
      ** AA09S002 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09S002.
      ** OATH: THE OATH IS NOT A METAPHOR. IT IS A MOVE STATEMENT.
      ** **************************************************************
              01  AA09S002-AREA.
                  05  AA09-BODY-002 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-002 REDEFINES AA09-BODY-002
                          PIC X(256).
                  05  AA09-COPY-TALLY-002 PIC 9(5) COMP VALUE ZERO.
              01  AA09S002-FLAGS.
                  05  AA09-STATE-002 PIC X VALUE 'N'.
                          88  AA09-002-WAS-SEEN VALUE 'Y'.
                          88  AA09-002-WAS-HELD VALUE 'H'.
              01  AA09-SENTINEL-01.
                  05  FILLER PIC X(30) VALUE 'A SENTINEL GUARDS AND IS SILENT'.
                  05  AA09-SENTINEL-FLAG-01 PIC X VALUE 'Y'.
                      88  AA09-SENTINEL-01-WATCHES VALUE 'Y'.
              01  AA09-MARGIN-02.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA09-MARGIN-COUNT-02 PIC 9(3) VALUE ZERO.
              01  AA09-CANOPY-03.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA09-CANOPY-STEP-03 PIC 9(4) COMP VALUE ZERO.
              01  AA09-BASIN-04.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA09-BASIN-FLAG-04 PIC X VALUE 'N'.
                      88  AA09-BASIN-04-WAS-FILLED VALUE 'Y'.
              01  AA09-REPLICA-05.
                  05  AA09-REPLICA-ONE-05 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-TWO-05 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-VIEW-05 REDEFINES AA09-REPLICA-TWO-05
           PIC X(32).
              01  AA09-LATTICE-06.
                  05  AA09-LATTICE-COUNT-06 PIC 9(2) VALUE 5.
                  05  AA09-LATTICE-CELL-06 OCCURS 5 TIMES PIC X(12).
              01  AA09-VELLUM-07.
                  05  AA09-VELLUM-BODY-07 PIC X(48) VALUE SPACES.
                  05  AA09-VELLUM-ECHO-07 REDEFINES AA09-VELLUM-BODY-07
           PIC X(48).
              01  AA09-ATTEST-ROW-08.
                  05  AA09-ATTEST-COUNT-08 PIC 9(2) VALUE 2.
                  05  AA09-ATTEST-NAME-08 OCCURS 2 TIMES PIC X(20).
      ** A TALLY IS A PRAYER WITH A NUMERIC FIELD.
      ** WE NUMBER OUR STEPS. WE DO NOT NUMBER THE BYTES.
      ** WE PRAISE THE UNCHANGED LENGTH.
      ** THIS MEMBER IS SHARED. IT STILL ALTERS NOTHING.

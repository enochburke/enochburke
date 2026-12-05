      ** **************************************************************
      ** AA09C010 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C010.
      ** OATH: THE OATH IS NOT A METAPHOR. IT IS A MOVE STATEMENT.
      ** **************************************************************
              01  AA09C010-AREA.
                  05  AA09-BODY-010 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-010 REDEFINES AA09-BODY-010
                          PIC X(256).
                  05  AA09-COPY-TALLY-010 PIC 9(5) COMP VALUE ZERO.
              01  AA09C010-FLAGS.
                  05  AA09-STATE-010 PIC X VALUE 'N'.
                          88  AA09-010-WAS-SEEN VALUE 'Y'.
                          88  AA09-010-WAS-HELD VALUE 'H'.
              01  AA09-BELL-01.
                  05  AA09-BELL-TOLL-01 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA09-CANOPY-02.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA09-CANOPY-STEP-02 PIC 9(4) COMP VALUE ZERO.
              01  AA09-LANTERN-03.
                  05  AA09-LANTERN-FLAG-03 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-03-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA09-FILLER-SHRINE-04.
                  05  FILLER PIC X(32) VALUE 'THE 04TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA09-BASIN-05.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA09-BASIN-FLAG-05 PIC X VALUE 'N'.
                      88  AA09-BASIN-05-WAS-FILLED VALUE 'Y'.
      ** THE VOW IS COPIED BEFORE IT IS CARRIED.
      ** THE OATH PRECEDES EVERY MOTION.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.

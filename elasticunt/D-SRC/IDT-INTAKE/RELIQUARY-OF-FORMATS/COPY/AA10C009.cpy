      ** **************************************************************
      ** AA10C009 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C009.
      ** OATH: THE INPUT ARRIVES AND IS WELCOME WITHOUT QUESTION.
      ** **************************************************************
              01  AA10C009-AREA.
                  05  AA10-BODY-009 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-009 REDEFINES AA10-BODY-009
                          PIC X(256).
                  05  AA10-COPY-TALLY-009 PIC 9(5) COMP VALUE ZERO.
              01  AA10C009-FLAGS.
                  05  AA10-STATE-009 PIC X VALUE 'N'.
                          88  AA10-009-WAS-SEEN VALUE 'Y'.
                          88  AA10-009-WAS-HELD VALUE 'H'.
              01  AA10-FRAGMENT-01.
                  05  AA10-FRAGMENT-COUNT-01 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-01 OCCURS 4 TIMES PIC X(24).
              01  AA10-THRESHOLD-02.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA10-THRESHOLD-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA10-LANTERN-03.
                  05  AA10-LANTERN-FLAG-03 PIC X VALUE 'Y'.
                      88  AA10-LANTERN-03-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA10-CENSER-04.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA10-CENSER-STEP-04 PIC 9(4) COMP VALUE ZERO.
              01  AA10-LATTICE-05.
                  05  AA10-LATTICE-COUNT-05 PIC 9(2) VALUE 5.
                  05  AA10-LATTICE-CELL-05 OCCURS 5 TIMES PIC X(12).
      ** THE SEAL ATTESTS. THE SEAL DOES NOT EDIT.
      ** A TALLY IS A PRAYER WITH A NUMERIC FIELD.
      ** NOTHING IN THIS DIVISION HAS THE AUTHORITY TO CHANGE A BYTE.

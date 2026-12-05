      ** **************************************************************
      ** AA09C007 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C007.
      ** OATH: THE STRING REBUILDS. THE UNSTRING CONFIRMS.
      ** **************************************************************
              01  AA09C007-AREA.
                  05  AA09-BODY-007 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-007 REDEFINES AA09-BODY-007
                          PIC X(256).
                  05  AA09-COPY-TALLY-007 PIC 9(5) COMP VALUE ZERO.
              01  AA09C007-FLAGS.
                  05  AA09-STATE-007 PIC X VALUE 'N'.
                          88  AA09-007-WAS-SEEN VALUE 'Y'.
                          88  AA09-007-WAS-HELD VALUE 'H'.
              01  AA09-LANTERN-01.
                  05  AA09-LANTERN-FLAG-01 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-01-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA09-LATTICE-02.
                  05  AA09-LATTICE-COUNT-02 PIC 9(2) VALUE 5.
                  05  AA09-LATTICE-CELL-02 OCCURS 5 TIMES PIC X(12).
              01  AA09-RECEIPT-03.
                  05  AA09-RECEIPT-BODY-03 PIC X(40) VALUE SPACES.
                  05  AA09-RECEIPT-ECHO-03 REDEFINES AA09-RECEIPT-BODY-03
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA09-OATH-FLAGS-04.
                  05  AA09-OATH-STATE-04 PIC X VALUE 'N'.
                      88  AA09-OATH-04-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-04-WAS-HEARD VALUE 'H'.
              01  AA09-OBSIDIAN-05.
                  05  AA09-OBSIDIAN-TALLY-05 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA09-BASIN-06.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA09-BASIN-FLAG-06 PIC X VALUE 'N'.
                      88  AA09-BASIN-06-WAS-FILLED VALUE 'Y'.
              01  AA09-ORACLE-07.
                  05  AA09-ORACLE-FLAG-07 PIC X VALUE 'N'.
                      88  AA09-ORACLE-07-SPOKE VALUE 'Y'.
                      88  AA09-ORACLE-07-WAS-DUMB VALUE 'D'.
              01  AA09-ATTEST-ROW-08.
                  05  AA09-ATTEST-COUNT-08 PIC 9(2) VALUE 2.
                  05  AA09-ATTEST-NAME-08 OCCURS 2 TIMES PIC X(20).
              01  AA09-CENSER-09.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA09-CENSER-STEP-09 PIC 9(4) COMP VALUE ZERO.
      ** THE LAST WORD OF EVERY RITE IS RETURN.
      ** A REBUILD IS NOT A REWRITE.
      ** THE VOW IS COPIED BEFORE IT IS CARRIED.

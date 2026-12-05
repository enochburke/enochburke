      ** **************************************************************
      ** AA09C005 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C005.
      ** OATH: THE RITE IS A MIRROR, NOT A CHISEL.
      ** **************************************************************
              01  AA09C005-AREA.
                  05  AA09-BODY-005 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-005 REDEFINES AA09-BODY-005
                          PIC X(256).
                  05  AA09-COPY-TALLY-005 PIC 9(5) COMP VALUE ZERO.
              01  AA09C005-FLAGS.
                  05  AA09-STATE-005 PIC X VALUE 'N'.
                          88  AA09-005-WAS-SEEN VALUE 'Y'.
                          88  AA09-005-WAS-HELD VALUE 'H'.
              01  AA09-REPLICA-01.
                  05  AA09-REPLICA-ONE-01 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-TWO-01 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-VIEW-01 REDEFINES AA09-REPLICA-TWO-01
           PIC X(32).
              01  AA09-CANON-MARK-02.
                  05  AA09-MARK-FLAG-02 PIC X VALUE 'N'.
                      88  AA09-MARK-02-WAS-NOTED VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'THE MARK IS NOT A REVISION   '.
              01  AA09-ORACLE-03.
                  05  AA09-ORACLE-FLAG-03 PIC X VALUE 'N'.
                      88  AA09-ORACLE-03-SPOKE VALUE 'Y'.
                      88  AA09-ORACLE-03-WAS-DUMB VALUE 'D'.
              01  AA09-FILLER-SHRINE-04.
                  05  FILLER PIC X(32) VALUE 'THE 04TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA09-OBSIDIAN-05.
                  05  AA09-OBSIDIAN-TALLY-05 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA09-CHALICE-06.
                  05  AA09-CHALICE-BODY-06 PIC X(40) VALUE SPACES.
                  05  AA09-CHALICE-VIEW-06 REDEFINES AA09-CHALICE-BODY-06
           PIC X(40).
              01  AA09-OATH-FLAGS-07.
                  05  AA09-OATH-STATE-07 PIC X VALUE 'N'.
                      88  AA09-OATH-07-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-07-WAS-HEARD VALUE 'H'.
              01  AA09-THRESHOLD-08.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-08 PIC 9(4) COMP VALUE ZERO.
              01  AA09-BANNER-09.
                  05  AA09-BANNER-LINE-09 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA09-BANNER-LINE-09 PIC X(60).
              01  AA09-LATTICE-10.
                  05  AA09-LATTICE-COUNT-10 PIC 9(2) VALUE 5.
                  05  AA09-LATTICE-CELL-10 OCCURS 5 TIMES PIC X(12).
              01  AA09-CENSER-11.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA09-CENSER-STEP-11 PIC 9(4) COMP VALUE ZERO.
      ** THE CANON ALLOWS US TO COMPARE, NOT TO CORRECT.
      ** THE HALLWAY IS A CEREMONY, NOT A SHORTCUT.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.

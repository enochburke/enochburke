      ** **************************************************************
      ** AA10C011 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C011.
      ** OATH: THE ALTAR HOLDS COPIES. THE KEEP HOLDS THE TRUTH.
      ** **************************************************************
              01  AA10C011-AREA.
                  05  AA10-BODY-011 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-011 REDEFINES AA10-BODY-011
                          PIC X(256).
                  05  AA10-COPY-TALLY-011 PIC 9(5) COMP VALUE ZERO.
              01  AA10C011-FLAGS.
                  05  AA10-STATE-011 PIC X VALUE 'N'.
                          88  AA10-011-WAS-SEEN VALUE 'Y'.
                          88  AA10-011-WAS-HELD VALUE 'H'.
              01  AA10-TALLY-STONE-01.
                  05  AA10-STONE-TALLY-01 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA10-CANOPY-02.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA10-CANOPY-STEP-02 PIC 9(4) COMP VALUE ZERO.
              01  AA10-MARGIN-03.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA10-MARGIN-COUNT-03 PIC 9(3) VALUE ZERO.
              01  AA10-REPLICA-04.
                  05  AA10-REPLICA-ONE-04 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-TWO-04 PIC X(32) VALUE SPACES.
                  05  AA10-REPLICA-VIEW-04 REDEFINES AA10-REPLICA-TWO-04
           PIC X(32).
              01  AA10-LATTICE-05.
                  05  AA10-LATTICE-COUNT-05 PIC 9(2) VALUE 5.
                  05  AA10-LATTICE-CELL-05 OCCURS 5 TIMES PIC X(12).
              01  AA10-BANNER-06.
                  05  AA10-BANNER-LINE-06 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA10-BANNER-LINE-06 PIC X(60).
              01  AA10-FRAGMENT-07.
                  05  AA10-FRAGMENT-COUNT-07 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-07 OCCURS 4 TIMES PIC X(24).
              01  AA10-CLASPER-08.
                  05  AA10-CLASPER-FLAG-08 PIC X VALUE 'N'.
                      88  AA10-CLASPER-08-HELD VALUE 'Y'.
                  05  AA10-CLASPER-VIEW-08 REDEFINES AA10-CLASPER-FLAG-08 PIC X.
              01  AA10-CHALICE-09.
                  05  AA10-CHALICE-BODY-09 PIC X(40) VALUE SPACES.
                  05  AA10-CHALICE-VIEW-09 REDEFINES AA10-CHALICE-BODY-09
           PIC X(40).
              01  AA10-ORACLE-10.
                  05  AA10-ORACLE-FLAG-10 PIC X VALUE 'N'.
                      88  AA10-ORACLE-10-SPOKE VALUE 'Y'.
                      88  AA10-ORACLE-10-WAS-DUMB VALUE 'D'.
      ** WE HAVE SEARCHED. WE HAVE FOUND. WE HAVE CHANGED NOTHING.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.
      ** THE HALLWAY IS A CEREMONY, NOT A SHORTCUT.

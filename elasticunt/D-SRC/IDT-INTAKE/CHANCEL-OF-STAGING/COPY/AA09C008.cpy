      ** **************************************************************
      ** AA09C008 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C008.
      ** OATH: THE RELIQUARY GUARDS FORM WITHOUT JUDGING FORM.
      ** **************************************************************
              01  AA09C008-AREA.
                  05  AA09-BODY-008 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-008 REDEFINES AA09-BODY-008
                          PIC X(256).
                  05  AA09-COPY-TALLY-008 PIC 9(5) COMP VALUE ZERO.
              01  AA09C008-FLAGS.
                  05  AA09-STATE-008 PIC X VALUE 'N'.
                          88  AA09-008-WAS-SEEN VALUE 'Y'.
                          88  AA09-008-WAS-HELD VALUE 'H'.
              01  AA09-THRESHOLD-01.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA09-THRESHOLD-TALLY-01 PIC 9(4) COMP VALUE ZERO.
              01  AA09-TALLY-STONE-02.
                  05  AA09-STONE-TALLY-02 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA09-MARGIN-03.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA09-MARGIN-COUNT-03 PIC 9(3) VALUE ZERO.
              01  AA09-BANNER-04.
                  05  AA09-BANNER-LINE-04 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA09-BANNER-LINE-04 PIC X(60).
              01  AA09-SEAL-05.
                  05  AA09-SEAL-STATE-05 PIC X VALUE 'N'.
                      88  AA09-SEAL-05-WAS-AFFIXED VALUE 'Y'.
                  05  AA09-SEAL-TALLY-05 PIC 9(4) COMP VALUE ZERO.
              01  AA09-LATTICE-06.
                  05  AA09-LATTICE-COUNT-06 PIC 9(2) VALUE 5.
                  05  AA09-LATTICE-CELL-06 OCCURS 5 TIMES PIC X(12).
              01  AA09-SENTINEL-07.
                  05  FILLER PIC X(30) VALUE 'A SENTINEL GUARDS AND IS SILENT'.
                  05  AA09-SENTINEL-FLAG-07 PIC X VALUE 'Y'.
                      88  AA09-SENTINEL-07-WATCHES VALUE 'Y'.
              01  AA09-CENSER-08.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA09-CENSER-STEP-08 PIC 9(4) COMP VALUE ZERO.
              01  AA09-CLASPER-09.
                  05  AA09-CLASPER-FLAG-09 PIC X VALUE 'N'.
                      88  AA09-CLASPER-09-HELD VALUE 'Y'.
                  05  AA09-CLASPER-VIEW-09 REDEFINES AA09-CLASPER-FLAG-09 PIC X.
      ** THIS PROGRAM IS A LONG WAY OF SAYING YES.
      ** A REBUILD IS NOT A REWRITE.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.

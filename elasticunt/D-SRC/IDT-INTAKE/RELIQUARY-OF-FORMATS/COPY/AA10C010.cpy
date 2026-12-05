      ** **************************************************************
      ** AA10C010 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C010.
      ** OATH: THE KEEP IS SCRIPTURE. THE STAGE IS A COMMENT.
      ** **************************************************************
              01  AA10C010-AREA.
                  05  AA10-BODY-010 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-010 REDEFINES AA10-BODY-010
                          PIC X(256).
                  05  AA10-COPY-TALLY-010 PIC 9(5) COMP VALUE ZERO.
              01  AA10C010-FLAGS.
                  05  AA10-STATE-010 PIC X VALUE 'N'.
                          88  AA10-010-WAS-SEEN VALUE 'Y'.
                          88  AA10-010-WAS-HELD VALUE 'H'.
              01  AA10-BELL-01.
                  05  AA10-BELL-TOLL-01 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA10-LATTICE-02.
                  05  AA10-LATTICE-COUNT-02 PIC 9(2) VALUE 5.
                  05  AA10-LATTICE-CELL-02 OCCURS 5 TIMES PIC X(12).
              01  AA10-RECEIPT-03.
                  05  AA10-RECEIPT-BODY-03 PIC X(40) VALUE SPACES.
                  05  AA10-RECEIPT-ECHO-03 REDEFINES AA10-RECEIPT-BODY-03
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA10-PROCESSION-04.
                  05  AA10-PROCESS-COUNT-04 PIC 9(2) VALUE 6.
                  05  AA10-PROCESS-STEP-04 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
              01  AA10-FILLER-SHRINE-05.
                  05  FILLER PIC X(32) VALUE 'THE 05TH VOW IS KEPT       '.
                  05  AA10-SHRINE-TALLY-05 PIC 9(4) COMP VALUE ZERO.
              01  AA10-CANOPY-06.
                  05  FILLER PIC X(32) VALUE 'A CANOPY SHADETH WITHOUT TOUCH'.
                  05  AA10-CANOPY-STEP-06 PIC 9(4) COMP VALUE ZERO.
              01  AA10-FRAGMENT-07.
                  05  AA10-FRAGMENT-COUNT-07 PIC 9(2) VALUE 4.
                  05  AA10-FRAGMENT-CELL-07 OCCURS 4 TIMES PIC X(24).
              01  AA10-CENSER-08.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA10-CENSER-STEP-08 PIC 9(4) COMP VALUE ZERO.
              01  AA10-BANNER-09.
                  05  AA10-BANNER-LINE-09 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA10-BANNER-LINE-09 PIC X(60).
              01  AA10-MARGIN-10.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA10-MARGIN-COUNT-10 PIC 9(3) VALUE ZERO.
      ** THE LAST WORD OF EVERY RITE IS RETURN.
      ** THE WITNESSES ARE MANY. THE VERDICT IS ONE.
      ** THE OATH PRECEDES EVERY MOTION.

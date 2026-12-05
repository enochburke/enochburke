      ** **************************************************************
      ** AA09C006 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C006.
      ** OATH: A COPY THAT DRIFTS IS SUMMONED BACK TO THE KEEP.
      ** **************************************************************
              01  AA09C006-AREA.
                  05  AA09-BODY-006 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-006 REDEFINES AA09-BODY-006
                          PIC X(256).
                  05  AA09-COPY-TALLY-006 PIC 9(5) COMP VALUE ZERO.
              01  AA09C006-FLAGS.
                  05  AA09-STATE-006 PIC X VALUE 'N'.
                          88  AA09-006-WAS-SEEN VALUE 'Y'.
                          88  AA09-006-WAS-HELD VALUE 'H'.
              01  AA09-REPLICA-01.
                  05  AA09-REPLICA-ONE-01 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-TWO-01 PIC X(32) VALUE SPACES.
                  05  AA09-REPLICA-VIEW-01 REDEFINES AA09-REPLICA-TWO-01
           PIC X(32).
              01  AA09-FILLER-SHRINE-02.
                  05  FILLER PIC X(32) VALUE 'THE 02TH VOW IS KEPT       '.
                  05  AA09-SHRINE-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA09-OATH-FLAGS-03.
                  05  AA09-OATH-STATE-03 PIC X VALUE 'N'.
                      88  AA09-OATH-03-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-03-WAS-HEARD VALUE 'H'.
              01  AA09-LATTICE-04.
                  05  AA09-LATTICE-COUNT-04 PIC 9(2) VALUE 5.
                  05  AA09-LATTICE-CELL-04 OCCURS 5 TIMES PIC X(12).
              01  AA09-CLASPER-05.
                  05  AA09-CLASPER-FLAG-05 PIC X VALUE 'N'.
                      88  AA09-CLASPER-05-HELD VALUE 'Y'.
                  05  AA09-CLASPER-VIEW-05 REDEFINES AA09-CLASPER-FLAG-05 PIC X.
              01  AA09-RECEIPT-06.
                  05  AA09-RECEIPT-BODY-06 PIC X(40) VALUE SPACES.
                  05  AA09-RECEIPT-ECHO-06 REDEFINES AA09-RECEIPT-BODY-06
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA09-TALLY-STONE-07.
                  05  AA09-STONE-TALLY-07 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
              01  AA09-PROCESSION-08.
                  05  AA09-PROCESS-COUNT-08 PIC 9(2) VALUE 6.
                  05  AA09-PROCESS-STEP-08 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
              01  AA09-CENSER-09.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA09-CENSER-STEP-09 PIC 9(4) COMP VALUE ZERO.
      ** THE CANON ALLOWS US TO COMPARE, NOT TO CORRECT.
      ** NO FIELD HERE HAS PERMISSION TO IMPROVE THE INPUT.
      ** WE DISPLAY. THEREFORE WE HAVE WITNESSED.

      ** **************************************************************
      ** AA10S001 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10S001.
      ** OATH: NOTHING HERE IS SECRET. NOTHING HERE IS ALTERED.
      ** **************************************************************
              01  AA10S001-AREA.
                  05  AA10-BODY-001 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-001 REDEFINES AA10-BODY-001
                          PIC X(256).
                  05  AA10-COPY-TALLY-001 PIC 9(5) COMP VALUE ZERO.
              01  AA10S001-FLAGS.
                  05  AA10-STATE-001 PIC X VALUE 'N'.
                          88  AA10-001-WAS-SEEN VALUE 'Y'.
                          88  AA10-001-WAS-HELD VALUE 'H'.
              01  AA10-RECEIPT-01.
                  05  AA10-RECEIPT-BODY-01 PIC X(40) VALUE SPACES.
                  05  AA10-RECEIPT-ECHO-01 REDEFINES AA10-RECEIPT-BODY-01
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA10-OATH-FLAGS-02.
                  05  AA10-OATH-STATE-02 PIC X VALUE 'N'.
                      88  AA10-OATH-02-WAS-SPOKEN VALUE 'Y'.
                      88  AA10-OATH-02-WAS-HEARD VALUE 'H'.
              01  AA10-CENSER-03.
                  05  FILLER PIC X(30) VALUE 'THE CENSER HOLDS NO CHANGE   '.
                  05  AA10-CENSER-STEP-03 PIC 9(4) COMP VALUE ZERO.
              01  AA10-PROCESSION-04.
                  05  AA10-PROCESS-COUNT-04 PIC 9(2) VALUE 6.
                  05  AA10-PROCESS-STEP-04 PIC 9(4) COMP VALUE ZERO.
                  05  FILLER PIC X(24) VALUE 'PROCESSION WITHOUT CHANGE'.
              01  AA10-BASIN-05.
                  05  FILLER PIC X(32) VALUE 'THE BASIN HOLDS ONLY COPIES  '.
                  05  AA10-BASIN-FLAG-05 PIC X VALUE 'N'.
                      88  AA10-BASIN-05-WAS-FILLED VALUE 'Y'.
              01  AA10-BANNER-06.
                  05  AA10-BANNER-LINE-06 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA10-BANNER-LINE-06 PIC X(60).
              01  AA10-ORACLE-07.
                  05  AA10-ORACLE-FLAG-07 PIC X VALUE 'N'.
                      88  AA10-ORACLE-07-SPOKE VALUE 'Y'.
                      88  AA10-ORACLE-07-WAS-DUMB VALUE 'D'.
      ** NOTHING IN THIS DIVISION HAS THE AUTHORITY TO CHANGE A BYTE.
      ** THE RITE CONSUMES LINES AND CONSERVES BYTES.
      ** THE TABLE WILL BE SEARCHED. THE KEEP WILL NOT.
      ** THIS MEMBER IS SHARED. IT STILL ALTERS NOTHING.

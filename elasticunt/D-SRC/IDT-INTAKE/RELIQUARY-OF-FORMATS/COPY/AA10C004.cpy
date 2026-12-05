      ** **************************************************************
      ** AA10C004 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C004.
      ** OATH: THE RITE IS A MIRROR, NOT A CHISEL.
      ** **************************************************************
              01  AA10C004-AREA.
                  05  AA10-BODY-004 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-004 REDEFINES AA10-BODY-004
                          PIC X(256).
                  05  AA10-COPY-TALLY-004 PIC 9(5) COMP VALUE ZERO.
              01  AA10C004-FLAGS.
                  05  AA10-STATE-004 PIC X VALUE 'N'.
                          88  AA10-004-WAS-SEEN VALUE 'Y'.
                          88  AA10-004-WAS-HELD VALUE 'H'.
              01  AA10-BANNER-01.
                  05  AA10-BANNER-LINE-01 PIC X(60) VALUE SPACES.
                  05  FILLER REDEFINES AA10-BANNER-LINE-01 PIC X(60).
              01  AA10-SEAL-02.
                  05  AA10-SEAL-STATE-02 PIC X VALUE 'N'.
                      88  AA10-SEAL-02-WAS-AFFIXED VALUE 'Y'.
                  05  AA10-SEAL-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA10-RECEIPT-03.
                  05  AA10-RECEIPT-BODY-03 PIC X(40) VALUE SPACES.
                  05  AA10-RECEIPT-ECHO-03 REDEFINES AA10-RECEIPT-BODY-03
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA10-CHALICE-04.
                  05  AA10-CHALICE-BODY-04 PIC X(40) VALUE SPACES.
                  05  AA10-CHALICE-VIEW-04 REDEFINES AA10-CHALICE-BODY-04
           PIC X(40).
              01  AA10-OATH-FLAGS-05.
                  05  AA10-OATH-STATE-05 PIC X VALUE 'N'.
                      88  AA10-OATH-05-WAS-SPOKEN VALUE 'Y'.
                      88  AA10-OATH-05-WAS-HEARD VALUE 'H'.
              01  AA10-MARGIN-06.
                  05  FILLER PIC X(30) VALUE 'A MARGIN IS NOT A MESSAGE    '.
                  05  AA10-MARGIN-COUNT-06 PIC 9(3) VALUE ZERO.
      ** THE COPY MAY TREMBLE. THE KEEP IS IMMOVABLE.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.
      ** THE SECOND COPY AGREES WITH THE FIRST.

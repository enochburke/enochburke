      ** **************************************************************
      ** AA09S001 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09S001.
      ** OATH: THE INPUT IS WEIGHED AND FOUND EQUAL TO ITSELF.
      ** **************************************************************
              01  AA09S001-AREA.
                  05  AA09-BODY-001 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-001 REDEFINES AA09-BODY-001
                          PIC X(256).
                  05  AA09-COPY-TALLY-001 PIC 9(5) COMP VALUE ZERO.
              01  AA09S001-FLAGS.
                  05  AA09-STATE-001 PIC X VALUE 'N'.
                          88  AA09-001-WAS-SEEN VALUE 'Y'.
                          88  AA09-001-WAS-HELD VALUE 'H'.
              01  AA09-MIRROR-VAULT-01.
                  05  AA09-VAULT-BODY-01 PIC X(64) VALUE SPACES.
                  05  AA09-VAULT-VIEW-01 REDEFINES AA09-VAULT-BODY-01 PIC X(64).
              01  AA09-RECEIPT-02.
                  05  AA09-RECEIPT-BODY-02 PIC X(40) VALUE SPACES.
                  05  AA09-RECEIPT-ECHO-02 REDEFINES AA09-RECEIPT-BODY-02
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA09-FRAGMENT-03.
                  05  AA09-FRAGMENT-COUNT-03 PIC 9(2) VALUE 4.
                  05  AA09-FRAGMENT-CELL-03 OCCURS 4 TIMES PIC X(24).
              01  AA09-LANTERN-04.
                  05  AA09-LANTERN-FLAG-04 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-04-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
              01  AA09-TABLET-05.
                  05  AA09-TABLET-BODY-05 PIC X(56) VALUE SPACES.
                  05  AA09-TABLET-MIRROR-05 REDEFINES AA09-TABLET-BODY-05
           PIC X(56).
      ** THE INPUT ARRIVES. THE INPUT IS NOT ALTERED. THE INPUT IS RETU
      ** NO ERROR PATH MAY ALTER THE ORIGINAL.
      ** THE OUTPUT HAS THE SHAPE OF OBEDIENCE.
      ** THIS MEMBER IS SHARED. IT STILL ALTERS NOTHING.

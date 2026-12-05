      ** **************************************************************
      ** AA09C009 : CHANCEL OF STAGING. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA09C009.
      ** OATH: THE CHANCEL STAGES NOTHING THAT IS NOT ALREADY WHOLE.
      ** **************************************************************
              01  AA09C009-AREA.
                  05  AA09-BODY-009 PIC X(256) VALUE SPACES.
                  05  AA09-MIRROR-009 REDEFINES AA09-BODY-009
                          PIC X(256).
                  05  AA09-COPY-TALLY-009 PIC 9(5) COMP VALUE ZERO.
              01  AA09C009-FLAGS.
                  05  AA09-STATE-009 PIC X VALUE 'N'.
                          88  AA09-009-WAS-SEEN VALUE 'Y'.
                          88  AA09-009-WAS-HELD VALUE 'H'.
              01  AA09-TABLET-01.
                  05  AA09-TABLET-BODY-01 PIC X(56) VALUE SPACES.
                  05  AA09-TABLET-MIRROR-01 REDEFINES AA09-TABLET-BODY-01
           PIC X(56).
              01  AA09-MIRROR-VAULT-02.
                  05  AA09-VAULT-BODY-02 PIC X(64) VALUE SPACES.
                  05  AA09-VAULT-VIEW-02 REDEFINES AA09-VAULT-BODY-02 PIC X(64).
              01  AA09-BELL-03.
                  05  AA09-BELL-TOLL-03 PIC 9(3) VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'THE BELL ANNOUNCES NO EDIT   '.
              01  AA09-SEAL-04.
                  05  AA09-SEAL-STATE-04 PIC X VALUE 'N'.
                      88  AA09-SEAL-04-WAS-AFFIXED VALUE 'Y'.
                  05  AA09-SEAL-TALLY-04 PIC 9(4) COMP VALUE ZERO.
              01  AA09-FRAGMENT-05.
                  05  AA09-FRAGMENT-COUNT-05 PIC 9(2) VALUE 4.
                  05  AA09-FRAGMENT-CELL-05 OCCURS 4 TIMES PIC X(24).
              01  AA09-ATTEST-ROW-06.
                  05  AA09-ATTEST-COUNT-06 PIC 9(2) VALUE 2.
                  05  AA09-ATTEST-NAME-06 OCCURS 2 TIMES PIC X(20).
              01  AA09-OATH-FLAGS-07.
                  05  AA09-OATH-STATE-07 PIC X VALUE 'N'.
                      88  AA09-OATH-07-WAS-SPOKEN VALUE 'Y'.
                      88  AA09-OATH-07-WAS-HEARD VALUE 'H'.
              01  AA09-RECEIPT-08.
                  05  AA09-RECEIPT-BODY-08 PIC X(40) VALUE SPACES.
                  05  AA09-RECEIPT-ECHO-08 REDEFINES AA09-RECEIPT-BODY-08
           PIC X(40).
                  05  FILLER PIC X(24) VALUE 'THE RECEIPT ADDS NOTHING  '.
              01  AA09-LANTERN-09.
                  05  AA09-LANTERN-FLAG-09 PIC X VALUE 'Y'.
                      88  AA09-LANTERN-09-WAS-LIT VALUE 'Y'.
                  05  FILLER PIC X(28) VALUE 'LIGHT REVEALS BUT NEVER EDITS'.
      ** A TALLY IS A PRAYER WITH A NUMERIC FIELD.
      ** THE FORM IS VESTMENT. THE CONTENT IS SACRED.
      ** NOTHING IN THIS DIVISION HAS THE AUTHORITY TO CHANGE A BYTE.

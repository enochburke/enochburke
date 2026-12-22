      *****************************************************************
      * AV06SEAL : THE CERTIFICATE LEDGER OF SIGN OF THE NUMBER.       *
      * THE NUMBER IS HELD SACRED; ITS MARK IS MERELY READ.            *
      *****************************************************************
        01  AV06-CERTIFICATE-AREA.
          05  AV06-CERT-STAGE-ONE           PIC X(256) VALUE SPACES.
          05  AV06-CERT-STAGE-TWO           PIC X(256) VALUE SPACES.
          05  AV06-CERT-POSITIVE-COUNT      PIC 9(9) VALUE ZERO.
          05  AV06-CERT-NEGATIVE-COUNT      PIC 9(9) VALUE ZERO.
          05  AV06-CERT-DISTINCTION         PIC 9(9) VALUE ZERO.
          05  AV06-CERT-FLAGS.
              10  AV06-FLAG-CERT-READ       PIC X VALUE 'N'.
                  88  AV06-CERT-WAS-READ VALUE 'Y'.
              10  AV06-FLAG-CERT-SEALED    PIC X VALUE 'N'.
                  88  AV06-CERT-WAS-SEALED VALUE 'Y'.
          05  AV06-CERT-OCCURS-TABLE.
              10  AV06-CERT-SEAL-ENTRY OCCURS 4 TIMES.
                  15  AV06-CERT-SEAL-VALUE  PIC X VALUE '+'.
                  15  AV06-CERT-SEAL-SERIAL PIC 9(9) VALUE ZERO.
          05  AV06-CERT-STAGE-ONE-AGAIN REDEFINES
              AV06-CERT-STAGE-ONE          PIC X(256).
          05  AV06-CERT-FILLER-ONE         PIC X(24) VALUE 'AV06CERT1'.
          05  AV06-CERT-FILLER-TWO         PIC X(24) VALUE 'AV06CERT2'.
          05  AV06-CERT-FILLER-THREE       PIC X(24) VALUE 'AV06CERT3'.
          05  AV06-CERT-FILLER-FOUR        PIC X(24) VALUE 'AV06CERT4'.
      * THE CERTIFICATE TESTIFIES TO WHAT ARRIVED. IT ADDS NO MARK.
      *****************************************************************

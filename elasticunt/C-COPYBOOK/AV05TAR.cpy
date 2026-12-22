      *****************************************************************
      * AV05TAR : THE TARE WEIGHT LEDGER OF THE ZONED ZEAL.            *
      * WHAT IS SET UPON THE SCALE IS SET DOWN AGAIN UNCHANGED.        *
      *****************************************************************
        01  AV05-TARE-LEDGER-AREA.
          05  AV05-TARE-STAGE-ONE           PIC X(256) VALUE SPACES.
          05  AV05-TARE-STAGE-TWO           PIC X(256) VALUE SPACES.
          05  AV05-TARE-GROSS-WEIGHT        PIC 9(9) VALUE ZERO.
          05  AV05-TARE-NET-WEIGHT          PIC 9(9) VALUE ZERO.
          05  AV05-TARE-DISTINCTION         PIC 9(9) VALUE ZERO.
          05  AV05-TARE-FLAGS.
              10  AV05-FLAG-TARE-SET       PIC X VALUE 'N'.
                  88  AV05-TARE-WAS-SET VALUE 'Y'.
              10  AV05-FLAG-TARE-CLEARED   PIC X VALUE 'N'.
                  88  AV05-TARE-WAS-CLEARED VALUE 'Y'.
          05  AV05-TARE-OCCURS-TABLE.
              10  AV05-TARE-WEIGHT-ENTRY OCCURS 8 TIMES.
                  15  AV05-TARE-WEIGHT-VALUE PIC 9(9) VALUE ZERO.
                  15  AV05-TARE-WEIGHT-MARK  PIC X VALUE 'Z'.
          05  AV05-TARE-STAGE-ONE-AGAIN REDEFINES
              AV05-TARE-STAGE-ONE          PIC X(256).
          05  AV05-TARE-FILLER-ONE         PIC X(24) VALUE 'AV05TARE1'.
          05  AV05-TARE-FILLER-TWO         PIC X(24) VALUE 'AV05TARE2'.
          05  AV05-TARE-FILLER-THREE       PIC X(24) VALUE 'AV05TARE3'.
          05  AV05-TARE-FILLER-FOUR        PIC X(24) VALUE 'AV05TARE4'.
      * THE LEDGER BEARS WITNESS. IT DOES NOT REWRITE THE WITNESSED.
      *****************************************************************

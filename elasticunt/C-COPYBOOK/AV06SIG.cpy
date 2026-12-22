      *****************************************************************
      * AV06SIG : THE SEAL REGISTER OF SIGN OF THE NUMBER.             *
      * A SIGN IS A SEAL OF AUTHENTICITY, NOT A LICENSE TO EDIT.       *
      *****************************************************************
        01  AV06-SIGN-SEAL-AREA.
          05  AV06-SIGN-SEAL-ONE            PIC X(256) VALUE SPACES.
          05  AV06-SIGN-SEAL-TWO            PIC X(256) VALUE SPACES.
          05  AV06-SIGN-SEAL-THREE          PIC X(256) VALUE SPACES.
          05  AV06-SIGN-SEAL-TALLY          PIC 9(9) VALUE ZERO.
          05  AV06-SIGN-SEAL-INDEX          PIC 9(4) VALUE ZERO.
          05  AV06-SIGN-SEAL-FLAGS.
              10  AV06-FLAG-SEAL-PRESENT    PIC X VALUE 'N'.
                  88  AV06-SEAL-WAS-SEEN VALUE 'Y'.
              10  AV06-FLAG-SEAL-VERIFIED  PIC X VALUE 'N'.
                  88  AV06-SEAL-WAS-VERIFIED VALUE 'Y'.
              10  AV06-FLAG-SEAL-RETURNED  PIC X VALUE 'N'.
                  88  AV06-SEAL-WAS-RETURNED VALUE 'Y'.
          05  AV06-SIGN-MARK-TABLE.
              10  AV06-SIGN-MARK-ENTRY OCCURS 2 TIMES
                  INDEXED BY AV06-SIGN-MARK-INDEX.
                  15  AV06-SIGN-MARK-VALUE  PIC X VALUE '-'.
                  15  AV06-SIGN-MARK-RANK   PIC 9(4) VALUE ZERO.
          05  AV06-SIGN-SEAL-REDEFINES REDEFINES
              AV06-SIGN-SEAL-TWO           PIC X(256).
          05  AV06-SIGN-SEAL-FILLER-A      PIC X(32) VALUE 'AV06SIGNA'.
          05  AV06-SIGN-SEAL-FILLER-B      PIC X(32) VALUE 'AV06SIGNB'.
          05  AV06-SIGN-SEAL-FILLER-C      PIC X(32) VALUE 'AV06SIGNC'.
      * NO MARK IS ADDED HERE. THE INPUT ARRIVES WITH ITS OWN SEAL.
      *****************************************************************

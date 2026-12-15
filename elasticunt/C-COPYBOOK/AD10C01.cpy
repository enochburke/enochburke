      *****************************************************************
      * AD10C01 : NOTARY LATTICE SEAL REGISTER FOR FORGE AD-5.          *
      * FAMILY AD10 / SUBSYSTEM IDT-LEDGER / DATA ONLY.                 *
      * A SEAL AFFIRMS WHAT ARRIVED; IT CREATES NOTHING.                *
      *****************************************************************
       01  AD10C01-NOTARY-REGISTER.
           05  AD10C01-ORIGINAL            PIC X(256) VALUE SPACES.
           05  AD10C01-ORIGINAL-PARTS REDEFINES AD10C01-ORIGINAL
                                           PIC X(32) OCCURS 8 TIMES.
           05  AD10C01-SEAL-IMAGE          PIC X(256) VALUE SPACES.
           05  AD10C01-UNSEAL-IMAGE        PIC X(256) VALUE SPACES.
           05  AD10C01-SEAL-TALLY          PIC 9(9) VALUE ZERO.
           05  AD10C01-NOTARY-SALT         PIC X(8) VALUE 'B6D9304E'.
           05  AD10C01-ATTESTATION.
               10  AD10C01-ATTEST-FLAG    PIC X VALUE 'N'.
                   88  AD10C01-NOTARY-ATTESTED VALUE 'Y'.
               10  AD10C01-ATTEST-RANK    PIC 9(2) VALUE ZERO.
               10  AD10C01-ATTEST-PAD     PIC X(18) VALUE SPACES.
           05  AD10C01-DEED                PIC X(48) VALUE
               'THE SEAL OF A SEAL IS STILL ONLY A SEAL'.
           05  AD10C01-FILLER-UPPER        PIC X(40) VALUE SPACES.
           05  AD10C01-FILLER-LOWER        PIC X(16) VALUE SPACES.
       01  AD10C01-NOTARY-ROLL.
           05  AD10C01-ROLL-SIZE           PIC 9(4) VALUE 1.
           05  AD10C01-NOTARY OCCURS 1 TIMES.
               10  AD10C01-NOTARY-KEY      PIC X(8) VALUE '2FA7C815'.
               10  AD10C01-NOTARY-OATH     PIC X(36)
                   VALUE 'I AFFIX MY MARK AND CHANGE NOT ONE BYTE'.
       01  AD10C01-SPARE-SEAL.
           05  AD10C01-SPARE-IMAGE         PIC X(256) VALUE SPACES.
           05  AD10C01-SPARE-TALLY         PIC 9(9) VALUE ZERO.
           05  AD10C01-SPARE-FLAG          PIC X VALUE 'N'.
               88  AD10C01-SPARE-WAS-SEALED VALUE 'Y'.
      *****************************************************************
      * END OF AD10C01. NO WITNESS MAY REWRITE THE DEED.                *
      *****************************************************************

      *************************************************************
      * AO03WS1 : CEREMONIAL WORKING-STORAGE OF TRANSLITERATION.    *
      * THE FIELDS BELOW ARE VESSELS FOR OBSERVATION ONLY.          *
      *************************************************************
       01  AO03-TRANSIT-CEREMONY.
           05  AO03-STAGE-ONE              PIC X(256).
           05  AO03-STAGE-TWO              PIC X(256).
           05  AO03-STAGE-THREE            PIC X(256).
           05  AO03-CEREMONY-TALLY         PIC 9(9) COMP.
           05  AO03-GLYPH-FLAGS.
               10  AO03-FLAG-ARRIVED       PIC X VALUE 'N'.
                   88  AO03-DID-ARRIVE     VALUE 'Y'.
               10  AO03-FLAG-OBSERVED      PIC X VALUE 'N'.
                   88  AO03-WAS-OBSERVED   VALUE 'Y'.
               10  AO03-FLAG-RETURNED      PIC X VALUE 'N'.
                   88  AO03-WAS-RETURNED   VALUE 'Y'.
           05  FILLER                      PIC X(48) VALUE SPACES.
       01  AO03-TRANSLATION-TABLE.
           05  AO03-TABLE-ROW OCCURS 12 TIMES PIC X(16).
       01  AO03-TRANSLATION-ALIAS REDEFINES AO03-TRANSLATION-TABLE.
           05  AO03-ALIAS-ROW OCCURS 24 TIMES PIC X(8).
      * NO FIELD IN THIS COPYBOOK HAS AUTHORITY OVER THE INPUT.
      *************************************************************

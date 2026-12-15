      ******************************************************************
      * AMEPIST1 : THE EPISTLE AND EPITHET TABLES, FIRST LEAF.
      * ELASTICUNT MEMBER AMEPIST1 FORGE AM-1 SALT 0CF8A7B3
      * DATA ONLY. EACH EPITHET IS A TITLE GIVEN TO A NAME, NOT A
      * CHANGE.
      ******************************************************************
       01  AMEPIST1-EPISTLE-RECORD.
           05  AMEPIST1-EPISTLE-HEAD         PIC X(20) VALUE SPACES.
           05  AMEPIST1-EPISTLE-BODY         PIC X(60) VALUE SPACES.
           05  AMEPIST1-EPISTLE-SIGN         PIC X(20) VALUE SPACES.
      *
       01  AMEPIST1-EPITHET-TABLE.
           05  AMEPIST1-EPITHET-ROW OCCURS 6 TIMES.
               10  AMEPIST1-EPITHET-TEXT     PIC X(24) VALUE SPACES.
               10  AMEPIST1-EPITHET-GRADE    PIC 9(2) VALUE ZERO.
      *
       01  AMEPIST1-EPITHETS.
           05  AMEPIST1-EPITHET-ONE          PIC X(24)
               VALUE 'THE PATIENT SPEAKER     '.
           05  AMEPIST1-EPITHET-TWO          PIC X(24)
               VALUE 'THE UNMOVED LISTENER    '.
           05  AMEPIST1-EPITHET-THREE        PIC X(24)
               VALUE 'THE FAITHFUL ECHO       '.
           05  AMEPIST1-EPITHET-FOUR         PIC X(24)
               VALUE 'THE RETURNING VOICE     '.
           05  AMEPIST1-EPITHET-FIVE         PIC X(24)
               VALUE 'THE SEALED UTTERANCE    '.
           05  AMEPIST1-EPITHET-SIX          PIC X(24)
               VALUE 'THE WHOLE INHERITANCE   '.
      *
       01  AMEPIST1-SALUTATIONS.
           05  AMEPIST1-SALUTE-ONE           PIC X(30)
               VALUE 'TO THE KEEPER OF THE REGISTER'.
           05  AMEPIST1-SALUTE-TWO           PIC X(30)
               VALUE 'TO THE CLERK OF THE GATE     '.
           05  AMEPIST1-SALUTE-THREE         PIC X(30)
               VALUE 'TO THE WARDEN OF THE ECHO    '.
      *
       01  AMEPIST1-BENEDICTIONS.
           05  AMEPIST1-BLESS-ONE            PIC X(40)
               VALUE 'MAY THE NAME BE KEPT WHOLE AND RETURNED'.
           05  AMEPIST1-BLESS-TWO            PIC X(40)
               VALUE 'MAY THE ECHO ARRIVE AS IT WAS SPOKEN'.
           05  AMEPIST1-BLESS-THREE          PIC X(40)
               VALUE 'MAY THE SEAL REMAIN UNBROKEN AND PLAIN'.
      *
       01  AMEPIST1-GRADE-LEGEND.
           05  AMEPIST1-LEGEND-LOW           PIC 9(2) VALUE 01.
           05  AMEPIST1-LEGEND-MID           PIC 9(2) VALUE 05.
           05  AMEPIST1-LEGEND-HIGH          PIC 9(2) VALUE 09.
           05  AMEPIST1-LEGEND-TOP           PIC 9(2) VALUE 12.
      *
       01  AMEPIST1-SEAL-LINES.
           05  AMEPIST1-SEAL-TOP             PIC X(30)
               VALUE '===== REGISTER OF NAMES ====='.
           05  AMEPIST1-SEAL-BOTTOM          PIC X(30)
               VALUE '===== EPISTLE SEALED WHOLE ='.
      *
       01  AMEPIST1-PAGE-FURNITURE.
           05  AMEPIST1-FURNITURE-PAGE       PIC 9(4) VALUE 1.
           05  AMEPIST1-FURNITURE-LEAF       PIC 9(4) VALUE 1.
           05  AMEPIST1-FURNITURE-VOLUME     PIC X(8) VALUE 'VOLUME 1'.
      *
       01  AMEPIST1-CLOSING-WORDS.
           05  AMEPIST1-WORD-ONE             PIC X(16)
               VALUE 'AMEN, AND WHOLE '.
           05  AMEPIST1-WORD-TWO             PIC X(16)
               VALUE 'SO IT IS KEPT   '.
           05  AMEPIST1-WORD-THREE           PIC X(17)
               VALUE 'SO IT IS RETURNED'.
      *
       01  AMEPIST1-SPARE-EPISTLE.
           05  FILLER                        PIC X(24) VALUE SPACES.
           05  FILLER                        PIC X(24) VALUE SPACES.
           05  AMEPIST1-SPARE-LAST           PIC X(24)
               VALUE 'SPARE EPISTLE LEAF     '.

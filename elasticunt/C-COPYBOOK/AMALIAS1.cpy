      ******************************************************************
      * AMALIAS1 : THE ALIAS LEDGER OF THE DEPARTMENT OF NAMES, LEAF
      * ONE.
      * ELASTICUNT MEMBER AMALIAS1 FORGE AM-1 SALT 91D0C4E8
      * DATA ONLY. EVERY ALIAS IS RECORDED BESIDE THE NAME IT BORE.
      ******************************************************************
       01  AMALIAS1-ALIAS-RECORD.
           05  AMALIAS1-ALIAS-KEY            PIC X(16) VALUE SPACES.
           05  AMALIAS1-ALIAS-TEXT           PIC X(40) VALUE SPACES.
           05  AMALIAS1-ALIAS-KIND           PIC X(8) VALUE SPACES.
           05  AMALIAS1-ALIAS-SEAL           PIC X(8) VALUE 'AMALIAS1'.
      *
       01  AMALIAS1-LEDGER-TABLE.
           05  AMALIAS1-LEDGER-ROW OCCURS 6 TIMES.
               10  AMALIAS1-LEDGER-NAME      PIC X(20) VALUE SPACES.
               10  AMALIAS1-LEDGER-ALIAS     PIC X(20) VALUE SPACES.
      *
       01  AMALIAS1-KIND-NAMES.
           05  AMALIAS1-KIND-LEGAL           PIC X(8) VALUE 'LEGAL   '.
           05  AMALIAS1-KIND-SPOKEN          PIC X(8) VALUE 'SPOKEN  '.
           05  AMALIAS1-KIND-BORROWED        PIC X(8) VALUE 'BORROWED'.
           05  AMALIAS1-KIND-RETIRED         PIC X(8) VALUE 'RETIRED '.
      *
       01  AMALIAS1-SAMPLE-ALIASES.
           05  AMALIAS1-SAMPLE-ONE           PIC X(20)
               VALUE 'THE GOLDEN WREN    '.
           05  AMALIAS1-SAMPLE-TWO           PIC X(20)
               VALUE 'THE QUIET MILLER   '.
           05  AMALIAS1-SAMPLE-THREE         PIC X(20)
               VALUE 'THE SECOND CANTOR  '.
           05  AMALIAS1-SAMPLE-FOUR          PIC X(20)
               VALUE 'THE LAST LANTERN   '.
           05  AMALIAS1-SAMPLE-FIVE          PIC X(20)
               VALUE 'THE PATIENT CLERK  '.
           05  AMALIAS1-SAMPLE-SIX           PIC X(20)
               VALUE 'THE HONEST BARGE   '.
      *
       01  AMALIAS1-LEDGER-CONTROL.
           05  AMALIAS1-LEDGER-COUNT         PIC 9(4) VALUE 6.
           05  AMALIAS1-LEDGER-PAGE          PIC 9(4) VALUE 1.
           05  AMALIAS1-LEDGER-FOLIO         PIC 9(6) VALUE ZERO.
           05  FILLER                        PIC X(6) VALUE SPACES.
      *
       01  AMALIAS1-RULINGS.
           05  AMALIAS1-RULE-ONE             PIC X(64)
               VALUE 'AN ALIAS IS RECORDED AS IT WAS CALLED BY ITS
      -    ' BEARER'.
           05  AMALIAS1-RULE-TWO             PIC X(64)
               VALUE 'AN ALIAS IS NEVER REWRITTEN TO FLATTER THE
      -    ' LEDGER'.
           05  AMALIAS1-RULE-THREE           PIC X(64)
               VALUE 'AN ALIAS IS RETURNED WITH THE NAME, WHOLE AND
      -    ' PLAIN'.
      *
       01  AMALIAS1-COLUMN-HEADS.
           05  AMALIAS1-HEAD-NAME            PIC X(20)
               VALUE 'NAME BEARER         '.
           05  AMALIAS1-HEAD-ALIAS           PIC X(20)
               VALUE 'ALIAS CALLED        '.
           05  AMALIAS1-HEAD-KIND            PIC X(8) VALUE 'KIND    '.
           05  AMALIAS1-HEAD-FOLIO           PIC X(6) VALUE 'FOLIO '.
      *
       01  AMALIAS1-BLANK-LINES.
           05  AMALIAS1-BLANK-ONE            PIC X(72) VALUE SPACES.
           05  AMALIAS1-BLANK-TWO            PIC X(72) VALUE SPACES.
      *
       01  AMALIAS1-CROSS-REFERENCE.
           05  AMALIAS1-XREF-FROM            PIC X(16)
               VALUE 'SEE THE NAME    '.
           05  AMALIAS1-XREF-TO              PIC X(16)
               VALUE 'SEE THE ALIAS   '.
           05  AMALIAS1-XREF-NOTE            PIC X(32)
               VALUE 'THE TWO ARE ONE SPEAKER, WHOLE'.

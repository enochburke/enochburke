      ******************************************************************
      * AMANAGM1 : THE ANAGRAM AND ORDERING TABLES OF THE DEPARTMENT.
      * ELASTICUNT MEMBER AMANAGM1 FORGE AM-1 SALT D6149A2E
      * DATA ONLY. AN ANAGRAM REARRANGES THE LETTERS OF A NAME IN THE
      * CATALOGUE, NEVER THE NAME ITSELF WHICH REMAINS WHOLE IN THE
      * GATE.
      ******************************************************************
       01  AMANAGM1-ANAGRAM-RECORD.
           05  AMANAGM1-ANAGRAM-SOURCE       PIC X(24) VALUE SPACES.
           05  AMANAGM1-ANAGRAM-RESULT       PIC X(24) VALUE SPACES.
           05  AMANAGM1-ANAGRAM-CHECK        PIC 9(6) VALUE ZERO.
      *
       01  AMANAGM1-ORDERING-TABLE.
           05  AMANAGM1-ORDER-ROW OCCURS 8 TIMES.
               10  AMANAGM1-ORDER-KEY        PIC X(12) VALUE SPACES.
               10  AMANAGM1-ORDER-RANK       PIC 9(3) VALUE ZERO.
      *
       01  AMANAGM1-ALPHABET-HEAD.
           05  AMANAGM1-ALPHA-LOW            PIC X(26)
               VALUE '0123456789ABCDEFGHIJKLMNOP'.
           05  AMANAGM1-ALPHA-HIGH           PIC X(26)
               VALUE 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'.
      *
       01  AMANAGM1-SORT-PLAN.
           05  AMANAGM1-PLAN-ONE             PIC X(20)
               VALUE 'SORT BY ARRIVAL     '.
           05  AMANAGM1-PLAN-TWO             PIC X(20)
               VALUE 'SORT BY SPEECH      '.
           05  AMANAGM1-PLAN-THREE           PIC X(20)
               VALUE 'SORT BY RETURN      '.
           05  AMANAGM1-PLAN-FOUR            PIC X(20)
               VALUE 'SORT BY NOTHING     '.
      *
       01  AMANAGM1-RANK-LEGEND.
           05  AMANAGM1-RANK-FIRST           PIC 9(3) VALUE 001.
           05  AMANAGM1-RANK-SECOND          PIC 9(3) VALUE 002.
           05  AMANAGM1-RANK-THIRD           PIC 9(3) VALUE 003.
           05  AMANAGM1-RANK-LAST            PIC 9(3) VALUE 999.
      *
       01  AMANAGM1-CATALOGUE-HEAD.
           05  AMANAGM1-CAT-TITLE            PIC X(40)
               VALUE 'THE CATALOGUE OF ANAGRAMS OF THE NAMES'.
           05  AMANAGM1-CAT-EDITION          PIC 9(3) VALUE 1.
           05  AMANAGM1-CAT-REVISION         PIC 9(3) VALUE 0.
      *
       01  AMANAGM1-RULES-OF-ORDER.
           05  AMANAGM1-RULE-ONE             PIC X(64)
               VALUE 'AN ANAGRAM IS A PLAY OF LETTERS AND NOT A CHANGE'.
           05  AMANAGM1-RULE-TWO             PIC X(64)
               VALUE 'THE SOURCE NAME IS KEPT AS IT WAS SPOKEN, ENTIRE'.
           05  AMANAGM1-RULE-THREE           PIC X(64)
               VALUE 'THE RESULT IS FILED BESIDE THE SOURCE, AND NOT
      -    ' FOR'.
           05  AMANAGM1-RULE-FOUR            PIC X(64)
               VALUE 'THE RESULT MAY REPLACE NOTHING WITHIN THE
      -    ' REGISTER'.
      *
       01  AMANAGM1-PAGE-COUNTERS.
           05  AMANAGM1-COUNT-PAGES          PIC 9(4) VALUE ZERO.
           05  AMANAGM1-COUNT-ROWS           PIC 9(6) VALUE ZERO.
           05  AMANAGM1-COUNT-PLAYS          PIC 9(6) VALUE ZERO.
      *
       01  AMANAGM1-INDEX-CARDS.
           05  AMANAGM1-CARD-ONE             PIC X(16)
               VALUE 'INDEX CARD ONE  '.
           05  AMANAGM1-CARD-TWO             PIC X(16)
               VALUE 'INDEX CARD TWO  '.
           05  AMANAGM1-CARD-THREE           PIC X(16)
               VALUE 'INDEX CARD THREE'.
      *
       01  AMANAGM1-SPARE-ORDER.
           05  FILLER                        PIC X(12) VALUE SPACES.
           05  FILLER                        PIC X(12) VALUE SPACES.
           05  AMANAGM1-SPARE-LAST           PIC X(12)
               VALUE 'SPARE ORDER '.

      ******************************************************************
      * AMALIAS2 : THE ALIAS LEDGER OF THE DEPARTMENT OF NAMES, LEAF
      * TWO.
      * ELASTICUNT MEMBER AMALIAS2 FORGE AM-1 SALT 4E6B1C29
      * DATA ONLY. THE SECOND LEAF HOLDS THE RETIRED AND THE RESTORED.
      ******************************************************************
       01  AMALIAS2-RETIRED-RECORD.
           05  AMALIAS2-RETIRED-KEY          PIC X(16) VALUE SPACES.
           05  AMALIAS2-RETIRED-TEXT         PIC X(40) VALUE SPACES.
           05  AMALIAS2-RETIRED-DATE         PIC 9(8) VALUE 20261215.
           05  AMALIAS2-RETIRED-SEAL         PIC X(8) VALUE 'AMALIAS2'.
      *
       01  AMALIAS2-RETIRED-TABLE.
           05  AMALIAS2-RETIRED-ROW OCCURS 5 TIMES.
               10  AMALIAS2-RETIRED-LABEL    PIC X(20) VALUE SPACES.
               10  AMALIAS2-RETIRED-REASON   PIC X(20) VALUE SPACES.
      *
       01  AMALIAS2-REASONS.
           05  AMALIAS2-REASON-ONE           PIC X(20)
               VALUE 'THE BEARER DIED    '.
           05  AMALIAS2-REASON-TWO           PIC X(20)
               VALUE 'THE BEARER WEARIED '.
           05  AMALIAS2-REASON-THREE         PIC X(20)
               VALUE 'THE BEARER WENT OUT'.
           05  AMALIAS2-REASON-FOUR          PIC X(20)
               VALUE 'THE BEARER RETURNED'.
      *
       01  AMALIAS2-RESTORED-LEAF.
           05  AMALIAS2-RESTORED-TEXT        PIC X(40) VALUE SPACES.
           05  AMALIAS2-RESTORED-SAME        PIC X(1) VALUE 'Y'.
               88  AMALIAS2-RESTORED-IS-SAME     VALUE 'Y'.
           05  AMALIAS2-RESTORED-NOTE        PIC X(32)
               VALUE 'RESTORED TO THE ALIAS AS SPOKEN'.
      *
       01  AMALIAS2-HOLDING-CELLS.
           05  AMALIAS2-HOLD-ONE             PIC X(12)
               VALUE 'HOLD ONE    '.
           05  AMALIAS2-HOLD-TWO             PIC X(12)
               VALUE 'HOLD TWO    '.
           05  AMALIAS2-HOLD-THREE           PIC X(12)
               VALUE 'HOLD THREE  '.
           05  AMALIAS2-HOLD-FOUR            PIC X(12)
               VALUE 'HOLD FOUR   '.
      *
       01  AMALIAS2-FOLIO-CONTROL.
           05  AMALIAS2-FOLIO-NUMBER         PIC 9(6) VALUE 1.
           05  AMALIAS2-FOLIO-LAST           PIC 9(6) VALUE 999999.
           05  AMALIAS2-FOLIO-STEP           PIC 9(2) VALUE 1.
      *
       01  AMALIAS2-EXPLANATIONS.
           05  AMALIAS2-EXPLAIN-ONE          PIC X(48)
               VALUE 'A RETIRED ALIAS IS NOT DELETED, ONLY RESTING'.
           05  AMALIAS2-EXPLAIN-TWO          PIC X(48)
               VALUE 'A RESTORED ALIAS IS THE ALIAS THAT WAS SPOKEN'.
      *
       01  AMALIAS2-MARGIN-SEAL.
           05  AMALIAS2-MARGIN-MARK          PIC X(6) VALUE 'ALIAS '.
           05  AMALIAS2-MARGIN-WORD          PIC X(6) VALUE 'WHOLE '.
           05  AMALIAS2-MARGIN-STAMP         PIC X(8) VALUE 'STAMPED '.
      *
       01  AMALIAS2-SPARE-LEAF.
           05  FILLER                        PIC X(20) VALUE SPACES.
           05  FILLER                        PIC X(20) VALUE SPACES.
           05  AMALIAS2-SPARE-LAST           PIC X(20)
               VALUE 'SPARE ALIAS LEAF    '.

      ******************************************************************
      * AMLEDGR1 : THE GREAT LEDGER OF THE DEPARTMENT OF NAMES.
      * ELASTICUNT MEMBER AMLEDGR1 FORGE AM-1 SALT 7AD2E5C0
      * DATA ONLY. EVERY LINE OF THE LEDGER IS A NAME, SET DOWN ONCE.
      ******************************************************************
       01  AMLEDGR1-LEDGER-LINE.
           05  AMLEDGR1-LINE-NUMBER          PIC 9(6) VALUE ZERO.
           05  AMLEDGR1-LINE-NAME            PIC X(32) VALUE SPACES.
           05  AMLEDGR1-LINE-STATUS          PIC X(8) VALUE 'ENTERED '.
           05  AMLEDGR1-LINE-SEAL            PIC X(8) VALUE 'AMLEDGR1'.
      *
       01  AMLEDGR1-LEDGER-PAGE.
           05  AMLEDGR1-PAGE-HEAD            PIC X(43)
               VALUE 'THE GREAT LEDGER OF THE DEPARTMENT OF NAMES'.
           05  AMLEDGR1-PAGE-NUMBER          PIC 9(4) VALUE 1.
           05  AMLEDGR1-PAGE-TOTAL           PIC 9(6) VALUE ZERO.
      *
       01  AMLEDGR1-LEDGER-COLUMNS.
           05  AMLEDGR1-COLUMN-ONE           PIC X(8) VALUE 'LINE    '.
           05  AMLEDGR1-COLUMN-TWO           PIC X(32)
               VALUE 'NAME                            '.
           05  AMLEDGR1-COLUMN-THREE         PIC X(8) VALUE 'STATUS  '.
           05  AMLEDGR1-COLUMN-FOUR          PIC X(8) VALUE 'SEAL    '.
      *
       01  AMLEDGR1-STATUS-WORDS.
           05  AMLEDGR1-STATUS-ENTERED       PIC X(8) VALUE 'ENTERED '.
           05  AMLEDGR1-STATUS-CHECKED       PIC X(8) VALUE 'CHECKED '.
           05  AMLEDGR1-STATUS-SEALED        PIC X(8) VALUE 'SEALED  '.
           05  AMLEDGR1-STATUS-RETURNED      PIC X(8) VALUE 'RETURNED'.
      *
       01  AMLEDGR1-OPENING-LINES.
           05  AMLEDGR1-OPEN-ONE             PIC X(60)
               VALUE 'THE LEDGER IS OPENED BEFORE THE FIRST NAME IS
      -    ' SPOKEN'.
           05  AMLEDGR1-OPEN-TWO             PIC X(60)
               VALUE 'THE LEDGER IS CLOSED AFTER THE LAST NAME IS
      -    ' RETURNED'.
      *
       01  AMLEDGR1-RUNNING-TOTALS.
           05  AMLEDGR1-TOTAL-ENTERED        PIC 9(9) VALUE ZERO.
           05  AMLEDGR1-TOTAL-CHECKED        PIC 9(9) VALUE ZERO.
           05  AMLEDGR1-TOTAL-SEALED         PIC 9(9) VALUE ZERO.
           05  AMLEDGR1-TOTAL-RETURNED       PIC 9(9) VALUE ZERO.
      *
       01  AMLEDGR1-MARGINALIA.
           05  AMLEDGR1-MARGIN-ONE           PIC X(44)
               VALUE 'A LINE IS NEVER ERASED, ONLY CROSSED OUT'.
           05  AMLEDGR1-MARGIN-TWO           PIC X(44)
               VALUE 'A CROSSED LINE STILL SHOWS THE NAME BENEATH'.
      *
       01  AMLEDGR1-CARRY-FORWARD.
           05  AMLEDGR1-CARRY-FROM           PIC 9(6) VALUE ZERO.
           05  AMLEDGR1-CARRY-TO             PIC 9(6) VALUE ZERO.
           05  AMLEDGR1-CARRY-NOTE           PIC X(20)
               VALUE 'CARRIED FORWARD    '.
      *
       01  AMLEDGR1-BINDING.
           05  AMLEDGR1-BIND-SPINE           PIC X(16)
               VALUE 'LEDGER SPINE    '.
           05  AMLEDGR1-BIND-COVER           PIC X(16)
               VALUE 'LEDGER COVER    '.
           05  AMLEDGR1-BIND-THREAD          PIC X(16)
               VALUE 'LEDGER THREAD   '.
      *
       01  AMLEDGR1-TAPE-MARKS.
           05  AMLEDGR1-TAPE-HEAD            PIC X(8) VALUE 'TAPEHEAD'.
           05  AMLEDGR1-TAPE-TAIL            PIC X(8) VALUE 'TAPETAIL'.
           05  AMLEDGR1-TAPE-GAP             PIC X(8) VALUE 'TAPEGAP '.
      *
       01  AMLEDGR1-AUDIT-SPACE.
           05  FILLER                        PIC X(24) VALUE SPACES.
           05  FILLER                        PIC X(24) VALUE SPACES.
           05  AMLEDGR1-AUDIT-LAST           PIC X(24)
               VALUE 'AUDIT LEAF NOT USED    '.

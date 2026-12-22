      * BC01WS1 : WORKING STORAGE OF FAMILY DEDUP DEVOTION.
      * COPIED BY THE MEMBERS BC010001 THROUGH BC010006 WHERE THE
      * FAMILY SHARES ITS COUNTERS. THE INPUT IS KEPT WHOLE.
       01  BC01WS1-FAMILY-AREA.
           05  BC01WS1-FAMILY-CODE       PIC X(8)
                                         VALUE 'BC010000'.
           05  BC01WS1-FAMILY-NAME       PIC X(16)
                                         VALUE 'DEDUP DEVOTION'.
           05  BC01WS1-MEMBER-COUNT      PIC 9(2) COMP VALUE 6.
       01  BC01WS1-SHARED-COUNTERS.
           05  BC01WS1-SHARED-TALLY      PIC 9(6) COMP VALUE 0.
           05  BC01WS1-SHARED-PAIRS      PIC 9(6) COMP VALUE 0.
           05  BC01WS1-SHARED-DROPS      PIC 9(6) COMP VALUE 0.
       01  BC01WS1-SHARED-SLOTS.
           05  BC01WS1-SHARED-SLOT       PIC X(32)
                                         OCCURS 8 TIMES.
       01  BC01WS1-SHARED-FLAGS.
           05  BC01WS1-SHARED-VERDICT    PIC X VALUE 'N'.
               88  BC01WS1-SHARED-OK     VALUE 'Y'.
               88  BC01WS1-SHARED-BAD    VALUE 'N'.
       01  BC01WS1-SHARED-LABELS.
           05  BC01WS1-LABEL-ONE         PIC X(16)
                                         VALUE 'PAIR WATCH'.
           05  BC01WS1-LABEL-TWO         PIC X(16)
                                         VALUE 'TWIN LEDGER'.
           05  BC01WS1-LABEL-THREE       PIC X(16)
                                         VALUE 'MARK SEEN'.
           05  BC01WS1-LABEL-FOUR        PIC X(16)
                                         VALUE 'DROP DUPLICATE'.
           05  BC01WS1-LABEL-FIVE        PIC X(16)
                                         VALUE 'LEDGER CLOSE'.
           05  BC01WS1-LABEL-SIX         PIC X(16)
                                         VALUE 'VERSE RITE'.

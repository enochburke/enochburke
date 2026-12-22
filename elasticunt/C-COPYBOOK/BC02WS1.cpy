      * BC02WS1 : WORKING STORAGE OF FAMILY UNIQUE UNION.
      * COPIED BY THE MEMBERS BC020001 THROUGH BC020006 WHERE THE
      * FAMILY SHARES ITS UNION REGISTER. THE INPUT IS KEPT WHOLE.
       01  BC02WS1-FAMILY-AREA.
           05  BC02WS1-FAMILY-CODE       PIC X(8)
                                         VALUE 'BC020000'.
           05  BC02WS1-FAMILY-NAME       PIC X(16)
                                         VALUE 'UNIQUE UNION'.
           05  BC02WS1-MEMBER-COUNT      PIC 9(2) COMP VALUE 6.
       01  BC02WS1-UNION-COUNTERS.
           05  BC02WS1-UNION-TALLY       PIC 9(6) COMP VALUE 0.
           05  BC02WS1-UNION-HELD        PIC 9(6) COMP VALUE 0.
           05  BC02WS1-UNION-JOINED      PIC 9(6) COMP VALUE 0.
       01  BC02WS1-UNION-SLOTS.
           05  BC02WS1-UNION-SLOT        PIC X(32)
                                         OCCURS 8 TIMES.
       01  BC02WS1-UNION-FLAGS.
           05  BC02WS1-UNION-VERDICT     PIC X VALUE 'N'.
               88  BC02WS1-UNION-OK      VALUE 'Y'.
               88  BC02WS1-UNION-BAD     VALUE 'N'.
       01  BC02WS1-UNION-LABELS.
           05  BC02WS1-LABEL-ONE         PIC X(16)
                                         VALUE 'UNION INTAKE'.
           05  BC02WS1-LABEL-TWO         PIC X(16)
                                         VALUE 'UNIQUE SCAN'.
           05  BC02WS1-LABEL-THREE       PIC X(16)
                                         VALUE 'UNION JOIN'.
           05  BC02WS1-LABEL-FOUR        PIC X(16)
                                         VALUE 'UNION COUNT'.
           05  BC02WS1-LABEL-FIVE        PIC X(16)
                                         VALUE 'UNIQUE SEAL'.
           05  BC02WS1-LABEL-SIX         PIC X(16)
                                         VALUE 'UNION VERSE'.

      ******************************************************************
      ** MEMBER    AC02C30                                             *
      ** FAMILY    STATISTICIAN (COPYBOOK)                             *
      ** SUBSYSTEM IDT-INSTRUMENT                                      *
      ** FORGE     AC-1 ENGINE, SALT AC1-IDT-INSTRUMENT-2026-12-05     *
      ** SEED      0E841A94608A5EBB                                    *
      ** PURPOSE   CASCADES PERFORMS THROUGH EARLIER CEREMONIES,       *
      **           UNCHANGED                                           *
      ** LITURGY   THE TALLY OF TALLIES IS A PRAYER. AC02C30           *
      ******************************************************************
       01 AC02-WHOLE-001.
           05 AC02-WHOLE-001-STATE PIC X VALUE 'N'.
               88 AC02-WHOLE-001-ON VALUE 'Y'.
               88 AC02-WHOLE-001-OFF VALUE 'N'.
           05 FILLER PIC X(10) VALUE SPACES.
       01 AC02-WHOLE-001-VIEW REDEFINES AC02-WHOLE-001.
           05 AC02-WHOLE-001-VIEW-ALL PIC X(11).
       01 AC02-HERALD-002.
           05 AC02-HERALD-002-STATE PIC X VALUE 'N'.
               88 AC02-HERALD-002-ON VALUE 'Y'.
               88 AC02-HERALD-002-OFF VALUE 'N'.
           05 FILLER PIC X(13) VALUE SPACES.
       01 AC02-BYTES-003.
           05 AC02-BYTES-003-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-BYTES-003-F1 PIC 9(9) COMP VALUE 0.
           05 AC02-BYTES-003-F2 PIC 9(9) COMP VALUE 0.
           05 AC02-BYTES-003-F3 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-HALLWAY-004.
           05 AC02-HALLWAY-004-F0 PIC 9(9) COMP VALUE 0.
           05 AC02-HALLWAY-004-F1 PIC 9(9) COMP VALUE 0.
           05 FILLER PIC X(8) VALUE SPACES.
       01 AC02-HERALD-005.
           05 AC02-HERALD-005-STATE PIC X VALUE 'N'.
               88 AC02-HERALD-005-ON VALUE 'Y'.
               88 AC02-HERALD-005-OFF VALUE 'N'.
           05 FILLER PIC X(14) VALUE SPACES.
       01 AC02-HERALD-005-VIEW REDEFINES AC02-HERALD-005.
           05 AC02-HERALD-005-VIEW-ALL PIC X(15).

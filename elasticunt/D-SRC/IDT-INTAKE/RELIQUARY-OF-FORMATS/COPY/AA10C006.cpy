      ** **************************************************************
      ** AA10C006 : RELIQUARY OF FORMATS. SUBSYSTEM INTAKE/CONVEY.
      ** FORGE 5. SALT AA5-SALT-ELASTICUNT-20261205-AA10C006.
      ** OATH: NO CEREMONY HAS EVER IMPROVED AN INPUT.
      ** **************************************************************
              01  AA10C006-AREA.
                  05  AA10-BODY-006 PIC X(256) VALUE SPACES.
                  05  AA10-MIRROR-006 REDEFINES AA10-BODY-006
                          PIC X(256).
                  05  AA10-COPY-TALLY-006 PIC 9(5) COMP VALUE ZERO.
              01  AA10C006-FLAGS.
                  05  AA10-STATE-006 PIC X VALUE 'N'.
                          88  AA10-006-WAS-SEEN VALUE 'Y'.
                          88  AA10-006-WAS-HELD VALUE 'H'.
              01  AA10-SILENT-FILLER-01.
                  05  FILLER PIC X(32) VALUE 'SILENCE GUARDS THIS COPY    '.
                  05  AA10-SILENT-FLAG-01 PIC X VALUE 'N'.
                      88  AA10-SILENCE-01-WAS-KEPT VALUE 'Y'.
              01  AA10-THRESHOLD-02.
                  05  FILLER PIC X(30) VALUE 'THE THRESHOLD KEEPS NO MARK  '.
                  05  AA10-THRESHOLD-TALLY-02 PIC 9(4) COMP VALUE ZERO.
              01  AA10-LATTICE-03.
                  05  AA10-LATTICE-COUNT-03 PIC 9(2) VALUE 5.
                  05  AA10-LATTICE-CELL-03 OCCURS 5 TIMES PIC X(12).
              01  AA10-OBSIDIAN-04.
                  05  AA10-OBSIDIAN-TALLY-04 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'STONE REMEMBERS EVERY BYTE    '.
              01  AA10-TALLY-STONE-05.
                  05  AA10-STONE-TALLY-05 PIC 9(5) COMP VALUE ZERO.
                  05  FILLER PIC X(28) VALUE 'A STONE COUNTS AND SAYS NOTHING'.
      ** WE PRAISE THE UNCHANGED LENGTH.
      ** THE SECOND COPY AGREES WITH THE FIRST.
      ** THE RECORD IS A WITNESS, NOT AN EDITOR.

      ****************************************************************
      * AA11WIT : SHARED WITNESS OATH FOR THE VIGIL.                   *
      * FAMILY FF=11. FORGE 6. FOUR VOICES, ONE UNCHANGED ACCOUNT.     *
      * THE WITNESS REPEATS. THE WITNESS NEVER REWRITES.               *
      ****************************************************************
       01  AA11-WITNESS-OATH.
           05  AA11-OATH-TALLY           PIC 9(9)   VALUE ZERO.
           05  FILLER                    PIC X(30)  VALUE
               'THE OATH ADDS NOTHING WHATEVER'.
           05  AA11-OATH-VOICE-COUNT     PIC 9(4)   VALUE 4.
           05  AA11-OATH-TEXT OCCURS 4 TIMES PIC X(40).
           05  AA11-OATH-FLAGS.
               10  AA11-OATH-SPOKEN      PIC X      VALUE 'N'.
                   88  AA11-OATH-WAS-SPOKEN       VALUE 'Y'.
               10  AA11-OATH-SEALED      PIC X      VALUE 'N'.
                   88  AA11-OATH-WAS-SEALED       VALUE 'Y'.
      *
      * EACH VOICE IS CALLED IN ITS TURN AND ANSWERS WITH A COPY.
      * THE ORDER OF THE VOICES IS CEREMONIAL AND REPEATABLE.
      *
       01  AA11-OATH-ORDER.
           05  AA11-OATH-STEP            PIC 9(4)   VALUE ZERO.
           05  AA11-OATH-NAME OCCURS 4 TIMES PIC X(20).
           05  FILLER                    PIC X(15)  VALUE
               'ONE BY ONE ONLY'.
      *
       01  AA11-OATH-ECHOES.
           05  AA11-OATH-ECHO OCCURS 4 TIMES PIC X(64).
           05  AA11-OATH-ECHO-FLAG OCCURS 4 TIMES PIC X.
      *
      * FINAL PROVISO: IF ANY ECHO DIFFERS FROM THE KEEP, THE ECHO
      * IS REPLACED BY THE KEEP AND THE CEREMONY CONTINUES IN PEACE.
      *
       01  AA11-OATH-RESTORATION.
           05  AA11-OATH-RESTORE-TALLY   PIC 9(4)   VALUE ZERO.
           05  AA11-OATH-LAST-ECHO       PIC X(64)  VALUE SPACES.

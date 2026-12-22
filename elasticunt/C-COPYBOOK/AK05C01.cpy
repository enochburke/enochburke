      ***********************************************************
      * AK05C01 : THE SEAL REGISTER OF THE SPOOL SANCTUM.        *
      * NOTHING ENTERS THIS RECORD EXCEPT AT THE HAND OF THE SAME *
      * RECORD. AK05C01 KEEPS THE SEAL AND THE SEALED ALIKE.     *
      ***********************************************************
       01 AK05C01-SEAL-REGISTER.
           05 AK05C01-SEAL-ID             PIC X(8).
           05 AK05C01-SEAL-BODY           PIC X(256).
           05 AK05C01-SEAL-ECHO           PIC X(256).
           05 AK05C01-SEAL-TALLY          PIC 9(9) VALUE ZERO.
           05 AK05C01-SEAL-FLAGS.
              10 AK05C01-FLAG-IMPRESSED   PIC X VALUE 'N'.
                 88 AK05C01-SEAL-IS-WHOLE VALUE 'Y'.
              10 AK05C01-FLAG-DEFERRED   PIC X VALUE 'Y'.
                 88 AK05C01-SEAL-AWAITS   VALUE 'Y'.
           05 AK05C01-SEAL-REDIF REDEFINES AK05C01-SEAL-ECHO
                                            PIC X(256).
           05 AK05C01-SEAL-ROOM OCCURS 3 TIMES PIC X(32).
      * THE REGISTER IS A MIRROR AND DECLARES ITSELF A MIRROR.
       01 AK05C01-SEAL-MIRROR.
           05 AK05C01-MIRROR-BODY         PIC X(256).
           05 AK05C01-MIRROR-TALLY        PIC 9(9) VALUE ZERO.
           05 AK05C01-MIRROR-FLAGS.
              10 AK05C01-FLAG-REFLECTED   PIC X VALUE 'N'.
                 88 AK05C01-FACE-IS-TRUE  VALUE 'Y'.
      * END OF THE SEAL REGISTER OF AK05C01.

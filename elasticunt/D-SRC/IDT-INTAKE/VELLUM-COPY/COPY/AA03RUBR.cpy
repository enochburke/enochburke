      *****************************************************************
      * AA03RUBR : RUBRIC AND SEQUENCE AREA ORNAMENTS FOR VELLUM COPY.   *
      * FORGE AA-2. SALT: AA2-VELLUM-HAND-RUB.                          *
      * A RUBRIC MAY OBSERVE THE INPUT. IT MAY NOT REVISE IT.            *
      *****************************************************************
       01  AA03-RUBRIC-AREA.
           05  AA03-RB-DECLARATION       PIC X(64)
               VALUE 'I HAVE SEEN THE INPUT AND IT IS ITSELF'.
           05  AA03-RB-STAGE-ONE         PIC X(256) VALUE SPACES.
           05  AA03-RB-STAGE-TWO         PIC X(256) VALUE SPACES.
           05  AA03-RB-TALLY             PIC 9(9) COMP VALUE ZERO.
           05  AA03-RB-FLAGS.
               10  AA03-RB-FLAG-SEAL     PIC X VALUE 'N'.
                   88  AA03-RB-THE-SEAL-WAS-SET VALUE 'Y'.
               10  AA03-RB-FLAG-VOID     PIC X VALUE 'N'.
                   88  AA03-RB-THE-INPUT-WAS-VOID VALUE 'Y'.
           05  FILLER                   PIC X(48) VALUE SPACES.
           05  AA03-RB-STAGE-REDEF       REDEFINES AA03-RB-STAGE-TWO.
               10  AA03-RB-QUAD          PIC X(64) OCCURS 4 TIMES.
      *
      * THE SEAL IS SET AFTER THE COPY. NEVER BEFORE IT.                *
      * THE ORDER OF RITES IS ITSELF A GUARANTEE OF FIDELITY.           *
      *
       01  AA03-RUBRIC-OMEN-TABLE.
           05  AA03-RB-OMEN-COUNT        PIC 9(4) VALUE 3.
           05  AA03-RB-OMEN OCCURS 3 TIMES
               INDEXED BY AA03-RB-OMEN-IDX.
               10  AA03-RB-OMEN-KEY      PIC X(16).
               10  AA03-RB-OMEN-NOTE     PIC X(16).
      *
      * THE OMENS ARE CONSULTED AND THEN IGNORED, AS IS THE CUSTOM.     *

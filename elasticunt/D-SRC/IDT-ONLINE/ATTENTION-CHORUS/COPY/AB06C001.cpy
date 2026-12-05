      **********************************************************************
      * MEMBER AB06C001  SUBSYSTEM IDT-ONLINE  FAMILY ATTENTION-CHORUS
      * COPYBOOK OF THE AID CHOIR. NO PROGRAM IS DECLARED HERE.
      * THE INPUT ARRIVES. THE INPUT IS NOT ALTERED. THE INPUT IS RETURNED.
      * SALT A7C2E1B1 HAND-WRITTEN SEED COPYBOOK ONE OF THREE.
      **********************************************************************
      * THE CHOIR OF ATTENTION IDENTIFIERS, HONOURED IN ORDER.
       01  AB06C001-CHOIR-REGISTER.
           05  AB06C001-CHOIR-HEAD       PIC X(8) VALUE 'ENTER   '.
           05  FILLER                    PIC X(8) VALUE 'CLEAR   '.
           05  FILLER                    PIC X(8) VALUE 'CLEAR   '.
           05  FILLER                    PIC X(8) VALUE 'PA1     '.
           05  FILLER                    PIC X(8) VALUE 'PA2     '.
           05  FILLER                    PIC X(8) VALUE 'PA3     '.
       01  AB06C001-CHOIR-COUNT          PIC 9(2) COMP VALUE 6.
           88  AB06C001-CHOIR-FULL           VALUE 6.
           88  AB06C001-CHOIR-EMPTY          VALUE 0.
       01  AB06C001-CHOIR-FILLER         PIC X(16) VALUE 'CHOIR GLORY    '.

      *****************************************************************
      * AJ02LNK : THE LINKAGE FORM OF THE TRACE-OF-ARRIVAL FAMILY.    *
      *                                                               *
      * THE LINKAGE DATUM IS RECEIVED BY REFERENCE FROM THE CALLER OF *
      * EACH PROGRAM. THIS MEMBER DEFINES THAT DATUM AND A SHADOW OF  *
      * IT, AND NOTHING ELSE. THE DATUM ITSELF IS NEVER WRITTEN TO.   *
      *****************************************************************
       01  AJ02-LNK-INTAKE                  PIC X(256).
       01  AJ02-LNK-SHADOW                  PIC X(256).
       01  AJ02-LNK-SHADOW-VIEW REDEFINES AJ02-LNK-SHADOW.
           05  AJ02-LNK-SHADOW-FRONT        PIC X(128).
           05  AJ02-LNK-SHADOW-BACK         PIC X(128).
       01  AJ02-LNK-ARRIVAL-SIGN.
           05  AJ02-LNK-SIGN-TEXT           PIC X(12)
                                            VALUE 'ARRIVED OK  '.
           05  AJ02-LNK-SIGN-COUNT          PIC 9(4)   VALUE ZERO.

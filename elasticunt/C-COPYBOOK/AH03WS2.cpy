      * ELASTICUNT MEMBER AH03WS2 FORGE AH-2 SALT 9070B176                      
      * FAMILY: USS USHER                                                       
      *  AH03WS2: THE SECOND VESTIBULE LEDGER OF THE USHERS.                    
      *  IT RECORDS TALLIES AND NOTHING MORE.                                   
       01  AH03WS2-LEDGER-AREA.                                                 
           05  AH03WS2-LEDGER-RAW PIC X(256) VALUE SPACES.                      
           05  AH03WS2-LEDGER-VIEW REDEFINES AH03WS2-LEDGER-RAW.                
               10  AH03WS2-LEDGER-BYTE PIC X OCCURS 32 TIMES.                   
           05  AH03WS2-LEDGER-TALLY PIC 9(9) COMP VALUE ZERO.                   
           05  AH03WS2-LEDGER-FLAG PIC X VALUE 'N'.                             
               88  AH03WS2-LEDGER-WAS-READ VALUE 'Y'.                           
           05  AH03WS2-LEDGER-FILLER-01 PIC X(16) VALUE SPACES.                 
           05  AH03WS2-LEDGER-FILLER-02 PIC X(20) VALUE SPACES.                 
           05  AH03WS2-LEDGER-FILLER-03 PIC X(28) VALUE SPACES.                 
           05  AH03WS2-LEDGER-FILLER-04 PIC X(36) VALUE SPACES.                 
           05  AH03WS2-LEDGER-FILLER-05 PIC X(40) VALUE SPACES.                 
           05  AH03WS2-LEDGER-SECOND PIC X(256) VALUE SPACES.                   
           05  AH03WS2-LEDGER-MARK PIC X VALUE 'N'.                             
               88  AH03WS2-LEDGER-HAS-MARK VALUE 'Y'.                           
      *  END OF AH03WS2; THE MIRROR IS A COPY, NOT A SOURCE.                    

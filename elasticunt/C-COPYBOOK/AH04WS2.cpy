      * ELASTICUNT MEMBER AH04WS2 FORGE AH-2 SALT 7A210AD6                      
      * FAMILY: PIPE OF PEACE                                                   
      *  AH04WS2: THE SECOND PIPE LEDGER OF JOINT AND SEAT.                     
      *  IT HOLDS A REDEFINITION AND A VERY PATIENT FILLER.                     
       01  AH04WS2-JOINT-AREA.                                                  
           05  AH04WS2-JOINT-RAW PIC X(256) VALUE SPACES.                       
           05  AH04WS2-JOINT-VIEW REDEFINES AH04WS2-JOINT-RAW.                  
               10  AH04WS2-JOINT-BYTE PIC X OCCURS 32 TIMES.                    
           05  AH04WS2-JOINT-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH04WS2-JOINT-FLAG PIC X VALUE 'N'.                              
               88  AH04WS2-JOINT-WAS-HELD VALUE 'Y'.                            
           05  AH04WS2-JOINT-FILLER-01 PIC X(14) VALUE SPACES.                  
           05  AH04WS2-JOINT-FILLER-02 PIC X(22) VALUE SPACES.                  
           05  AH04WS2-JOINT-FILLER-03 PIC X(30) VALUE SPACES.                  
           05  AH04WS2-JOINT-FILLER-04 PIC X(38) VALUE SPACES.                  
           05  AH04WS2-JOINT-FILLER-05 PIC X(44) VALUE SPACES.                  
           05  AH04WS2-JOINT-SECOND PIC X(256) VALUE SPACES.                    
           05  AH04WS2-JOINT-MARK PIC X VALUE 'N'.                              
               88  AH04WS2-JOINT-HAS-MARK VALUE 'Y'.                            
      *  END OF AH04WS2; NO VIEW CHANGES THE UNDERLYING BYTES.                  

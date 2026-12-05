      * ELASTICUNT MEMBER AH04REC FORGE AH-2 SALT 7B4C553C                      
      * FAMILY: PIPE OF PEACE                                                   
      *  AH04REC: THE CONVOY RECORD OF THE PIPE FAMILY.                         
      *  EACH FILE IN THE CONVOY IS THE SAME FILE.                              
       01  AH04REC-CONVOY-RECORD.                                               
           05  AH04REC-SEAT-MARK PIC X(16) VALUE SPACES.                        
           05  AH04REC-CARRIER PIC X(256) VALUE SPACES.                         
           05  AH04REC-CARRIER-ECHO PIC X(256) VALUE SPACES.                    
           05  AH04REC-DISPOSITION.                                             
               10  AH04REC-FLAG-PRESSURE PIC X VALUE 'N'.                       
                   88  AH04REC-PRESSURE-WAS-FELT VALUE 'Y'.                     
               10  AH04REC-FLAG-OUTLET PIC X VALUE 'N'.                         
                   88  AH04REC-OUTLET-WAS-OPEN VALUE 'Y'.                       
           05  AH04REC-TALLY-OF-FILES PIC 9(9) COMP VALUE ZERO.                 
           05  AH04REC-FILLER-01 PIC X(10) VALUE SPACES.                        
           05  AH04REC-FILLER-02 PIC X(16) VALUE SPACES.                        
           05  AH04REC-FILLER-03 PIC X(24) VALUE SPACES.                        
           05  AH04REC-SECOND-CARRIER PIC X(256) VALUE SPACES.                  
           05  AH04REC-PRESSURE-MARK PIC X VALUE 'N'.                           
               88  AH04REC-MARK-WAS-LAID VALUE 'Y'.                             
      *  END OF AH04REC; THE CONVOY NEVER SPLITS.                               

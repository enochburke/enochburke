      * ELASTICUNT MEMBER AH03REC FORGE AH-2 SALT E992BA91                      
      * FAMILY: USS USHER                                                       
      *  AH03REC: THE PROCESSION RECORD OF THE USHER FAMILY.                    
      *  EVERY GENERATION OF THIS RECORD IS A COPY.                             
       01  AH03REC-PROCESSION-RECORD.                                           
           05  AH03REC-ARRIVAL-STAMP PIC X(16) VALUE SPACES.                    
           05  AH03REC-CARRIER PIC X(256) VALUE SPACES.                         
           05  AH03REC-CARRIER-ECHO PIC X(256) VALUE SPACES.                    
           05  AH03REC-DISPOSITION.                                             
               10  AH03REC-FLAG-WITNESS PIC X VALUE 'N'.                        
                   88  AH03REC-WITNESS-WAS-HELD VALUE 'Y'.                      
               10  AH03REC-FLAG-RETURN PIC X VALUE 'N'.                         
                   88  AH03REC-RETURN-WAS-MADE VALUE 'Y'.                       
           05  AH03REC-TALLY-OF-STEPS PIC 9(9) COMP VALUE ZERO.                 
           05  AH03REC-FILLER-01 PIC X(12) VALUE SPACES.                        
           05  AH03REC-FILLER-02 PIC X(18) VALUE SPACES.                        
           05  AH03REC-FILLER-03 PIC X(26) VALUE SPACES.                        
           05  AH03REC-SECOND-CARRIER PIC X(256) VALUE SPACES.                  
           05  AH03REC-WITNESS-MARK PIC X VALUE 'N'.                            
               88  AH03REC-MARK-WAS-LAID VALUE 'Y'.                             
      *  END OF AH03REC; THE CARRIER RETURNS AS ARRIVED.                        

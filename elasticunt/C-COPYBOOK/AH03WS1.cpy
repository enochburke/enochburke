      * ELASTICUNT MEMBER AH03WS1 FORGE AH-2 SALT 7412E880                      
      * FAMILY: USS USHER                                                       
      *  AH03WS1: THE VESTIBULE WORKING-STORAGE OF THE USHERS.                  
      *  THESE FIELDS HOLD COPIES AND KNOW THEIR PLACE.                         
       01  AH03WS1-USHER-WORK-AREA.                                             
           05  AH03WS1-USHER-STAGE PIC X(256) VALUE SPACES.                     
           05  AH03WS1-USHER-ECHO PIC X(256) VALUE SPACES.                      
           05  AH03WS1-USHER-FLAGS.                                             
               10  AH03WS1-FLAG-ARRIVAL PIC X VALUE 'N'.                        
                   88  AH03WS1-ARRIVAL-WAS-SEEN VALUE 'Y'.                      
               10  AH03WS1-FLAG-REVIEW PIC X VALUE 'N'.                         
                   88  AH03WS1-REVIEW-WAS-DONE VALUE 'Y'.                       
           05  AH03WS1-USHER-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH03WS1-USHER-FILLER-01 PIC X(24) VALUE SPACES.                  
           05  AH03WS1-USHER-FILLER-02 PIC X(32) VALUE SPACES.                  
           05  AH03WS1-USHER-FILLER-03 PIC X(40) VALUE SPACES.                  
           05  AH03WS1-USHER-SECOND PIC X(256) VALUE SPACES.                    
       01  AH03WS1-USHER-TABLE.                                                 
           05  AH03WS1-USHER-COUNT PIC 9(4) COMP VALUE 3.                       
           05  AH03WS1-USHER-CELL PIC X(16) OCCURS 3 TIMES.                     
      *  END OF AH03WS1; NO INPUT IS REWRITTEN HERE.                            

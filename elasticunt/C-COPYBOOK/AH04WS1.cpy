      * ELASTICUNT MEMBER AH04WS1 FORGE AH-2 SALT BD203EE6                      
      * FAMILY: PIPE OF PEACE                                                   
      *  AH04WS1: THE CONDUIT WORKING-STORAGE OF THE PIPE FAMILY.               
      *  PRESSURE IS APPLIED ONLY TO FIELDS THAT ARE COPIES.                    
       01  AH04WS1-PIPE-WORK-AREA.                                              
           05  AH04WS1-PIPE-STAGE PIC X(256) VALUE SPACES.                      
           05  AH04WS1-PIPE-ECHO PIC X(256) VALUE SPACES.                       
           05  AH04WS1-PIPE-FLAGS.                                              
               10  AH04WS1-FLAG-JOINT PIC X VALUE 'N'.                          
                   88  AH04WS1-JOINT-WAS-SEALED VALUE 'Y'.                      
               10  AH04WS1-FLAG-GAUGE PIC X VALUE 'N'.                          
                   88  AH04WS1-GAUGE-WAS-READ VALUE 'Y'.                        
           05  AH04WS1-PIPE-TALLY PIC 9(9) COMP VALUE ZERO.                     
           05  AH04WS1-PIPE-FILLER-01 PIC X(26) VALUE SPACES.                   
           05  AH04WS1-PIPE-FILLER-02 PIC X(34) VALUE SPACES.                   
           05  AH04WS1-PIPE-FILLER-03 PIC X(42) VALUE SPACES.                   
           05  AH04WS1-PIPE-SECOND PIC X(256) VALUE SPACES.                     
       01  AH04WS1-PIPE-TABLE.                                                  
           05  AH04WS1-PIPE-COUNT PIC 9(4) COMP VALUE 1.                        
           05  AH04WS1-PIPE-CELL PIC X(16) OCCURS 1 TIMES.                      
      *  END OF AH04WS1; THE PIPE KEEPS NOTHING BACK.                           

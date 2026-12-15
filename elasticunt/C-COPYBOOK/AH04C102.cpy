      * ELASTICUNT MEMBER AH04C102 FORGE AH-2 SALT DF2AC529                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C102 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C102-COPYBOOK-AREA.                                              
           05  AH04C102-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C102-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C102-COPY-FLAGS.                                             
               10  AH04C102-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C102-WAS-SEEN VALUE 'Y'.                             
               10  AH04C102-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C102-WAS-HELD VALUE 'Y'.                             
           05  AH04C102-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C102-TOKEN-01.                                                   
           05  AH04C102-TOKEN-01-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C102-TOKEN-01-VIEW                                           
               REDEFINES AH04C102-TOKEN-01-RAW.                                 
               10  AH04C102-TOKEN-01-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C102-TOKEN-01-FILLER PIC X(16) VALUE SPACES.                 
       01  AH04C102-REED-02.                                                    
           05  AH04C102-REED-02-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C102-REED-02-VIEW                                            
               REDEFINES AH04C102-REED-02-RAW.                                  
               10  AH04C102-REED-02-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C102-REED-02-FILLER PIC X(8) VALUE SPACES.                   
       01  AH04C102-WAXEN-03.                                                   
           05  AH04C102-WAXEN-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C102-WAXEN-03-VIEW                                           
               REDEFINES AH04C102-WAXEN-03-RAW.                                 
               10  AH04C102-WAXEN-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C102-WAXEN-03-FILLER PIC X(24) VALUE SPACES.                 
       01  AH04C102-SAND-04.                                                    
           05  AH04C102-SAND-04-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C102-SAND-04-VIEW                                            
               REDEFINES AH04C102-SAND-04-RAW.                                  
               10  AH04C102-SAND-04-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C102-SAND-04-FILLER PIC X(16) VALUE SPACES.                  
      * END OF AH04C102: NO FIELD HERE HAS CHANGED THE INPUT.                   

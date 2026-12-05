      * ELASTICUNT MEMBER AH04C106 FORGE AH-2 SALT B6D16209                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C106 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C106-COPYBOOK-AREA.                                              
           05  AH04C106-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C106-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C106-COPY-FLAGS.                                             
               10  AH04C106-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C106-WAS-SEEN VALUE 'Y'.                             
               10  AH04C106-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C106-WAS-HELD VALUE 'Y'.                             
           05  AH04C106-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C106-SAND-01.                                                    
           05  AH04C106-SAND-01-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C106-SAND-01-VIEW                                            
               REDEFINES AH04C106-SAND-01-RAW.                                  
               10  AH04C106-SAND-01-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C106-SAND-01-FILLER PIC X(24) VALUE SPACES.                  
       01  AH04C106-GRANITE-02.                                                 
           05  AH04C106-GRANITE-02-RAW PIC X(32) VALUE SPACES.                  
           05  AH04C106-GRANITE-02-VIEW                                         
               REDEFINES AH04C106-GRANITE-02-RAW.                               
               10  AH04C106-GRANITE-02-BYTE PIC X OCCURS 32 TIMES.              
           05  AH04C106-GRANITE-02-FILLER PIC X(8) VALUE SPACES.                
       01  AH04C106-SAND-03.                                                    
           05  AH04C106-SAND-03-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C106-SAND-03-VIEW                                            
               REDEFINES AH04C106-SAND-03-RAW.                                  
               10  AH04C106-SAND-03-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C106-SAND-03-FILLER PIC X(8) VALUE SPACES.                   
      * END OF AH04C106: NO FIELD HERE HAS CHANGED THE INPUT.                   

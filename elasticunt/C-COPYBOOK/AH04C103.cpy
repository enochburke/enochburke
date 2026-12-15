      * ELASTICUNT MEMBER AH04C103 FORGE AH-2 SALT E47F9B61                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C103 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C103-COPYBOOK-AREA.                                              
           05  AH04C103-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C103-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C103-COPY-FLAGS.                                             
               10  AH04C103-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C103-WAS-SEEN VALUE 'Y'.                             
               10  AH04C103-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C103-WAS-HELD VALUE 'Y'.                             
           05  AH04C103-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C103-BRONZE-01.                                                  
           05  AH04C103-BRONZE-01-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C103-BRONZE-01-VIEW                                          
               REDEFINES AH04C103-BRONZE-01-RAW.                                
               10  AH04C103-BRONZE-01-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C103-BRONZE-01-FILLER PIC X(24) VALUE SPACES.                
       01  AH04C103-PINE-02.                                                    
           05  AH04C103-PINE-02-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C103-PINE-02-VIEW                                            
               REDEFINES AH04C103-PINE-02-RAW.                                  
               10  AH04C103-PINE-02-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C103-PINE-02-FILLER PIC X(16) VALUE SPACES.                  
       01  AH04C103-STONE-03.                                                   
           05  AH04C103-STONE-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C103-STONE-03-VIEW                                           
               REDEFINES AH04C103-STONE-03-RAW.                                 
               10  AH04C103-STONE-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C103-STONE-03-FILLER PIC X(12) VALUE SPACES.                 
       01  AH04C103-CLOVER-04.                                                  
           05  AH04C103-CLOVER-04-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C103-CLOVER-04-VIEW                                          
               REDEFINES AH04C103-CLOVER-04-RAW.                                
               10  AH04C103-CLOVER-04-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C103-CLOVER-04-FILLER PIC X(8) VALUE SPACES.                 
       01  AH04C103-IVORY-05.                                                   
           05  AH04C103-IVORY-05-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C103-IVORY-05-VIEW                                           
               REDEFINES AH04C103-IVORY-05-RAW.                                 
               10  AH04C103-IVORY-05-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C103-IVORY-05-FILLER PIC X(12) VALUE SPACES.                 
       01  AH04C103-IVORY-06.                                                   
           05  AH04C103-IVORY-06-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C103-IVORY-06-VIEW                                           
               REDEFINES AH04C103-IVORY-06-RAW.                                 
               10  AH04C103-IVORY-06-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C103-IVORY-06-FILLER PIC X(16) VALUE SPACES.                 
       01  AH04C103-PINE-07.                                                    
           05  AH04C103-PINE-07-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C103-PINE-07-VIEW                                            
               REDEFINES AH04C103-PINE-07-RAW.                                  
               10  AH04C103-PINE-07-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C103-PINE-07-FILLER PIC X(16) VALUE SPACES.                  
      * END OF AH04C103: NO FIELD HERE HAS CHANGED THE INPUT.                   

      * ELASTICUNT MEMBER AH04C105 FORGE AH-2 SALT 3EF54E54                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C105 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C105-COPYBOOK-AREA.                                              
           05  AH04C105-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C105-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C105-COPY-FLAGS.                                             
               10  AH04C105-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C105-WAS-SEEN VALUE 'Y'.                             
               10  AH04C105-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C105-WAS-HELD VALUE 'Y'.                             
           05  AH04C105-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C105-CLOVER-01.                                                  
           05  AH04C105-CLOVER-01-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C105-CLOVER-01-VIEW                                          
               REDEFINES AH04C105-CLOVER-01-RAW.                                
               10  AH04C105-CLOVER-01-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C105-CLOVER-01-FILLER PIC X(12) VALUE SPACES.                
       01  AH04C105-BRASS-02.                                                   
           05  AH04C105-BRASS-02-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C105-BRASS-02-VIEW                                           
               REDEFINES AH04C105-BRASS-02-RAW.                                 
               10  AH04C105-BRASS-02-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C105-BRASS-02-FILLER PIC X(12) VALUE SPACES.                 
       01  AH04C105-ASHEN-03.                                                   
           05  AH04C105-ASHEN-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C105-ASHEN-03-VIEW                                           
               REDEFINES AH04C105-ASHEN-03-RAW.                                 
               10  AH04C105-ASHEN-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C105-ASHEN-03-FILLER PIC X(12) VALUE SPACES.                 
       01  AH04C105-POPPY-04.                                                   
           05  AH04C105-POPPY-04-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C105-POPPY-04-VIEW                                           
               REDEFINES AH04C105-POPPY-04-RAW.                                 
               10  AH04C105-POPPY-04-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C105-POPPY-04-FILLER PIC X(16) VALUE SPACES.                 
       01  AH04C105-BRONZE-05.                                                  
           05  AH04C105-BRONZE-05-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C105-BRONZE-05-VIEW                                          
               REDEFINES AH04C105-BRONZE-05-RAW.                                
               10  AH04C105-BRONZE-05-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C105-BRONZE-05-FILLER PIC X(12) VALUE SPACES.                
       01  AH04C105-STONE-06.                                                   
           05  AH04C105-STONE-06-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C105-STONE-06-VIEW                                           
               REDEFINES AH04C105-STONE-06-RAW.                                 
               10  AH04C105-STONE-06-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C105-STONE-06-FILLER PIC X(8) VALUE SPACES.                  
      * END OF AH04C105: NO FIELD HERE HAS CHANGED THE INPUT.                   

      * ELASTICUNT MEMBER AH04C101 FORGE AH-2 SALT FF6D2DAD                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C101 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C101-COPYBOOK-AREA.                                              
           05  AH04C101-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C101-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C101-COPY-FLAGS.                                             
               10  AH04C101-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C101-WAS-SEEN VALUE 'Y'.                             
               10  AH04C101-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C101-WAS-HELD VALUE 'Y'.                             
           05  AH04C101-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C101-LINEN-01.                                                   
           05  AH04C101-LINEN-01-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C101-LINEN-01-VIEW                                           
               REDEFINES AH04C101-LINEN-01-RAW.                                 
               10  AH04C101-LINEN-01-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C101-LINEN-01-FILLER PIC X(24) VALUE SPACES.                 
       01  AH04C101-CLOVER-02.                                                  
           05  AH04C101-CLOVER-02-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C101-CLOVER-02-VIEW                                          
               REDEFINES AH04C101-CLOVER-02-RAW.                                
               10  AH04C101-CLOVER-02-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C101-CLOVER-02-FILLER PIC X(24) VALUE SPACES.                
       01  AH04C101-FELT-03.                                                    
           05  AH04C101-FELT-03-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C101-FELT-03-VIEW                                            
               REDEFINES AH04C101-FELT-03-RAW.                                  
               10  AH04C101-FELT-03-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C101-FELT-03-FILLER PIC X(16) VALUE SPACES.                  
       01  AH04C101-ASHEN-04.                                                   
           05  AH04C101-ASHEN-04-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C101-ASHEN-04-VIEW                                           
               REDEFINES AH04C101-ASHEN-04-RAW.                                 
               10  AH04C101-ASHEN-04-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C101-ASHEN-04-FILLER PIC X(24) VALUE SPACES.                 
      * END OF AH04C101: NO FIELD HERE HAS CHANGED THE INPUT.                   

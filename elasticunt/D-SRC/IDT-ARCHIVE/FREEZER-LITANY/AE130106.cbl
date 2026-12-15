      * ELASTICUNT MEMBER AE130106 FORGE AE-7 SALT CA555C9B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130106 AND RETURN IT WHOLE                          
      * AE130106 : AE130106 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130106 : THE ICE RECEIVES AE130106 AND KEEPS ITS SILENCE              
      * AE130106 : A TAPE OF AE130106 REMEMBERS ITS OWN BEGINNING               
      * AE130106 : AE130106 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130106 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130106 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130106                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130106.                                                    
       AUTHOR. AE130106 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130106 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130106.                                   
       DATE-COMPILED. AE130106 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130106 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130106-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130106-INTAKE-AREA.                                                
           05  AE130106-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130106-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130106-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130106-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130106-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130106-MAIN-FLAGS.                                             
               10  AE130106-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130106-A-HELD VALUE 'Y'.                               
               10  AE130106-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130106-B-HELD VALUE 'Y'.                               
       01  AE130106-ORNAMENT-AREA.                                              
           05  AE130106-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130106 ORNAMENT'.                                       
           05  AE130106-ORNAMENT-PARTS REDEFINES                                
               AE130106-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130106-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130106 COLD MEMORANDUM'.                                    
           05 AE130106-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130106-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130106-B01-SEAL.                                                   
           05  AE130106-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130106 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130106-B01-SEAL-PARTS REDEFINES                                
               AE130106-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130106-B01-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130106-ACCEPT-INPUT.                                                   
       MOVE AE130106-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130106I AE130106 ACCEPTED AND KEPT'.                         
       PERFORM AE130106-SEAL-ROW-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130106-SEAL-ROW-01.                                                    
       DISPLAY AE130106-B01-SEAL-PARTS (1)                                      
           AE130106-B01-SEAL-PARTS (2)                                          
           AE130106-B01-SEAL-PARTS (3)                                          
           AE130106-B01-SEAL-PARTS (4)                                          
           AE130106-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130106-B01-STALLY.                                            
       DISPLAY 'EIP130106I AE130106 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130106I AE130106 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130106.                                                    

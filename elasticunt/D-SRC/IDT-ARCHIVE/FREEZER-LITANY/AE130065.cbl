      * ELASTICUNT MEMBER AE130065 FORGE AE-7 SALT C986D735                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130065 AND RETURN IT WHOLE                          
      * AE130065 : AE130065 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130065 : A TAPE OF AE130065 REMEMBERS ITS OWN BEGINNING               
      * AE130065 : THE ICE RECEIVES AE130065 AND KEEPS ITS SILENCE              
      * AE130065 : AE130065 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130065 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130065 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130065                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130065.                                                    
       AUTHOR. AE130065 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130065 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130065.                                   
       DATE-COMPILED. AE130065 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130065 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130065-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130065-INTAKE-AREA.                                                
           05  AE130065-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130065-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130065-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130065-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130065-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130065-MAIN-FLAGS.                                             
               10  AE130065-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130065-A-HELD VALUE 'Y'.                               
               10  AE130065-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130065-B-HELD VALUE 'Y'.                               
       01  AE130065-ORNAMENT-AREA.                                              
           05  AE130065-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130065 ORNAMENT'.                                       
           05  AE130065-ORNAMENT-PARTS REDEFINES                                
               AE130065-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130065-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130065-BLING-1-B                                                
           REDEFINES AE130065-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130065-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130065 ORNAMENT 2'.                                         
           05 AE130065-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130065-B01-REEL.                                                   
           05  AE130065-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130065-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130065-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130065-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130065-ACCEPT-INPUT.                                                   
       MOVE AE130065-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130065I AE130065 ACCEPTED AND KEPT'.                         
       PERFORM AE130065-RIME-CTR-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130065-RIME-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130065-B01-P1.                                 
       UNSTRING AE130065-B01-P1 DELIMITED BY SIZE                               
           INTO AE130065-B01-P2                                                 
       STRING AE130065-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130065-B01-P3                                                 
       ADD 2 TO AE130065-B01-RLT.                                               
       IF AE130065-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130065-B01-P3.                             
       DISPLAY 'EIP130065I AE130065 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130065I AE130065 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130065.                                                    

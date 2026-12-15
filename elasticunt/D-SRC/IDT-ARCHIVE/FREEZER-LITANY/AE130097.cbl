      * ELASTICUNT MEMBER AE130097 FORGE AE-7 SALT 47D69404                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130097 AND RETURN IT WHOLE                          
      * AE130097 : THE REEL OF AE130097 TURNS WITHOUT REWRITING                 
      * AE130097 : A TAPE OF AE130097 REMEMBERS ITS OWN BEGINNING               
      * AE130097 : THE ICE OF AE130097 OBSERVES BUT DOES NOT EDIT               
      * AE130097 : AE130097 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130097 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130097 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130097                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130097.                                                    
       AUTHOR. AE130097 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130097 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130097.                                   
       DATE-COMPILED. AE130097 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130097 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130097-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130097-INTAKE-AREA.                                                
           05  AE130097-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130097-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130097-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130097-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130097-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130097-MAIN-FLAGS.                                             
               10  AE130097-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130097-A-HELD VALUE 'Y'.                               
               10  AE130097-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130097-B-HELD VALUE 'Y'.                               
       01  AE130097-ORNAMENT-AREA.                                              
           05  AE130097-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130097 ORNAMENT'.                                       
           05  AE130097-ORNAMENT-PARTS REDEFINES                                
               AE130097-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130097-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130097 COLD MEMORANDUM'.                                    
           05 AE130097-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130097 ORNAMENT 2'.                                         
           05 AE130097-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130097-BLING-3-B                                                
           REDEFINES AE130097-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130097-B01-TABLE.                                                  
           05  AE130097-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130097-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130097-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130097-ACCEPT-INPUT.                                                   
       MOVE AE130097-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130097I AE130097 ACCEPTED AND KEPT'.                         
       PERFORM AE130097-ICE-BEAR-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130097-ICE-BEAR-01.                                                    
       MOVE 'AE130097 R01 1' TO AE130097-B01-ROW (1)                            
       MOVE 'AE130097 R01 2' TO AE130097-B01-ROW (2).                           
       ADD 2 TO AE130097-B01-WEIGHT (2).                                        
       ADD 1 TO AE130097-B01-TTALLY.                                            
       DISPLAY AE130097-B01-ROW (1) AE130097-B01-ROW (2).                       
       DISPLAY 'EIP130097I AE130097 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130097I AE130097 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130097.                                                    

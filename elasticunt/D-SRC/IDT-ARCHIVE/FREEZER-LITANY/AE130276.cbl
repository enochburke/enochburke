      * ELASTICUNT MEMBER AE130276 FORGE AE-7 SALT 666F4BB3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130276 AND RETURN IT WHOLE                          
      * AE130276 : A TAPE OF AE130276 REMEMBERS ITS OWN BEGINNING               
      * AE130276 : THE ICE OF AE130276 OBSERVES BUT DOES NOT EDIT               
      * AE130276 : AE130276 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130276 : THE REEL OF AE130276 TURNS WITHOUT REWRITING                 
      * AE130276 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130276 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130276                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130276.                                                    
       AUTHOR. AE130276 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130276 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130276.                                   
       DATE-COMPILED. AE130276 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130276 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130276-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130276-INTAKE-AREA.                                                
           05  AE130276-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130276-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130276-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130276-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130276-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130276-MAIN-FLAGS.                                             
               10  AE130276-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130276-A-HELD VALUE 'Y'.                               
               10  AE130276-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130276-B-HELD VALUE 'Y'.                               
       01  AE130276-ORNAMENT-AREA.                                              
           05  AE130276-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130276 ORNAMENT'.                                       
           05  AE130276-ORNAMENT-PARTS REDEFINES                                
               AE130276-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130276-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130276-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130276-BLING-2-PAIR PIC X(2).                                   
           88 AE130276-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130276-BLING-2-FALSE VALUE 'N '.                                
           05 AE130276-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130276 ORNAMENT 3'.                                         
       01  AE130276-B01-AREA.                                                   
           05  AE130276-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130276-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130276-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130276-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130276-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130276-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130276-B01-HELD VALUE 'Y'.                                 
       01  AE130276-B02-SEAL.                                                   
           05  AE130276-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130276 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130276-B02-SEAL-PARTS REDEFINES                                
               AE130276-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130276-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130276-B03-AREA.                                                   
           05  AE130276-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130276-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130276-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130276-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130276-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130276-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130276-B03-HELD VALUE 'Y'.                                 
       01  AE130276-B04-AREA.                                                   
           05  AE130276-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130276-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130276-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130276-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130276-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130276-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130276-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130276-ACCEPT-INPUT.                                                   
       MOVE AE130276-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130276I AE130276 ACCEPTED AND KEPT'.                         
       PERFORM AE130276-WITNESS-01A.                                            
       PERFORM AE130276-VAULT-RT-02.                                            
       PERFORM AE130276-RIME-CTR-03.                                            
       PERFORM AE130276-TUNDRA-04A THRU AE130276-TUNDRA-04C.                    
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130276-WITNESS-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130276-B01-COPY.                               
       ADD 1 TO AE130276-B01-TALLY.                                             
       DISPLAY 'EIP130276I AE130276 HALL 01 ONE'.                               
       GO TO AE130276-WITNESS-01B.                                              
       AE130276-WITNESS-01B.                                                    
       MOVE AE130276-B01-COPY TO AE130276-B01-ECHO.                             
       ADD 2 TO AE130276-B01-TALLY.                                             
       DISPLAY 'EIP130276I AE130276 HALL 01 TWO'.                               
       GO TO AE130276-WITNESS-01C.                                              
       AE130276-WITNESS-01C.                                                    
       MOVE AE130276-B01-ECHO TO AE130276-B01-COPY.                             
       ADD 3 TO AE130276-B01-TALLY.                                             
       IF AE130276-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130276-B01-COPY.                           
       DISPLAY 'EIP130276I AE130276 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130276-VAULT-RT-02.                                                    
       DISPLAY AE130276-B02-SEAL-PARTS (1)                                      
           AE130276-B02-SEAL-PARTS (2)                                          
           AE130276-B02-SEAL-PARTS (3)                                          
           AE130276-B02-SEAL-PARTS (4)                                          
           AE130276-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130276-B02-STALLY.                                            
       DISPLAY 'EIP130276I AE130276 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130276-RIME-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130276-B03-COPY.                               
       IF AE130276-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130276-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130276-B03-COPY.                          
       IF AE130276-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130276-B03-FLAG.                                       
       DISPLAY 'EIP130276I AE130276 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130276-TUNDRA-04A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130276-B04-COPY.                               
       ADD 1 TO AE130276-B04-TALLY.                                             
       DISPLAY 'EIP130276I AE130276 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130276-TUNDRA-04B.                                                     
       MOVE AE130276-B04-COPY TO AE130276-B04-ECHO.                             
       ADD 2 TO AE130276-B04-TALLY.                                             
       DISPLAY 'EIP130276I AE130276 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130276-TUNDRA-04C.                                                     
       MOVE AE130276-B04-ECHO TO AE130276-B04-COPY.                             
       ADD 3 TO AE130276-B04-TALLY.                                             
       DISPLAY 'EIP130276I AE130276 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130276I AE130276 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130276.                                                    

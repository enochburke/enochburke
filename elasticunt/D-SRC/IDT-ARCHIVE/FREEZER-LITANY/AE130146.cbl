      * ELASTICUNT MEMBER AE130146 FORGE AE-7 SALT 8887601A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130146 AND RETURN IT WHOLE                          
      * AE130146 : THE ICE OF AE130146 OBSERVES BUT DOES NOT EDIT               
      * AE130146 : AE130146 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130146 : A SEAL IS PLACED UPON AE130146 AND HOLDS                     
      * AE130146 : AE130146 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130146 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130146 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130146                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130146.                                                    
       AUTHOR. AE130146 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130146 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130146.                                   
       DATE-COMPILED. AE130146 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130146 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130146-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130146-INTAKE-AREA.                                                
           05  AE130146-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130146-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130146-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130146-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130146-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130146-MAIN-FLAGS.                                             
               10  AE130146-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130146-A-HELD VALUE 'Y'.                               
               10  AE130146-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130146-B-HELD VALUE 'Y'.                               
       01  AE130146-ORNAMENT-AREA.                                              
           05  AE130146-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130146 ORNAMENT'.                                       
           05  AE130146-ORNAMENT-PARTS REDEFINES                                
               AE130146-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130146-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130146-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130146-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130146-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130146-B01-AREA.                                                   
           05  AE130146-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130146-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130146-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130146-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130146-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130146-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130146-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130146-ACCEPT-INPUT.                                                   
       MOVE AE130146-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130146I AE130146 ACCEPTED AND KEPT'.                         
       PERFORM AE130146-PERMAFROST-01A.                                         
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130146-PERMAFROST-01A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130146-B01-COPY.                               
       ADD 1 TO AE130146-B01-TALLY.                                             
       DISPLAY 'EIP130146I AE130146 HALL 01 ONE'.                               
       GO TO AE130146-PERMAFROST-01B.                                           
       AE130146-PERMAFROST-01B.                                                 
       MOVE AE130146-B01-COPY TO AE130146-B01-ECHO.                             
       ADD 2 TO AE130146-B01-TALLY.                                             
       DISPLAY 'EIP130146I AE130146 HALL 01 TWO'.                               
       GO TO AE130146-PERMAFROST-01C.                                           
       AE130146-PERMAFROST-01C.                                                 
       MOVE AE130146-B01-ECHO TO AE130146-B01-COPY.                             
       ADD 3 TO AE130146-B01-TALLY.                                             
       IF AE130146-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130146-B01-COPY.                           
       DISPLAY 'EIP130146I AE130146 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130146I AE130146 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130146.                                                    

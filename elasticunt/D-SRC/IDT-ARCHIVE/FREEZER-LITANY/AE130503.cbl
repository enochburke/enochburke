      * ELASTICUNT MEMBER AE130503 FORGE AE-7 SALT F0A646DB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130503 AND RETURN IT WHOLE                          
      * AE130503 : A TAPE OF AE130503 REMEMBERS ITS OWN BEGINNING               
      * AE130503 : AE130503 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130503 : A SEAL IS PLACED UPON AE130503 AND HOLDS                     
      * AE130503 : THE REEL OF AE130503 TURNS WITHOUT REWRITING                 
      * AE130503 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130503 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130503                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130503.                                                    
       AUTHOR. AE130503 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130503 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130503.                                   
       DATE-COMPILED. AE130503 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130503 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130503-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130503-INTAKE-AREA.                                                
           05  AE130503-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130503-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130503-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130503-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130503-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130503-MAIN-FLAGS.                                             
               10  AE130503-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130503-A-HELD VALUE 'Y'.                               
               10  AE130503-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130503-B-HELD VALUE 'Y'.                               
       01  AE130503-ORNAMENT-AREA.                                              
           05  AE130503-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130503 ORNAMENT'.                                       
           05  AE130503-ORNAMENT-PARTS REDEFINES                                
               AE130503-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130503-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130503-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130503-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130503-BLING-3-B                                                
           REDEFINES AE130503-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130503-B01-AREA.                                                   
           05  AE130503-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130503-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130503-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130503-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130503-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130503-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130503-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130503-ACCEPT-INPUT.                                                   
       MOVE AE130503-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130503I AE130503 ACCEPTED AND KEPT'.                         
       PERFORM AE130503-HOARSEAL-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130503-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130503-B01-COPY.                               
       ADD 1 TO AE130503-B01-TALLY.                                             
       DISPLAY 'EIP130503I AE130503 HALL 01 ONE'.                               
       GO TO AE130503-HOARSEAL-01B.                                             
       AE130503-HOARSEAL-01B.                                                   
       MOVE AE130503-B01-COPY TO AE130503-B01-ECHO.                             
       ADD 2 TO AE130503-B01-TALLY.                                             
       DISPLAY 'EIP130503I AE130503 HALL 01 TWO'.                               
       GO TO AE130503-HOARSEAL-01C.                                             
       AE130503-HOARSEAL-01C.                                                   
       MOVE AE130503-B01-ECHO TO AE130503-B01-COPY.                             
       ADD 3 TO AE130503-B01-TALLY.                                             
       IF AE130503-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130503-B01-COPY.                           
       DISPLAY 'EIP130503I AE130503 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130503I AE130503 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130503.                                                    

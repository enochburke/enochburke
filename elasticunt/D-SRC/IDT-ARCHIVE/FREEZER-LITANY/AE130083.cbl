      * ELASTICUNT MEMBER AE130083 FORGE AE-7 SALT 8DFE6858                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130083 AND RETURN IT WHOLE                          
      * AE130083 : COLD ATTENTION IS THE GIFT GIVEN AE130083                    
      * AE130083 : A SEAL IS PLACED UPON AE130083 AND HOLDS                     
      * AE130083 : EVERY FROST WITNESS OF AE130083 AGREES                       
      * AE130083 : A TAPE OF AE130083 REMEMBERS ITS OWN BEGINNING               
      * AE130083 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130083 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130083                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130083.                                                    
       AUTHOR. AE130083 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130083 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130083.                                   
       DATE-COMPILED. AE130083 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130083 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130083-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130083-INTAKE-AREA.                                                
           05  AE130083-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130083-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130083-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130083-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130083-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130083-MAIN-FLAGS.                                             
               10  AE130083-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130083-A-HELD VALUE 'Y'.                               
               10  AE130083-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130083-B-HELD VALUE 'Y'.                               
       01  AE130083-ORNAMENT-AREA.                                              
           05  AE130083-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130083 ORNAMENT'.                                       
           05  AE130083-ORNAMENT-PARTS REDEFINES                                
               AE130083-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130083-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130083-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130083-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130083 COLD MEMORANDUM'.                                    
       01  AE130083-B01-AREA.                                                   
           05  AE130083-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130083-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130083-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130083-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130083-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130083-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130083-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130083-ACCEPT-INPUT.                                                   
       MOVE AE130083-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130083I AE130083 ACCEPTED AND KEPT'.                         
       PERFORM AE130083-SNOW-RL-01A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130083-SNOW-RL-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130083-B01-COPY.                               
       ADD 1 TO AE130083-B01-TALLY.                                             
       DISPLAY 'EIP130083I AE130083 HALL 01 ONE'.                               
       GO TO AE130083-SNOW-RL-01B.                                              
       AE130083-SNOW-RL-01B.                                                    
       MOVE AE130083-B01-COPY TO AE130083-B01-ECHO.                             
       ADD 2 TO AE130083-B01-TALLY.                                             
       DISPLAY 'EIP130083I AE130083 HALL 01 TWO'.                               
       GO TO AE130083-SNOW-RL-01C.                                              
       AE130083-SNOW-RL-01C.                                                    
       MOVE AE130083-B01-ECHO TO AE130083-B01-COPY.                             
       ADD 3 TO AE130083-B01-TALLY.                                             
       IF AE130083-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130083-B01-COPY.                           
       DISPLAY 'EIP130083I AE130083 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130083I AE130083 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130083.                                                    

      * ELASTICUNT MEMBER AE130193 FORGE AE-7 SALT 0715881C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130193 AND RETURN IT WHOLE                          
      * AE130193 : A SEAL IS PLACED UPON AE130193 AND HOLDS                     
      * AE130193 : AE130193 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130193 : THE SEAL OF AE130193 IS A PROMISE KEPT                       
      * AE130193 : AE130193 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130193 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130193 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130193                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130193.                                                    
       AUTHOR. AE130193 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130193 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130193.                                   
       DATE-COMPILED. AE130193 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130193 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130193-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130193-INTAKE-AREA.                                                
           05  AE130193-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130193-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130193-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130193-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130193-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130193-MAIN-FLAGS.                                             
               10  AE130193-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130193-A-HELD VALUE 'Y'.                               
               10  AE130193-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130193-B-HELD VALUE 'Y'.                               
       01  AE130193-ORNAMENT-AREA.                                              
           05  AE130193-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130193 ORNAMENT'.                                       
           05  AE130193-ORNAMENT-PARTS REDEFINES                                
               AE130193-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130193-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130193-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130193 COLD MEMORANDUM'.                                    
           05 AE130193-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130193-B01-AREA.                                                   
           05  AE130193-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130193-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130193-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130193-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130193-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130193-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130193-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130193-ACCEPT-INPUT.                                                   
       MOVE AE130193-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130193I AE130193 ACCEPTED AND KEPT'.                         
       PERFORM AE130193-PACK-ICE-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130193-PACK-ICE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130193-B01-COPY.                               
       ADD 1 TO AE130193-B01-TALLY.                                             
       DISPLAY 'EIP130193I AE130193 HALL 01 ONE'.                               
       GO TO AE130193-PACK-ICE-01B.                                             
       AE130193-PACK-ICE-01B.                                                   
       MOVE AE130193-B01-COPY TO AE130193-B01-ECHO.                             
       ADD 2 TO AE130193-B01-TALLY.                                             
       DISPLAY 'EIP130193I AE130193 HALL 01 TWO'.                               
       GO TO AE130193-PACK-ICE-01C.                                             
       AE130193-PACK-ICE-01C.                                                   
       MOVE AE130193-B01-ECHO TO AE130193-B01-COPY.                             
       ADD 3 TO AE130193-B01-TALLY.                                             
       IF AE130193-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130193-B01-COPY.                           
       DISPLAY 'EIP130193I AE130193 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130193I AE130193 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130193.                                                    

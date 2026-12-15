      * ELASTICUNT MEMBER AE130418 FORGE AE-7 SALT 6F32B6DB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130418 AND RETURN IT WHOLE                          
      * AE130418 : A SEAL IS PLACED UPON AE130418 AND HOLDS                     
      * AE130418 : THE COLD CHORUS OF AE130418 SINGS ONE BYTE                   
      * AE130418 : THE REEL OF AE130418 TURNS WITHOUT REWRITING                 
      * AE130418 : AE130418 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130418 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130418 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130418                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130418.                                                    
       AUTHOR. AE130418 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130418 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130418.                                   
       DATE-COMPILED. AE130418 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130418 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130418-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130418-INTAKE-AREA.                                                
           05  AE130418-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130418-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130418-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130418-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130418-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130418-MAIN-FLAGS.                                             
               10  AE130418-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130418-A-HELD VALUE 'Y'.                               
               10  AE130418-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130418-B-HELD VALUE 'Y'.                               
       01  AE130418-ORNAMENT-AREA.                                              
           05  AE130418-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130418 ORNAMENT'.                                       
           05  AE130418-ORNAMENT-PARTS REDEFINES                                
               AE130418-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130418-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130418-BLING-1-B                                                
           REDEFINES AE130418-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130418-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130418-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130418-B01-AREA.                                                   
           05  AE130418-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130418-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130418-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130418-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130418-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130418-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130418-B01-HELD VALUE 'Y'.                                 
       01  AE130418-B02-AREA.                                                   
           05  AE130418-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130418-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130418-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130418-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130418-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130418-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130418-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130418-ACCEPT-INPUT.                                                   
       MOVE AE130418-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130418I AE130418 ACCEPTED AND KEPT'.                         
       PERFORM AE130418-WINTRY-A-01.                                            
       PERFORM AE130418-REEL-CHK-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130418-WINTRY-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130418-B01-COPY.                               
       IF AE130418-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130418-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130418-B01-COPY.                          
       IF AE130418-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130418-B01-FLAG.                                       
       DISPLAY 'EIP130418I AE130418 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130418-REEL-CHK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130418-B02-COPY.                               
       MOVE AE130418-B02-COPY TO AE130418-B02-ECHO.                             
       ADD 3 TO AE130418-B02-TALLY.                                             
       IF AE130418-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130418-B02-FLAG.                                       
       DISPLAY 'EIP130418I AE130418 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130418I AE130418 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130418.                                                    

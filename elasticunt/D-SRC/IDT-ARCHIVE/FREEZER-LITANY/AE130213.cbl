      * ELASTICUNT MEMBER AE130213 FORGE AE-7 SALT E950C4F9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130213 AND RETURN IT WHOLE                          
      * AE130213 : AE130213 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130213 : AE130213 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130213 : AE130213 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130213 : THE FREEZER OWES AE130213 AN EXACT RETURN                    
      * AE130213 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130213 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130213                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130213.                                                    
       AUTHOR. AE130213 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130213 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130213.                                   
       DATE-COMPILED. AE130213 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130213 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130213-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130213-INTAKE-AREA.                                                
           05  AE130213-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130213-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130213-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130213-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130213-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130213-MAIN-FLAGS.                                             
               10  AE130213-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130213-A-HELD VALUE 'Y'.                               
               10  AE130213-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130213-B-HELD VALUE 'Y'.                               
       01  AE130213-ORNAMENT-AREA.                                              
           05  AE130213-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130213 ORNAMENT'.                                       
           05  AE130213-ORNAMENT-PARTS REDEFINES                                
               AE130213-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130213-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130213-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130213 ORNAMENT 2'.                                         
           05 AE130213-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130213 HOLDS THE LINE'.                                     
       01  AE130213-B01-AREA.                                                   
           05  AE130213-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130213-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130213-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130213-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130213-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130213-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130213-B01-HELD VALUE 'Y'.                                 
       01  AE130213-B02-REEL.                                                   
           05  AE130213-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130213-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130213-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130213-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130213-ACCEPT-INPUT.                                                   
       MOVE AE130213-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130213I AE130213 ACCEPTED AND KEPT'.                         
       PERFORM AE130213-CHILL-BLL-01.                                           
       PERFORM AE130213-DEEP-PLY-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130213-CHILL-BLL-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130213-B01-COPY.                               
       MOVE AE130213-B01-COPY TO AE130213-B01-ECHO.                             
       ADD 2 TO AE130213-B01-TALLY.                                             
       IF AE130213-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130213-B01-FLAG.                                       
       DISPLAY 'EIP130213I AE130213 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130213-DEEP-PLY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130213-B02-P1.                                 
       UNSTRING AE130213-B02-P1 DELIMITED BY SIZE                               
           INTO AE130213-B02-P2                                                 
       STRING AE130213-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130213-B02-P3                                                 
       ADD 3 TO AE130213-B02-RLT.                                               
       IF AE130213-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130213-B02-P3.                             
       DISPLAY 'EIP130213I AE130213 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130213I AE130213 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130213.                                                    

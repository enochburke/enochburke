      * ELASTICUNT MEMBER AE130460 FORGE AE-7 SALT EF591977                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130460 AND RETURN IT WHOLE                          
      * AE130460 : THE REEL OF AE130460 TURNS WITHOUT REWRITING                 
      * AE130460 : AE130460 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130460 : COLD ATTENTION IS THE GIFT GIVEN AE130460                    
      * AE130460 : AE130460 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130460 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130460 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130460                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130460.                                                    
       AUTHOR. AE130460 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130460 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130460.                                   
       DATE-COMPILED. AE130460 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130460 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130460-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130460-INTAKE-AREA.                                                
           05  AE130460-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130460-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130460-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130460-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130460-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130460-MAIN-FLAGS.                                             
               10  AE130460-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130460-A-HELD VALUE 'Y'.                               
               10  AE130460-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130460-B-HELD VALUE 'Y'.                               
       01  AE130460-ORNAMENT-AREA.                                              
           05  AE130460-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130460 ORNAMENT'.                                       
           05  AE130460-ORNAMENT-PARTS REDEFINES                                
               AE130460-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130460-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130460-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130460-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130460-B01-AREA.                                                   
           05  AE130460-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130460-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130460-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130460-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130460-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130460-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130460-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130460-ACCEPT-INPUT.                                                   
       MOVE AE130460-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130460I AE130460 ACCEPTED AND KEPT'.                         
       PERFORM AE130460-VALE-WIT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130460-VALE-WIT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130460-B01-COPY.                               
       IF AE130460-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130460-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130460-B01-COPY.                          
       IF AE130460-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130460-B01-FLAG.                                       
       DISPLAY 'EIP130460I AE130460 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130460I AE130460 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130460.                                                    

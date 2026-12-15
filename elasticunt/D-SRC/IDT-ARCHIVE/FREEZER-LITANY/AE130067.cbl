      * ELASTICUNT MEMBER AE130067 FORGE AE-7 SALT C3BA04AC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130067 AND RETURN IT WHOLE                          
      * AE130067 : AE130067 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130067 : AE130067 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130067 : THE ICE RECEIVES AE130067 AND KEEPS ITS SILENCE              
      * AE130067 : AE130067 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130067 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130067 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130067                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130067.                                                    
       AUTHOR. AE130067 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130067 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130067.                                   
       DATE-COMPILED. AE130067 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130067 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130067-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130067-INTAKE-AREA.                                                
           05  AE130067-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130067-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130067-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130067-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130067-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130067-MAIN-FLAGS.                                             
               10  AE130067-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130067-A-HELD VALUE 'Y'.                               
               10  AE130067-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130067-B-HELD VALUE 'Y'.                               
       01  AE130067-ORNAMENT-AREA.                                              
           05  AE130067-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130067 ORNAMENT'.                                       
           05  AE130067-ORNAMENT-PARTS REDEFINES                                
               AE130067-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130067-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130067-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130067-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130067 ORNAMENT 3'.                                         
       01  AE130067-B01-AREA.                                                   
           05  AE130067-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130067-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130067-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130067-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130067-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130067-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130067-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130067-ACCEPT-INPUT.                                                   
       MOVE AE130067-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130067I AE130067 ACCEPTED AND KEPT'.                         
       PERFORM AE130067-REEL-CHK-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130067-REEL-CHK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130067-B01-COPY.                               
       MOVE AE130067-B01-COPY TO AE130067-B01-ECHO.                             
       ADD 2 TO AE130067-B01-TALLY.                                             
       IF AE130067-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130067-B01-FLAG.                                       
       DISPLAY 'EIP130067I AE130067 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130067I AE130067 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130067.                                                    

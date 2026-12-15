      * ELASTICUNT MEMBER AE130195 FORGE AE-7 SALT C3F7C684                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130195 AND RETURN IT WHOLE                          
      * AE130195 : AE130195 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130195 : AE130195 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130195 : THE ICE RECEIVES AE130195 AND KEEPS ITS SILENCE              
      * AE130195 : NO RITE OF AE130195 MELTED A SINGLE MARK                     
      * AE130195 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130195 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130195                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130195.                                                    
       AUTHOR. AE130195 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130195 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130195.                                   
       DATE-COMPILED. AE130195 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130195 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130195-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130195-INTAKE-AREA.                                                
           05  AE130195-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130195-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130195-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130195-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130195-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130195-MAIN-FLAGS.                                             
               10  AE130195-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130195-A-HELD VALUE 'Y'.                               
               10  AE130195-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130195-B-HELD VALUE 'Y'.                               
       01  AE130195-ORNAMENT-AREA.                                              
           05  AE130195-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130195 ORNAMENT'.                                       
           05  AE130195-ORNAMENT-PARTS REDEFINES                                
               AE130195-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130195-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130195-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130195 HOLDS THE LINE'.                                     
           05 AE130195-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130195-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130195-B01-AREA.                                                   
           05  AE130195-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130195-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130195-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130195-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130195-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130195-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130195-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130195-ACCEPT-INPUT.                                                   
       MOVE AE130195-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130195I AE130195 ACCEPTED AND KEPT'.                         
       PERFORM AE130195-SLEET-RW-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130195-SLEET-RW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130195-B01-COPY.                               
       MOVE AE130195-B01-COPY TO AE130195-B01-ECHO.                             
       ADD 2 TO AE130195-B01-TALLY.                                             
       IF AE130195-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130195-B01-FLAG.                                       
       DISPLAY 'EIP130195W AE130195 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130195I AE130195 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130195.                                                    

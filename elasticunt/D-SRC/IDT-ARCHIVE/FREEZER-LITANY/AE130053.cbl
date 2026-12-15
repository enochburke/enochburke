      * ELASTICUNT MEMBER AE130053 FORGE AE-7 SALT 22E86BE5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130053 AND RETURN IT WHOLE                          
      * AE130053 : AE130053 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130053 : AE130053 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130053 : EVERY FROST WITNESS OF AE130053 AGREES                       
      * AE130053 : HOARFROST MARKS AE130053 AND LEAVES IT WHOLE                 
      * AE130053 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130053 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130053                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130053.                                                    
       AUTHOR. AE130053 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130053 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130053.                                   
       DATE-COMPILED. AE130053 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130053 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130053-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130053-INTAKE-AREA.                                                
           05  AE130053-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130053-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130053-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130053-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130053-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130053-MAIN-FLAGS.                                             
               10  AE130053-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130053-A-HELD VALUE 'Y'.                               
               10  AE130053-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130053-B-HELD VALUE 'Y'.                               
       01  AE130053-ORNAMENT-AREA.                                              
           05  AE130053-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130053 ORNAMENT'.                                       
           05  AE130053-ORNAMENT-PARTS REDEFINES                                
               AE130053-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130053-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130053 COLD MEMORANDUM'.                                    
           05 AE130053-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130053-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130053-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130053-B01-AREA.                                                   
           05  AE130053-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130053-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130053-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130053-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130053-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130053-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130053-B01-HELD VALUE 'Y'.                                 
       01  AE130053-B02-AREA.                                                   
           05  AE130053-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130053-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130053-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130053-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130053-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130053-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130053-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130053-ACCEPT-INPUT.                                                   
       MOVE AE130053-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130053I AE130053 ACCEPTED AND KEPT'.                         
       PERFORM AE130053-CHILL-SEA-01.                                           
       PERFORM AE130053-SNOW-RL-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130053-CHILL-SEA-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130053-B01-COPY.                               
       IF AE130053-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130053-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130053-B01-COPY.                          
       IF AE130053-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130053-B01-FLAG.                                       
       DISPLAY 'EIP130053I AE130053 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130053-SNOW-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130053-B02-COPY.                               
       MOVE AE130053-B02-COPY TO AE130053-B02-ECHO.                             
       ADD 3 TO AE130053-B02-TALLY.                                             
       IF AE130053-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130053-B02-FLAG.                                       
       DISPLAY 'EIP130053I AE130053 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130053I AE130053 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130053.                                                    

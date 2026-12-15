      * ELASTICUNT MEMBER AE130037 FORGE AE-7 SALT 45729589                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130037 AND RETURN IT WHOLE                          
      * AE130037 : A QUIET ROOM HOLDS AE130037 WITHOUT COMMENT                  
      * AE130037 : AE130037 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130037 : THE ICE RECEIVES AE130037 AND KEEPS ITS SILENCE              
      * AE130037 : AE130037 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130037 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130037 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130037                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130037.                                                    
       AUTHOR. AE130037 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130037 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130037.                                   
       DATE-COMPILED. AE130037 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130037 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130037-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130037-INTAKE-AREA.                                                
           05  AE130037-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130037-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130037-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130037-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130037-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130037-MAIN-FLAGS.                                             
               10  AE130037-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130037-A-HELD VALUE 'Y'.                               
               10  AE130037-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130037-B-HELD VALUE 'Y'.                               
       01  AE130037-ORNAMENT-AREA.                                              
           05  AE130037-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130037 ORNAMENT'.                                       
           05  AE130037-ORNAMENT-PARTS REDEFINES                                
               AE130037-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130037-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130037-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130037-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130037-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130037-B01-AREA.                                                   
           05  AE130037-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130037-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130037-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130037-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130037-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130037-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130037-B01-HELD VALUE 'Y'.                                 
       01  AE130037-B02-AREA.                                                   
           05  AE130037-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130037-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130037-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130037-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130037-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130037-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130037-B02-HELD VALUE 'Y'.                                 
       01  AE130037-B03-AREA.                                                   
           05  AE130037-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130037-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130037-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130037-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130037-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130037-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130037-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130037-ACCEPT-INPUT.                                                   
       MOVE AE130037-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130037I AE130037 ACCEPTED AND KEPT'.                         
       PERFORM AE130037-PERMAFROST-01.                                          
       PERFORM AE130037-CHILL-SEA-02A THRU AE130037-CHILL-SEA-02C.              
       PERFORM AE130037-WINTRY-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130037-PERMAFROST-01.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130037-B01-COPY.                               
       IF AE130037-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130037-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130037-B01-COPY.                          
       IF AE130037-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130037-B01-FLAG.                                       
       DISPLAY 'EIP130037I AE130037 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130037-CHILL-SEA-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130037-B02-COPY.                               
       ADD 1 TO AE130037-B02-TALLY.                                             
       DISPLAY 'EIP130037I AE130037 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130037-CHILL-SEA-02B.                                                  
       MOVE AE130037-B02-COPY TO AE130037-B02-ECHO.                             
       ADD 2 TO AE130037-B02-TALLY.                                             
       DISPLAY 'EIP130037I AE130037 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130037-CHILL-SEA-02C.                                                  
       MOVE AE130037-B02-ECHO TO AE130037-B02-COPY.                             
       ADD 3 TO AE130037-B02-TALLY.                                             
       DISPLAY 'EIP130037I AE130037 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130037-WINTRY-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130037-B03-COPY.                               
       MOVE AE130037-B03-COPY TO AE130037-B03-ECHO.                             
       ADD 4 TO AE130037-B03-TALLY.                                             
       IF AE130037-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130037-B03-FLAG.                                       
       DISPLAY 'EIP130037I AE130037 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130037I AE130037 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130037.                                                    

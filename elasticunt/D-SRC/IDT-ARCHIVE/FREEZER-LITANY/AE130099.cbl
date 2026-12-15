      * ELASTICUNT MEMBER AE130099 FORGE AE-7 SALT 6FE8E97B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130099 AND RETURN IT WHOLE                          
      * AE130099 : A QUIET ROOM HOLDS AE130099 WITHOUT COMMENT                  
      * AE130099 : COLD ATTENTION IS THE GIFT GIVEN AE130099                    
      * AE130099 : AE130099 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130099 : THE ICE RECEIVES AE130099 AND KEEPS ITS SILENCE              
      * AE130099 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130099 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130099                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130099.                                                    
       AUTHOR. AE130099 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130099 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130099.                                   
       DATE-COMPILED. AE130099 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130099 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130099-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130099-INTAKE-AREA.                                                
           05  AE130099-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130099-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130099-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130099-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130099-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130099-MAIN-FLAGS.                                             
               10  AE130099-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130099-A-HELD VALUE 'Y'.                               
               10  AE130099-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130099-B-HELD VALUE 'Y'.                               
       01  AE130099-ORNAMENT-AREA.                                              
           05  AE130099-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130099 ORNAMENT'.                                       
           05  AE130099-ORNAMENT-PARTS REDEFINES                                
               AE130099-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130099-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130099-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130099-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130099-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130099-B01-AREA.                                                   
           05  AE130099-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130099-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130099-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130099-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130099-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130099-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130099-B01-HELD VALUE 'Y'.                                 
       01  AE130099-B02-REEL.                                                   
           05  AE130099-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130099-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130099-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130099-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130099-B03-AREA.                                                   
           05  AE130099-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130099-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130099-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130099-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130099-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130099-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130099-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130099-ACCEPT-INPUT.                                                   
       MOVE AE130099-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130099I AE130099 ACCEPTED AND KEPT'.                         
       PERFORM AE130099-REEL-CHK-01A.                                           
       PERFORM AE130099-WITNESS-02.                                             
       PERFORM AE130099-HOARSEAL-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130099-REEL-CHK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130099-B01-COPY.                               
       ADD 1 TO AE130099-B01-TALLY.                                             
       DISPLAY 'EIP130099I AE130099 HALL 01 ONE'.                               
       GO TO AE130099-REEL-CHK-01B.                                             
       AE130099-REEL-CHK-01B.                                                   
       MOVE AE130099-B01-COPY TO AE130099-B01-ECHO.                             
       ADD 2 TO AE130099-B01-TALLY.                                             
       DISPLAY 'EIP130099I AE130099 HALL 01 TWO'.                               
       GO TO AE130099-REEL-CHK-01C.                                             
       AE130099-REEL-CHK-01C.                                                   
       MOVE AE130099-B01-ECHO TO AE130099-B01-COPY.                             
       ADD 3 TO AE130099-B01-TALLY.                                             
       IF AE130099-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130099-B01-COPY.                           
       DISPLAY 'EIP130099I AE130099 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130099-WITNESS-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130099-B02-P1.                                 
       UNSTRING AE130099-B02-P1 DELIMITED BY SIZE                               
           INTO AE130099-B02-P2                                                 
       STRING AE130099-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130099-B02-P3                                                 
       ADD 3 TO AE130099-B02-RLT.                                               
       IF AE130099-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130099-B02-P3.                             
       DISPLAY 'EIP130099I AE130099 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130099-HOARSEAL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130099-B03-COPY.                               
       MOVE AE130099-B03-COPY TO AE130099-B03-ECHO.                             
       ADD 4 TO AE130099-B03-TALLY.                                             
       IF AE130099-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130099-B03-FLAG.                                       
       DISPLAY 'EIP130099W AE130099 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130099I AE130099 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130099.                                                    

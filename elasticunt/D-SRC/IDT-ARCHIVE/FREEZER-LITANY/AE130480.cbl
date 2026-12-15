      * ELASTICUNT MEMBER AE130480 FORGE AE-7 SALT 114DF061                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130480 AND RETURN IT WHOLE                          
      * AE130480 : AE130480 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130480 : COLD ATTENTION IS THE GIFT GIVEN AE130480                    
      * AE130480 : HOARFROST MARKS AE130480 AND LEAVES IT WHOLE                 
      * AE130480 : A FROZEN ROW BEARS WITNESS FOR AE130480                      
      * AE130480 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130480 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130480                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130480.                                                    
       AUTHOR. AE130480 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130480 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130480.                                   
       DATE-COMPILED. AE130480 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130480 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130480-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130480-INTAKE-AREA.                                                
           05  AE130480-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130480-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130480-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130480-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130480-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130480-MAIN-FLAGS.                                             
               10  AE130480-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130480-A-HELD VALUE 'Y'.                               
               10  AE130480-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130480-B-HELD VALUE 'Y'.                               
       01  AE130480-ORNAMENT-AREA.                                              
           05  AE130480-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130480 ORNAMENT'.                                       
           05  AE130480-ORNAMENT-PARTS REDEFINES                                
               AE130480-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130480-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130480-BLING-1-B                                                
           REDEFINES AE130480-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130480-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130480-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130480-B01-AREA.                                                   
           05  AE130480-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130480-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130480-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130480-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130480-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130480-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130480-B01-HELD VALUE 'Y'.                                 
       01  AE130480-B02-AREA.                                                   
           05  AE130480-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130480-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130480-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130480-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130480-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130480-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130480-B02-HELD VALUE 'Y'.                                 
           05  AE130480-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130480-B03-AREA.                                                   
           05  AE130480-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130480-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130480-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130480-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130480-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130480-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130480-B03-HELD VALUE 'Y'.                                 
       01  AE130480-B04-AREA.                                                   
           05  AE130480-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130480-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130480-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130480-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130480-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130480-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130480-B04-HELD VALUE 'Y'.                                 
       01  AE130480-B05-REEL.                                                   
           05  AE130480-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130480-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130480-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130480-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130480-B06-AREA.                                                   
           05  AE130480-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130480-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130480-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130480-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130480-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130480-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130480-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130480-ACCEPT-INPUT.                                                   
       MOVE AE130480-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130480I AE130480 ACCEPTED AND KEPT'.                         
       PERFORM AE130480-CEREMONY-01A.                                           
       PERFORM AE130480-STILL-NT-02.                                            
       PERFORM AE130480-COLD-ACT-03.                                            
       PERFORM AE130480-PERMAFROST-04.                                          
       PERFORM AE130480-ICE-LEDG-05.                                            
       PERFORM AE130480-SNOW-RL-06A THRU AE130480-SNOW-RL-06C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130480-CEREMONY-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130480-B01-COPY.                               
       ADD 1 TO AE130480-B01-TALLY.                                             
       DISPLAY 'EIP130480I AE130480 HALL 01 ONE'.                               
       GO TO AE130480-CEREMONY-01B.                                             
       AE130480-CEREMONY-01B.                                                   
       MOVE AE130480-B01-COPY TO AE130480-B01-ECHO.                             
       ADD 2 TO AE130480-B01-TALLY.                                             
       DISPLAY 'EIP130480I AE130480 HALL 01 TWO'.                               
       GO TO AE130480-CEREMONY-01C.                                             
       AE130480-CEREMONY-01C.                                                   
       MOVE AE130480-B01-ECHO TO AE130480-B01-COPY.                             
       ADD 3 TO AE130480-B01-TALLY.                                             
       IF AE130480-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130480-B01-COPY.                           
       DISPLAY 'EIP130480I AE130480 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130480-STILL-NT-02.                                                    
       PERFORM VARYING AE130480-B02-IX FROM 1 BY 1                              
           UNTIL AE130480-B02-IX > AE130480-B02-LIMIT                           
           PERFORM VARYING AE130480-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130480-B02-IX2 > AE130480-B02-LIMIT                      
               ADD 1 TO AE130480-B02-TALLY.                                     
       DISPLAY 'EIP130480I AE130480 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130480-COLD-ACT-03.                                                    
       PERFORM VARYING AE130480-B03-IX FROM 1 BY 1                              
           UNTIL AE130480-B03-IX > AE130480-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130480-B03-COPY                            
           ADD 1 TO AE130480-B03-TALLY                                          
           IF AE130480-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130480-B03-FLAG.                                   
       DISPLAY 'EIP130480I AE130480 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130480-PERMAFROST-04.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130480-B04-COPY.                               
       MOVE AE130480-B04-COPY TO AE130480-B04-ECHO.                             
       ADD 5 TO AE130480-B04-TALLY.                                             
       IF AE130480-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130480-B04-FLAG.                                       
       DISPLAY 'EIP130480I AE130480 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130480-ICE-LEDG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130480-B05-P1.                                 
       UNSTRING AE130480-B05-P1 DELIMITED BY SIZE                               
           INTO AE130480-B05-P2                                                 
       STRING AE130480-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130480-B05-P3                                                 
       ADD 1 TO AE130480-B05-RLT.                                               
       IF AE130480-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130480-B05-P3.                             
       DISPLAY 'EIP130480I AE130480 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130480-SNOW-RL-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130480-B06-COPY.                               
       ADD 1 TO AE130480-B06-TALLY.                                             
       DISPLAY 'EIP130480I AE130480 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130480-SNOW-RL-06B.                                                    
       MOVE AE130480-B06-COPY TO AE130480-B06-ECHO.                             
       ADD 2 TO AE130480-B06-TALLY.                                             
       DISPLAY 'EIP130480I AE130480 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130480-SNOW-RL-06C.                                                    
       MOVE AE130480-B06-ECHO TO AE130480-B06-COPY.                             
       ADD 3 TO AE130480-B06-TALLY.                                             
       DISPLAY 'EIP130480I AE130480 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130480I AE130480 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130480.                                                    

      * ELASTICUNT MEMBER AE130324 FORGE AE-7 SALT 81A0AC4C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130324 AND RETURN IT WHOLE                          
      * AE130324 : AE130324 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130324 : AE130324 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130324 : A QUIET ROOM HOLDS AE130324 WITHOUT COMMENT                  
      * AE130324 : THE REEL OF AE130324 TURNS WITHOUT REWRITING                 
      * AE130324 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130324 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130324                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130324.                                                    
       AUTHOR. AE130324 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130324 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130324.                                   
       DATE-COMPILED. AE130324 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130324 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130324-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130324-INTAKE-AREA.                                                
           05  AE130324-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130324-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130324-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130324-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130324-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130324-MAIN-FLAGS.                                             
               10  AE130324-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130324-A-HELD VALUE 'Y'.                               
               10  AE130324-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130324-B-HELD VALUE 'Y'.                               
       01  AE130324-ORNAMENT-AREA.                                              
           05  AE130324-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130324 ORNAMENT'.                                       
           05  AE130324-ORNAMENT-PARTS REDEFINES                                
               AE130324-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130324-BLING-1-PAIR PIC X(2).                                   
           88 AE130324-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130324-BLING-1-FALSE VALUE 'N '.                                
           05 AE130324-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130324-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130324-B01-SEAL.                                                   
           05  AE130324-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130324 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130324-B01-SEAL-PARTS REDEFINES                                
               AE130324-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130324-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130324-B02-REEL.                                                   
           05  AE130324-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130324-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130324-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130324-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130324-B03-TABLE.                                                  
           05  AE130324-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130324-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130324-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130324-B04-AREA.                                                   
           05  AE130324-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130324-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130324-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130324-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130324-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130324-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130324-B04-HELD VALUE 'Y'.                                 
       01  AE130324-B05-AREA.                                                   
           05  AE130324-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130324-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130324-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130324-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130324-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130324-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130324-B05-HELD VALUE 'Y'.                                 
       01  AE130324-B06-AREA.                                                   
           05  AE130324-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130324-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130324-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130324-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130324-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130324-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130324-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130324-ACCEPT-INPUT.                                                   
       MOVE AE130324-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130324I AE130324 ACCEPTED AND KEPT'.                         
       PERFORM AE130324-RIME-CTR-01.                                            
       PERFORM AE130324-CHILL-BLL-02.                                           
       PERFORM AE130324-SEAL-ROW-03.                                            
       PERFORM AE130324-SNOW-RL-04.                                             
       PERFORM AE130324-HUSH-TAPE-05.                                           
       PERFORM AE130324-TUNDRA-06A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130324-RIME-CTR-01.                                                    
       DISPLAY AE130324-B01-SEAL-PARTS (1)                                      
           AE130324-B01-SEAL-PARTS (2)                                          
           AE130324-B01-SEAL-PARTS (3)                                          
           AE130324-B01-SEAL-PARTS (4)                                          
           AE130324-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130324-B01-STALLY.                                            
       DISPLAY 'EIP130324I AE130324 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130324-CHILL-BLL-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130324-B02-P1.                                 
       UNSTRING AE130324-B02-P1 DELIMITED BY SIZE                               
           INTO AE130324-B02-P2                                                 
       STRING AE130324-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130324-B02-P3                                                 
       ADD 3 TO AE130324-B02-RLT.                                               
       IF AE130324-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130324-B02-P3.                             
       DISPLAY 'EIP130324I AE130324 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130324-SEAL-ROW-03.                                                    
       MOVE 'AE130324 R03 1' TO AE130324-B03-ROW (1)                            
       MOVE 'AE130324 R03 2' TO AE130324-B03-ROW (2).                           
       ADD 4 TO AE130324-B03-WEIGHT (2).                                        
       ADD 1 TO AE130324-B03-TTALLY.                                            
       DISPLAY AE130324-B03-ROW (1) AE130324-B03-ROW (2).                       
       DISPLAY 'EIP130324I AE130324 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130324-SNOW-RL-04.                                                     
       PERFORM VARYING AE130324-B04-IX FROM 1 BY 1                              
           UNTIL AE130324-B04-IX > AE130324-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130324-B04-COPY                            
           ADD 1 TO AE130324-B04-TALLY                                          
           IF AE130324-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130324-B04-FLAG.                                   
       DISPLAY 'EIP130324I AE130324 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130324-HUSH-TAPE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130324-B05-COPY.                               
       MOVE AE130324-B05-COPY TO AE130324-B05-ECHO.                             
       ADD 6 TO AE130324-B05-TALLY.                                             
       IF AE130324-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130324-B05-FLAG.                                       
       DISPLAY 'EIP130324W AE130324 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130324-TUNDRA-06A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130324-B06-COPY.                               
       ADD 1 TO AE130324-B06-TALLY.                                             
       DISPLAY 'EIP130324I AE130324 HALL 06 ONE'.                               
       GO TO AE130324-TUNDRA-06B.                                               
       AE130324-TUNDRA-06B.                                                     
       MOVE AE130324-B06-COPY TO AE130324-B06-ECHO.                             
       ADD 2 TO AE130324-B06-TALLY.                                             
       DISPLAY 'EIP130324I AE130324 HALL 06 TWO'.                               
       GO TO AE130324-TUNDRA-06C.                                               
       AE130324-TUNDRA-06C.                                                     
       MOVE AE130324-B06-ECHO TO AE130324-B06-COPY.                             
       ADD 3 TO AE130324-B06-TALLY.                                             
       IF AE130324-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130324-B06-COPY.                           
       DISPLAY 'EIP130324I AE130324 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130324I AE130324 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130324.                                                    

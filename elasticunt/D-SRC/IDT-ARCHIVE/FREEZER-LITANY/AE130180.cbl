      * ELASTICUNT MEMBER AE130180 FORGE AE-7 SALT 83BD5AAC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130180 AND RETURN IT WHOLE                          
      * AE130180 : THE SEAL OF AE130180 IS A PROMISE KEPT                       
      * AE130180 : THE REEL OF AE130180 TURNS WITHOUT REWRITING                 
      * AE130180 : AE130180 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130180 : AE130180 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130180 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130180 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130180                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130180.                                                    
       AUTHOR. AE130180 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130180 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130180.                                   
       DATE-COMPILED. AE130180 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130180 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130180-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130180-INTAKE-AREA.                                                
           05  AE130180-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130180-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130180-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130180-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130180-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130180-MAIN-FLAGS.                                             
               10  AE130180-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130180-A-HELD VALUE 'Y'.                               
               10  AE130180-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130180-B-HELD VALUE 'Y'.                               
       01  AE130180-ORNAMENT-AREA.                                              
           05  AE130180-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130180 ORNAMENT'.                                       
           05  AE130180-ORNAMENT-PARTS REDEFINES                                
               AE130180-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130180-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130180-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130180-BLING-2-B                                                
           REDEFINES AE130180-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130180-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130180-B01-AREA.                                                   
           05  AE130180-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130180-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130180-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130180-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130180-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130180-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130180-B01-HELD VALUE 'Y'.                                 
           05  AE130180-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130180-B02-TABLE.                                                  
           05  AE130180-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130180-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130180-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130180-B03-AREA.                                                   
           05  AE130180-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130180-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130180-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130180-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130180-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130180-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130180-B03-HELD VALUE 'Y'.                                 
       01  AE130180-B04-REEL.                                                   
           05  AE130180-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130180-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130180-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130180-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130180-B05-AREA.                                                   
           05  AE130180-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130180-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130180-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130180-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130180-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130180-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130180-B05-HELD VALUE 'Y'.                                 
       01  AE130180-B06-AREA.                                                   
           05  AE130180-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130180-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130180-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130180-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130180-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130180-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130180-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130180-ACCEPT-INPUT.                                                   
       MOVE AE130180-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130180I AE130180 ACCEPTED AND KEPT'.                         
       PERFORM AE130180-FROST-IX-01.                                            
       PERFORM AE130180-REEL-CHK-02.                                            
       PERFORM AE130180-FROST-SL-03.                                            
       PERFORM AE130180-GLACIER-04.                                             
       PERFORM AE130180-TUNDRA-05A.                                             
       PERFORM AE130180-PACK-ICE-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130180-FROST-IX-01.                                                    
       PERFORM VARYING AE130180-B01-IX FROM 1 BY 1                              
           UNTIL AE130180-B01-IX > AE130180-B01-LIMIT                           
           PERFORM VARYING AE130180-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130180-B01-IX2 > AE130180-B01-LIMIT                      
               ADD 1 TO AE130180-B01-TALLY.                                     
       DISPLAY 'EIP130180I AE130180 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130180-REEL-CHK-02.                                                    
       MOVE 'AE130180 R02 1' TO AE130180-B02-ROW (1)                            
       MOVE 'AE130180 R02 2' TO AE130180-B02-ROW (2).                           
       ADD 3 TO AE130180-B02-WEIGHT (2).                                        
       ADD 1 TO AE130180-B02-TTALLY.                                            
       DISPLAY AE130180-B02-ROW (1) AE130180-B02-ROW (2).                       
       DISPLAY 'EIP130180I AE130180 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130180-FROST-SL-03.                                                    
       PERFORM VARYING AE130180-B03-IX FROM 1 BY 1                              
           UNTIL AE130180-B03-IX > AE130180-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130180-B03-COPY                            
           ADD 1 TO AE130180-B03-TALLY                                          
           IF AE130180-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130180-B03-FLAG.                                   
       DISPLAY 'EIP130180I AE130180 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130180-GLACIER-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130180-B04-P1.                                 
       UNSTRING AE130180-B04-P1 DELIMITED BY SIZE                               
           INTO AE130180-B04-P2                                                 
       STRING AE130180-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130180-B04-P3                                                 
       ADD 5 TO AE130180-B04-RLT.                                               
       IF AE130180-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130180-B04-P3.                             
       DISPLAY 'EIP130180I AE130180 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130180-TUNDRA-05A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130180-B05-COPY.                               
       ADD 1 TO AE130180-B05-TALLY.                                             
       DISPLAY 'EIP130180I AE130180 HALL 05 ONE'.                               
       GO TO AE130180-TUNDRA-05B.                                               
       AE130180-TUNDRA-05B.                                                     
       MOVE AE130180-B05-COPY TO AE130180-B05-ECHO.                             
       ADD 2 TO AE130180-B05-TALLY.                                             
       DISPLAY 'EIP130180I AE130180 HALL 05 TWO'.                               
       GO TO AE130180-TUNDRA-05C.                                               
       AE130180-TUNDRA-05C.                                                     
       MOVE AE130180-B05-ECHO TO AE130180-B05-COPY.                             
       ADD 3 TO AE130180-B05-TALLY.                                             
       IF AE130180-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130180-B05-COPY.                           
       DISPLAY 'EIP130180I AE130180 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130180-PACK-ICE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130180-B06-COPY.                               
       MOVE AE130180-B06-COPY TO AE130180-B06-ECHO.                             
       ADD 7 TO AE130180-B06-TALLY.                                             
       IF AE130180-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130180-B06-FLAG.                                       
       DISPLAY 'EIP130180I AE130180 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130180I AE130180 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130180.                                                    

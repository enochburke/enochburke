      * ELASTICUNT MEMBER AE130233 FORGE AE-7 SALT 8DFD211E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130233 AND RETURN IT WHOLE                          
      * AE130233 : THE ICE OF AE130233 OBSERVES BUT DOES NOT EDIT               
      * AE130233 : AE130233 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130233 : AE130233 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130233 : AE130233 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130233 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130233 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130233                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130233.                                                    
       AUTHOR. AE130233 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130233 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130233.                                   
       DATE-COMPILED. AE130233 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130233 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130233-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130233-INTAKE-AREA.                                                
           05  AE130233-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130233-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130233-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130233-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130233-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130233-MAIN-FLAGS.                                             
               10  AE130233-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130233-A-HELD VALUE 'Y'.                               
               10  AE130233-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130233-B-HELD VALUE 'Y'.                               
       01  AE130233-ORNAMENT-AREA.                                              
           05  AE130233-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130233 ORNAMENT'.                                       
           05  AE130233-ORNAMENT-PARTS REDEFINES                                
               AE130233-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130233-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130233-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130233-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130233-B01-SEAL.                                                   
           05  AE130233-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130233 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130233-B01-SEAL-PARTS REDEFINES                                
               AE130233-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130233-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130233-B02-AREA.                                                   
           05  AE130233-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130233-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130233-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130233-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130233-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130233-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130233-B02-HELD VALUE 'Y'.                                 
       01  AE130233-B03-AREA.                                                   
           05  AE130233-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130233-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130233-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130233-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130233-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130233-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130233-B03-HELD VALUE 'Y'.                                 
       01  AE130233-B04-AREA.                                                   
           05  AE130233-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130233-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130233-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130233-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130233-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130233-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130233-B04-HELD VALUE 'Y'.                                 
           05  AE130233-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130233-B05-TABLE.                                                  
           05  AE130233-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130233-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130233-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130233-B06-AREA.                                                   
           05  AE130233-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130233-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130233-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130233-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130233-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130233-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130233-B06-HELD VALUE 'Y'.                                 
       01  AE130233-B07-AREA.                                                   
           05  AE130233-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130233-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130233-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130233-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130233-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130233-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130233-B07-HELD VALUE 'Y'.                                 
       01  AE130233-B08-REEL.                                                   
           05  AE130233-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130233-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130233-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130233-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130233-B09-AREA.                                                   
           05  AE130233-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130233-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130233-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130233-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130233-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130233-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130233-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130233-ACCEPT-INPUT.                                                   
       MOVE AE130233-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130233I AE130233 ACCEPTED AND KEPT'.                         
       PERFORM AE130233-PERMAFROST-01.                                          
       PERFORM AE130233-ARCTIC-R-02.                                            
       PERFORM AE130233-RIME-CTR-03.                                            
       PERFORM AE130233-HAIL-WTN-04.                                            
       PERFORM AE130233-CHILL-BLL-05.                                           
       PERFORM AE130233-CELL-WLK-06A THRU AE130233-CELL-WLK-06C.                
       PERFORM AE130233-TUNDRA-07A.                                             
       PERFORM AE130233-REEL-CHK-08.                                            
       PERFORM AE130233-GLACIER-09.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130233-PERMAFROST-01.                                                  
       DISPLAY AE130233-B01-SEAL-PARTS (1)                                      
           AE130233-B01-SEAL-PARTS (2)                                          
           AE130233-B01-SEAL-PARTS (3)                                          
           AE130233-B01-SEAL-PARTS (4)                                          
           AE130233-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130233-B01-STALLY.                                            
       DISPLAY 'EIP130233I AE130233 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130233-ARCTIC-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130233-B02-COPY.                               
       IF AE130233-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130233-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130233-B02-COPY.                          
       IF AE130233-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130233-B02-FLAG.                                       
       DISPLAY 'EIP130233I AE130233 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130233-RIME-CTR-03.                                                    
       PERFORM VARYING AE130233-B03-IX FROM 1 BY 1                              
           UNTIL AE130233-B03-IX > AE130233-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130233-B03-COPY                            
           ADD 1 TO AE130233-B03-TALLY                                          
           IF AE130233-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130233-B03-FLAG.                                   
       DISPLAY 'EIP130233I AE130233 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130233-HAIL-WTN-04.                                                    
       PERFORM VARYING AE130233-B04-IX FROM 1 BY 1                              
           UNTIL AE130233-B04-IX > AE130233-B04-LIMIT                           
           PERFORM VARYING AE130233-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130233-B04-IX2 > AE130233-B04-LIMIT                      
               ADD 1 TO AE130233-B04-TALLY.                                     
       DISPLAY 'EIP130233I AE130233 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130233-CHILL-BLL-05.                                                   
       MOVE 'AE130233 R05 1' TO AE130233-B05-ROW (1)                            
       MOVE 'AE130233 R05 2' TO AE130233-B05-ROW (2).                           
       ADD 6 TO AE130233-B05-WEIGHT (2).                                        
       ADD 1 TO AE130233-B05-TTALLY.                                            
       DISPLAY AE130233-B05-ROW (1) AE130233-B05-ROW (2).                       
       DISPLAY 'EIP130233I AE130233 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130233-CELL-WLK-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130233-B06-COPY.                               
       ADD 1 TO AE130233-B06-TALLY.                                             
       DISPLAY 'EIP130233I AE130233 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130233-CELL-WLK-06B.                                                   
       MOVE AE130233-B06-COPY TO AE130233-B06-ECHO.                             
       ADD 2 TO AE130233-B06-TALLY.                                             
       DISPLAY 'EIP130233I AE130233 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130233-CELL-WLK-06C.                                                   
       MOVE AE130233-B06-ECHO TO AE130233-B06-COPY.                             
       ADD 3 TO AE130233-B06-TALLY.                                             
       DISPLAY 'EIP130233I AE130233 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130233-TUNDRA-07A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130233-B07-COPY.                               
       ADD 1 TO AE130233-B07-TALLY.                                             
       DISPLAY 'EIP130233I AE130233 HALL 07 ONE'.                               
       GO TO AE130233-TUNDRA-07B.                                               
       AE130233-TUNDRA-07B.                                                     
       MOVE AE130233-B07-COPY TO AE130233-B07-ECHO.                             
       ADD 2 TO AE130233-B07-TALLY.                                             
       DISPLAY 'EIP130233I AE130233 HALL 07 TWO'.                               
       GO TO AE130233-TUNDRA-07C.                                               
       AE130233-TUNDRA-07C.                                                     
       MOVE AE130233-B07-ECHO TO AE130233-B07-COPY.                             
       ADD 3 TO AE130233-B07-TALLY.                                             
       IF AE130233-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130233-B07-COPY.                           
       DISPLAY 'EIP130233I AE130233 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130233-REEL-CHK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130233-B08-P1.                                 
       UNSTRING AE130233-B08-P1 DELIMITED BY SIZE                               
           INTO AE130233-B08-P2                                                 
       STRING AE130233-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130233-B08-P3                                                 
       ADD 4 TO AE130233-B08-RLT.                                               
       IF AE130233-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130233-B08-P3.                             
       DISPLAY 'EIP130233I AE130233 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130233-GLACIER-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130233-B09-COPY.                               
       MOVE AE130233-B09-COPY TO AE130233-B09-ECHO.                             
       ADD 2 TO AE130233-B09-TALLY.                                             
       IF AE130233-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130233-B09-FLAG.                                       
       DISPLAY 'EIP130233W AE130233 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130233I AE130233 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130233.                                                    

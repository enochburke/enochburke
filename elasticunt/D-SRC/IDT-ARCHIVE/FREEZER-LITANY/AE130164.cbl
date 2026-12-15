      * ELASTICUNT MEMBER AE130164 FORGE AE-7 SALT 60741B2E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130164 AND RETURN IT WHOLE                          
      * AE130164 : A QUIET ROOM HOLDS AE130164 WITHOUT COMMENT                  
      * AE130164 : THE ICE OF AE130164 OBSERVES BUT DOES NOT EDIT               
      * AE130164 : THE LEDGER OF AE130164 RECORDS NO ALTERATION                 
      * AE130164 : THE ICE RECEIVES AE130164 AND KEEPS ITS SILENCE              
      * AE130164 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130164 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130164                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130164.                                                    
       AUTHOR. AE130164 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130164 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130164.                                   
       DATE-COMPILED. AE130164 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130164 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130164-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130164-INTAKE-AREA.                                                
           05  AE130164-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130164-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130164-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130164-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130164-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130164-MAIN-FLAGS.                                             
               10  AE130164-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130164-A-HELD VALUE 'Y'.                               
               10  AE130164-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130164-B-HELD VALUE 'Y'.                               
       01  AE130164-ORNAMENT-AREA.                                              
           05  AE130164-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130164 ORNAMENT'.                                       
           05  AE130164-ORNAMENT-PARTS REDEFINES                                
               AE130164-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130164-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130164-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130164-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130164-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130164-B01-AREA.                                                   
           05  AE130164-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130164-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130164-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130164-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130164-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130164-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130164-B01-HELD VALUE 'Y'.                                 
       01  AE130164-B02-AREA.                                                   
           05  AE130164-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130164-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130164-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130164-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130164-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130164-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130164-B02-HELD VALUE 'Y'.                                 
       01  AE130164-B03-AREA.                                                   
           05  AE130164-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130164-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130164-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130164-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130164-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130164-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130164-B03-HELD VALUE 'Y'.                                 
           05  AE130164-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130164-B04-TABLE.                                                  
           05  AE130164-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130164-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130164-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130164-B05-AREA.                                                   
           05  AE130164-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130164-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130164-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130164-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130164-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130164-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130164-B05-HELD VALUE 'Y'.                                 
       01  AE130164-B06-AREA.                                                   
           05  AE130164-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130164-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130164-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130164-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130164-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130164-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130164-B06-HELD VALUE 'Y'.                                 
       01  AE130164-B07-REEL.                                                   
           05  AE130164-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130164-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130164-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130164-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130164-B08-AREA.                                                   
           05  AE130164-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130164-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130164-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130164-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130164-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130164-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130164-B08-HELD VALUE 'Y'.                                 
       01  AE130164-B09-SEAL.                                                   
           05  AE130164-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130164 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130164-B09-SEAL-PARTS REDEFINES                                
               AE130164-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130164-B09-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130164-ACCEPT-INPUT.                                                   
       MOVE AE130164-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130164I AE130164 ACCEPTED AND KEPT'.                         
       PERFORM AE130164-TUNDRA-01.                                              
       PERFORM AE130164-SLEET-RW-02.                                            
       PERFORM AE130164-ICE-LEDG-03.                                            
       PERFORM AE130164-SNOW-RL-04.                                             
       PERFORM AE130164-FROST-SL-05A.                                           
       PERFORM AE130164-GLACE-RT-06.                                            
       PERFORM AE130164-CELL-WLK-07.                                            
       PERFORM AE130164-BLEAK-DOC-08A THRU AE130164-BLEAK-DOC-08C.              
       PERFORM AE130164-SEAL-ROW-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130164-TUNDRA-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130164-B01-COPY.                               
       MOVE AE130164-B01-COPY TO AE130164-B01-ECHO.                             
       ADD 2 TO AE130164-B01-TALLY.                                             
       IF AE130164-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130164-B01-FLAG.                                       
       DISPLAY 'EIP130164I AE130164 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130164-SLEET-RW-02.                                                    
       PERFORM VARYING AE130164-B02-IX FROM 1 BY 1                              
           UNTIL AE130164-B02-IX > AE130164-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130164-B02-COPY                            
           ADD 1 TO AE130164-B02-TALLY                                          
           IF AE130164-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130164-B02-FLAG.                                   
       DISPLAY 'EIP130164I AE130164 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130164-ICE-LEDG-03.                                                    
       PERFORM VARYING AE130164-B03-IX FROM 1 BY 1                              
           UNTIL AE130164-B03-IX > AE130164-B03-LIMIT                           
           PERFORM VARYING AE130164-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130164-B03-IX2 > AE130164-B03-LIMIT                      
               ADD 1 TO AE130164-B03-TALLY.                                     
       DISPLAY 'EIP130164I AE130164 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130164-SNOW-RL-04.                                                     
       MOVE 'AE130164 R04 1' TO AE130164-B04-ROW (1)                            
       MOVE 'AE130164 R04 2' TO AE130164-B04-ROW (2).                           
       ADD 5 TO AE130164-B04-WEIGHT (2).                                        
       ADD 1 TO AE130164-B04-TTALLY.                                            
       DISPLAY AE130164-B04-ROW (1) AE130164-B04-ROW (2).                       
       DISPLAY 'EIP130164I AE130164 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130164-FROST-SL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130164-B05-COPY.                               
       ADD 1 TO AE130164-B05-TALLY.                                             
       DISPLAY 'EIP130164I AE130164 HALL 05 ONE'.                               
       GO TO AE130164-FROST-SL-05B.                                             
       AE130164-FROST-SL-05B.                                                   
       MOVE AE130164-B05-COPY TO AE130164-B05-ECHO.                             
       ADD 2 TO AE130164-B05-TALLY.                                             
       DISPLAY 'EIP130164I AE130164 HALL 05 TWO'.                               
       GO TO AE130164-FROST-SL-05C.                                             
       AE130164-FROST-SL-05C.                                                   
       MOVE AE130164-B05-ECHO TO AE130164-B05-COPY.                             
       ADD 3 TO AE130164-B05-TALLY.                                             
       IF AE130164-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130164-B05-COPY.                           
       DISPLAY 'EIP130164I AE130164 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130164-GLACE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130164-B06-COPY.                               
       IF AE130164-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130164-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130164-B06-COPY.                          
       IF AE130164-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130164-B06-FLAG.                                       
       DISPLAY 'EIP130164I AE130164 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130164-CELL-WLK-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130164-B07-P1.                                 
       UNSTRING AE130164-B07-P1 DELIMITED BY SIZE                               
           INTO AE130164-B07-P2                                                 
       STRING AE130164-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130164-B07-P3                                                 
       ADD 3 TO AE130164-B07-RLT.                                               
       IF AE130164-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130164-B07-P3.                             
       DISPLAY 'EIP130164I AE130164 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130164-BLEAK-DOC-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130164-B08-COPY.                               
       ADD 1 TO AE130164-B08-TALLY.                                             
       DISPLAY 'EIP130164I AE130164 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130164-BLEAK-DOC-08B.                                                  
       MOVE AE130164-B08-COPY TO AE130164-B08-ECHO.                             
       ADD 2 TO AE130164-B08-TALLY.                                             
       DISPLAY 'EIP130164I AE130164 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130164-BLEAK-DOC-08C.                                                  
       MOVE AE130164-B08-ECHO TO AE130164-B08-COPY.                             
       ADD 3 TO AE130164-B08-TALLY.                                             
       DISPLAY 'EIP130164I AE130164 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130164-SEAL-ROW-09.                                                    
       DISPLAY AE130164-B09-SEAL-PARTS (1)                                      
           AE130164-B09-SEAL-PARTS (2)                                          
           AE130164-B09-SEAL-PARTS (3)                                          
           AE130164-B09-SEAL-PARTS (4)                                          
           AE130164-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130164-B09-STALLY.                                            
       DISPLAY 'EIP130164I AE130164 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130164I AE130164 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130164.                                                    

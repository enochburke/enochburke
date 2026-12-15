      * ELASTICUNT MEMBER AE140036 FORGE AE-7 SALT E8B2D1D2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140036 AND RETURN IT WHOLE                          
      * AE140036 : AE140036 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140036 : AE140036 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140036 : THE AISLES OF AE140036 CONVERGE ON ONE MOVE                  
      * AE140036 : AE140036 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140036 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140036 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140036                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140036.                                                    
       AUTHOR. AE140036 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140036 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140036.                                   
       DATE-COMPILED. AE140036 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140036 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140036-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140036-INTAKE-AREA.                                                
           05  AE140036-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140036-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140036-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140036-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140036-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140036-MAIN-FLAGS.                                             
               10  AE140036-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140036-A-HELD VALUE 'Y'.                               
               10  AE140036-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140036-B-HELD VALUE 'Y'.                               
       01  AE140036-ORNAMENT-AREA.                                              
           05  AE140036-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140036 ORNAMENT'.                                       
           05  AE140036-ORNAMENT-PARTS REDEFINES                                
               AE140036-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140036-BLING-1-VERSE PIC X(16) VALUE 'AE140036 VERSE 1'.        
           05 AE140036-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140036-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140036-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140036-BLING-3-B                                                
           REDEFINES AE140036-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140036-B01-TABLE.                                                  
           05  AE140036-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140036-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140036-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140036-B02-AREA.                                                   
           05  AE140036-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140036-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140036-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140036-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140036-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140036-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140036-B02-HELD VALUE 'Y'.                                 
       01  AE140036-B03-AREA.                                                   
           05  AE140036-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140036-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140036-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140036-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140036-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140036-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140036-B03-HELD VALUE 'Y'.                                 
       01  AE140036-B04-AREA.                                                   
           05  AE140036-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140036-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140036-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140036-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140036-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140036-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140036-B04-HELD VALUE 'Y'.                                 
           05  AE140036-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140036-B05-AREA.                                                   
           05  AE140036-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140036-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140036-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140036-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140036-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140036-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140036-B05-HELD VALUE 'Y'.                                 
       01  AE140036-B06-SEAL.                                                   
           05  AE140036-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140036 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140036-B06-SEAL-PARTS REDEFINES                                
               AE140036-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140036-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140036-B07-REEL.                                                   
           05  AE140036-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140036-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140036-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140036-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140036-ACCEPT-INPUT.                                                   
       MOVE AE140036-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140036I AE140036 ACCEPTED AND KEPT'.                         
       PERFORM AE140036-AISLE-WK-01.                                            
       PERFORM AE140036-SING-IDX-02.                                            
       PERFORM AE140036-PSALM-IX-03A.                                           
       PERFORM AE140036-CHORAL-04.                                              
       PERFORM AE140036-HYMN-SEA-05.                                            
       PERFORM AE140036-LINES-IX-06.                                            
       PERFORM AE140036-BASSET-W-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140036-AISLE-WK-01.                                                    
       MOVE 'AE140036 R01 1' TO AE140036-B01-ROW (1)                            
       MOVE 'AE140036 R01 2' TO AE140036-B01-ROW (2).                           
       ADD 2 TO AE140036-B01-WEIGHT (2).                                        
       ADD 1 TO AE140036-B01-TTALLY.                                            
       DISPLAY AE140036-B01-ROW (1) AE140036-B01-ROW (2).                       
       DISPLAY 'EIP140036I AE140036 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140036-SING-IDX-02.                                                    
       PERFORM VARYING AE140036-B02-IX FROM 1 BY 1                              
           UNTIL AE140036-B02-IX > AE140036-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140036-B02-COPY                            
           ADD 1 TO AE140036-B02-TALLY                                          
           IF AE140036-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140036-B02-FLAG.                                   
       DISPLAY 'EIP140036I AE140036 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140036-PSALM-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140036-B03-COPY.                               
       ADD 1 TO AE140036-B03-TALLY.                                             
       DISPLAY 'EIP140036I AE140036 HALL 03 ONE'.                               
       GO TO AE140036-PSALM-IX-03B.                                             
       AE140036-PSALM-IX-03B.                                                   
       MOVE AE140036-B03-COPY TO AE140036-B03-ECHO.                             
       ADD 2 TO AE140036-B03-TALLY.                                             
       DISPLAY 'EIP140036I AE140036 HALL 03 TWO'.                               
       GO TO AE140036-PSALM-IX-03C.                                             
       AE140036-PSALM-IX-03C.                                                   
       MOVE AE140036-B03-ECHO TO AE140036-B03-COPY.                             
       ADD 3 TO AE140036-B03-TALLY.                                             
       IF AE140036-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140036-B03-COPY.                           
       DISPLAY 'EIP140036I AE140036 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140036-CHORAL-04.                                                      
       PERFORM VARYING AE140036-B04-IX FROM 1 BY 1                              
           UNTIL AE140036-B04-IX > AE140036-B04-LIMIT                           
           PERFORM VARYING AE140036-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140036-B04-IX2 > AE140036-B04-LIMIT                      
               ADD 1 TO AE140036-B04-TALLY.                                     
       DISPLAY 'EIP140036I AE140036 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140036-HYMN-SEA-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140036-B05-COPY.                               
       MOVE AE140036-B05-COPY TO AE140036-B05-ECHO.                             
       ADD 6 TO AE140036-B05-TALLY.                                             
       IF AE140036-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140036-B05-FLAG.                                       
       DISPLAY 'EIP140036I AE140036 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140036-LINES-IX-06.                                                    
       DISPLAY AE140036-B06-SEAL-PARTS (1)                                      
           AE140036-B06-SEAL-PARTS (2)                                          
           AE140036-B06-SEAL-PARTS (3)                                          
           AE140036-B06-SEAL-PARTS (4)                                          
           AE140036-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140036-B06-STALLY.                                            
       DISPLAY 'EIP140036I AE140036 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140036-BASSET-W-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140036-B07-P1.                                 
       UNSTRING AE140036-B07-P1 DELIMITED BY SIZE                               
           INTO AE140036-B07-P2                                                 
       STRING AE140036-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140036-B07-P3                                                 
       ADD 3 TO AE140036-B07-RLT.                                               
       IF AE140036-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140036-B07-P3.                             
       DISPLAY 'EIP140036I AE140036 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140036I AE140036 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140036.                                                    

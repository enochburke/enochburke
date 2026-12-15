      * ELASTICUNT MEMBER AE140398 FORGE AE-7 SALT A10A9CA5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140398 AND RETURN IT WHOLE                          
      * AE140398 : AE140398 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140398 : AE140398 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140398 : AE140398 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140398 : NO AISLE OF AE140398 TERMINATES IN CHANGE                    
      * AE140398 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140398 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140398                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140398.                                                    
       AUTHOR. AE140398 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140398 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140398.                                   
       DATE-COMPILED. AE140398 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140398 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140398-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140398-INTAKE-AREA.                                                
           05  AE140398-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140398-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140398-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140398-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140398-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140398-MAIN-FLAGS.                                             
               10  AE140398-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140398-A-HELD VALUE 'Y'.                               
               10  AE140398-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140398-B-HELD VALUE 'Y'.                               
       01  AE140398-ORNAMENT-AREA.                                              
           05  AE140398-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140398 ORNAMENT'.                                       
           05  AE140398-ORNAMENT-PARTS REDEFINES                                
               AE140398-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140398-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140398-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140398-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140398 INDEX LINE 2'.                                       
           05 AE140398-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140398-BLING-3-B                                                
           REDEFINES AE140398-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140398-B01-AREA.                                                   
           05  AE140398-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140398-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140398-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140398-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140398-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140398-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140398-B01-HELD VALUE 'Y'.                                 
           05  AE140398-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140398-B02-REEL.                                                   
           05  AE140398-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140398-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140398-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140398-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140398-B03-AREA.                                                   
           05  AE140398-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140398-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140398-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140398-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140398-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140398-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140398-B03-HELD VALUE 'Y'.                                 
       01  AE140398-B04-TABLE.                                                  
           05  AE140398-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140398-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140398-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140398-B05-AREA.                                                   
           05  AE140398-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140398-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140398-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140398-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140398-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140398-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140398-B05-HELD VALUE 'Y'.                                 
       01  AE140398-B06-SEAL.                                                   
           05  AE140398-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140398 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140398-B06-SEAL-PARTS REDEFINES                                
               AE140398-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140398-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140398-B07-AREA.                                                   
           05  AE140398-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140398-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140398-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140398-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140398-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140398-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140398-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140398-ACCEPT-INPUT.                                                   
       MOVE AE140398-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140398I AE140398 ACCEPTED AND KEPT'.                         
       PERFORM AE140398-GLORY-IX-01.                                            
       PERFORM AE140398-SANG-RTE-02.                                            
       PERFORM AE140398-BASSET-W-03A THRU AE140398-BASSET-W-03C.                
       PERFORM AE140398-REGISTRY-04.                                            
       PERFORM AE140398-AISLE-WK-05.                                            
       PERFORM AE140398-CHOR-CTR-06.                                            
       PERFORM AE140398-TUNES-RL-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140398-GLORY-IX-01.                                                    
       PERFORM VARYING AE140398-B01-IX FROM 1 BY 1                              
           UNTIL AE140398-B01-IX > AE140398-B01-LIMIT                           
           PERFORM VARYING AE140398-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140398-B01-IX2 > AE140398-B01-LIMIT                      
               ADD 1 TO AE140398-B01-TALLY.                                     
       DISPLAY 'EIP140398I AE140398 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140398-SANG-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140398-B02-P1.                                 
       UNSTRING AE140398-B02-P1 DELIMITED BY SIZE                               
           INTO AE140398-B02-P2                                                 
       STRING AE140398-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140398-B02-P3                                                 
       ADD 3 TO AE140398-B02-RLT.                                               
       IF AE140398-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140398-B02-P3.                             
       DISPLAY 'EIP140398I AE140398 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140398-BASSET-W-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140398-B03-COPY.                               
       ADD 1 TO AE140398-B03-TALLY.                                             
       DISPLAY 'EIP140398I AE140398 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140398-BASSET-W-03B.                                                   
       MOVE AE140398-B03-COPY TO AE140398-B03-ECHO.                             
       ADD 2 TO AE140398-B03-TALLY.                                             
       DISPLAY 'EIP140398I AE140398 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140398-BASSET-W-03C.                                                   
       MOVE AE140398-B03-ECHO TO AE140398-B03-COPY.                             
       ADD 3 TO AE140398-B03-TALLY.                                             
       DISPLAY 'EIP140398I AE140398 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140398-REGISTRY-04.                                                    
       MOVE 'AE140398 R04 1' TO AE140398-B04-ROW (1)                            
       MOVE 'AE140398 R04 2' TO AE140398-B04-ROW (2).                           
       ADD 5 TO AE140398-B04-WEIGHT (2).                                        
       ADD 1 TO AE140398-B04-TTALLY.                                            
       DISPLAY AE140398-B04-ROW (1) AE140398-B04-ROW (2).                       
       DISPLAY 'EIP140398I AE140398 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140398-AISLE-WK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140398-B05-COPY.                               
       MOVE AE140398-B05-COPY TO AE140398-B05-ECHO.                             
       ADD 6 TO AE140398-B05-TALLY.                                             
       IF AE140398-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140398-B05-FLAG.                                       
       DISPLAY 'EIP140398W AE140398 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140398-CHOR-CTR-06.                                                    
       DISPLAY AE140398-B06-SEAL-PARTS (1)                                      
           AE140398-B06-SEAL-PARTS (2)                                          
           AE140398-B06-SEAL-PARTS (3)                                          
           AE140398-B06-SEAL-PARTS (4)                                          
           AE140398-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140398-B06-STALLY.                                            
       DISPLAY 'EIP140398I AE140398 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140398-TUNES-RL-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140398-B07-COPY.                               
       ADD 1 TO AE140398-B07-TALLY.                                             
       DISPLAY 'EIP140398I AE140398 HALL 07 ONE'.                               
       GO TO AE140398-TUNES-RL-07B.                                             
       AE140398-TUNES-RL-07B.                                                   
       MOVE AE140398-B07-COPY TO AE140398-B07-ECHO.                             
       ADD 2 TO AE140398-B07-TALLY.                                             
       DISPLAY 'EIP140398I AE140398 HALL 07 TWO'.                               
       GO TO AE140398-TUNES-RL-07C.                                             
       AE140398-TUNES-RL-07C.                                                   
       MOVE AE140398-B07-ECHO TO AE140398-B07-COPY.                             
       ADD 3 TO AE140398-B07-TALLY.                                             
       IF AE140398-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140398-B07-COPY.                           
       DISPLAY 'EIP140398I AE140398 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140398I AE140398 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140398.                                                    

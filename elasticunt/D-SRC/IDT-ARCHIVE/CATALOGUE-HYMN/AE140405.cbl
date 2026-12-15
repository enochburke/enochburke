      * ELASTICUNT MEMBER AE140405 FORGE AE-7 SALT B0320BC1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140405 AND RETURN IT WHOLE                          
      * AE140405 : AE140405 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140405 : THE AISLES OF AE140405 CONVERGE ON ONE MOVE                  
      * AE140405 : EACH ENTRY OF AE140405 BEARS A SINGLE WITNESS                
      * AE140405 : AN INDEX MARK FOR AE140405 AND NO EDITING HAND               
      * AE140405 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140405 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140405                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140405.                                                    
       AUTHOR. AE140405 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140405 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140405.                                   
       DATE-COMPILED. AE140405 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140405 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140405-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140405-INTAKE-AREA.                                                
           05  AE140405-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140405-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140405-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140405-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140405-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140405-MAIN-FLAGS.                                             
               10  AE140405-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140405-A-HELD VALUE 'Y'.                               
               10  AE140405-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140405-B-HELD VALUE 'Y'.                               
       01  AE140405-ORNAMENT-AREA.                                              
           05  AE140405-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140405 ORNAMENT'.                                       
           05  AE140405-ORNAMENT-PARTS REDEFINES                                
               AE140405-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140405-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140405 HYMN FOOTNOTE'.                                      
           05 AE140405-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140405-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140405-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140405-B01-TABLE.                                                  
           05  AE140405-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140405-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140405-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140405-B02-SEAL.                                                   
           05  AE140405-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140405 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140405-B02-SEAL-PARTS REDEFINES                                
               AE140405-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140405-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140405-B03-REEL.                                                   
           05  AE140405-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140405-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140405-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140405-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140405-B04-AREA.                                                   
           05  AE140405-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140405-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140405-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140405-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140405-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140405-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140405-B04-HELD VALUE 'Y'.                                 
       01  AE140405-B05-AREA.                                                   
           05  AE140405-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140405-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140405-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140405-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140405-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140405-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140405-B05-HELD VALUE 'Y'.                                 
           05  AE140405-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140405-B06-AREA.                                                   
           05  AE140405-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140405-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140405-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140405-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140405-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140405-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140405-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140405-ACCEPT-INPUT.                                                   
       MOVE AE140405-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140405I AE140405 ACCEPTED AND KEPT'.                         
       PERFORM AE140405-TUNES-RL-01.                                            
       PERFORM AE140405-MARGIN-A-02.                                            
       PERFORM AE140405-HYMN-SEA-03.                                            
       PERFORM AE140405-HYMN-RL-04.                                             
       PERFORM AE140405-METER-WK-05.                                            
       PERFORM AE140405-REGISTRY-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140405-TUNES-RL-01.                                                    
       MOVE 'AE140405 R01 1' TO AE140405-B01-ROW (1)                            
       MOVE 'AE140405 R01 2' TO AE140405-B01-ROW (2).                           
       ADD 2 TO AE140405-B01-WEIGHT (2).                                        
       ADD 1 TO AE140405-B01-TTALLY.                                            
       DISPLAY AE140405-B01-ROW (1) AE140405-B01-ROW (2).                       
       DISPLAY 'EIP140405I AE140405 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140405-MARGIN-A-02.                                                    
       DISPLAY AE140405-B02-SEAL-PARTS (1)                                      
           AE140405-B02-SEAL-PARTS (2)                                          
           AE140405-B02-SEAL-PARTS (3)                                          
           AE140405-B02-SEAL-PARTS (4)                                          
           AE140405-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140405-B02-STALLY.                                            
       DISPLAY 'EIP140405I AE140405 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140405-HYMN-SEA-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140405-B03-P1.                                 
       UNSTRING AE140405-B03-P1 DELIMITED BY SIZE                               
           INTO AE140405-B03-P2                                                 
       STRING AE140405-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140405-B03-P3                                                 
       ADD 4 TO AE140405-B03-RLT.                                               
       IF AE140405-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140405-B03-P3.                             
       DISPLAY 'EIP140405I AE140405 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140405-HYMN-RL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140405-B04-COPY.                               
       MOVE AE140405-B04-COPY TO AE140405-B04-ECHO.                             
       ADD 5 TO AE140405-B04-TALLY.                                             
       IF AE140405-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140405-B04-FLAG.                                       
       DISPLAY 'EIP140405I AE140405 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140405-METER-WK-05.                                                    
       PERFORM VARYING AE140405-B05-IX FROM 1 BY 1                              
           UNTIL AE140405-B05-IX > AE140405-B05-LIMIT                           
           PERFORM VARYING AE140405-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140405-B05-IX2 > AE140405-B05-LIMIT                      
               ADD 1 TO AE140405-B05-TALLY.                                     
       DISPLAY 'EIP140405I AE140405 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140405-REGISTRY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140405-B06-COPY.                               
       IF AE140405-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140405-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140405-B06-COPY.                          
       IF AE140405-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140405-B06-FLAG.                                       
       DISPLAY 'EIP140405I AE140405 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140405I AE140405 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140405.                                                    

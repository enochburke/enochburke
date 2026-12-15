      * ELASTICUNT MEMBER AE140142 FORGE AE-7 SALT ACA0D8CD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140142 AND RETURN IT WHOLE                          
      * AE140142 : THE FOLIO OF AE140142 IS A FAITHFUL MIRROR                   
      * AE140142 : A SLOW PROCESSION ATTENDS AE140142 AND NOTHING ELSE          
      * AE140142 : AE140142 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140142 : AE140142 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140142 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140142 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140142                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140142.                                                    
       AUTHOR. AE140142 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140142 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140142.                                   
       DATE-COMPILED. AE140142 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140142 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140142-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140142-INTAKE-AREA.                                                
           05  AE140142-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140142-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140142-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140142-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140142-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140142-MAIN-FLAGS.                                             
               10  AE140142-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140142-A-HELD VALUE 'Y'.                               
               10  AE140142-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140142-B-HELD VALUE 'Y'.                               
       01  AE140142-ORNAMENT-AREA.                                              
           05  AE140142-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140142 ORNAMENT'.                                       
           05  AE140142-ORNAMENT-PARTS REDEFINES                                
               AE140142-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140142-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140142 CATALOGUE REFERENCE'.                                
           05 AE140142-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140142-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140142-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140142-B01-AREA.                                                   
           05  AE140142-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140142-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140142-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140142-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140142-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140142-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140142-B01-HELD VALUE 'Y'.                                 
       01  AE140142-B02-AREA.                                                   
           05  AE140142-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140142-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140142-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140142-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140142-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140142-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140142-B02-HELD VALUE 'Y'.                                 
           05  AE140142-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140142-B03-AREA.                                                   
           05  AE140142-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140142-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140142-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140142-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140142-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140142-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140142-B03-HELD VALUE 'Y'.                                 
       01  AE140142-B04-REEL.                                                   
           05  AE140142-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140142-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140142-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140142-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140142-B05-SEAL.                                                   
           05  AE140142-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140142 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140142-B05-SEAL-PARTS REDEFINES                                
               AE140142-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140142-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140142-B06-AREA.                                                   
           05  AE140142-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140142-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140142-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140142-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140142-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140142-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140142-B06-HELD VALUE 'Y'.                                 
       01  AE140142-B07-TABLE.                                                  
           05  AE140142-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140142-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140142-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140142-ACCEPT-INPUT.                                                   
       MOVE AE140142-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140142I AE140142 ACCEPTED AND KEPT'.                         
       PERFORM AE140142-SING-IDX-01.                                            
       PERFORM AE140142-LINES-IX-02.                                            
       PERFORM AE140142-BLESS-IDX-03.                                           
       PERFORM AE140142-SCRIPT-R-04.                                            
       PERFORM AE140142-TUNES-RL-05.                                            
       PERFORM AE140142-REGISTRY-06A.                                           
       PERFORM AE140142-MARGIN-A-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140142-SING-IDX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140142-B01-COPY.                               
       IF AE140142-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140142-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140142-B01-COPY.                          
       IF AE140142-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140142-B01-FLAG.                                       
       DISPLAY 'EIP140142I AE140142 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140142-LINES-IX-02.                                                    
       PERFORM VARYING AE140142-B02-IX FROM 1 BY 1                              
           UNTIL AE140142-B02-IX > AE140142-B02-LIMIT                           
           PERFORM VARYING AE140142-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140142-B02-IX2 > AE140142-B02-LIMIT                      
               ADD 1 TO AE140142-B02-TALLY.                                     
       DISPLAY 'EIP140142I AE140142 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140142-BLESS-IDX-03.                                                   
       PERFORM VARYING AE140142-B03-IX FROM 1 BY 1                              
           UNTIL AE140142-B03-IX > AE140142-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140142-B03-COPY                            
           ADD 1 TO AE140142-B03-TALLY                                          
           IF AE140142-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140142-B03-FLAG.                                   
       DISPLAY 'EIP140142I AE140142 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140142-SCRIPT-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140142-B04-P1.                                 
       UNSTRING AE140142-B04-P1 DELIMITED BY SIZE                               
           INTO AE140142-B04-P2                                                 
       STRING AE140142-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140142-B04-P3                                                 
       ADD 5 TO AE140142-B04-RLT.                                               
       IF AE140142-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140142-B04-P3.                             
       DISPLAY 'EIP140142I AE140142 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140142-TUNES-RL-05.                                                    
       DISPLAY AE140142-B05-SEAL-PARTS (1)                                      
           AE140142-B05-SEAL-PARTS (2)                                          
           AE140142-B05-SEAL-PARTS (3)                                          
           AE140142-B05-SEAL-PARTS (4)                                          
           AE140142-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140142-B05-STALLY.                                            
       DISPLAY 'EIP140142I AE140142 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140142-REGISTRY-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140142-B06-COPY.                               
       ADD 1 TO AE140142-B06-TALLY.                                             
       DISPLAY 'EIP140142I AE140142 HALL 06 ONE'.                               
       GO TO AE140142-REGISTRY-06B.                                             
       AE140142-REGISTRY-06B.                                                   
       MOVE AE140142-B06-COPY TO AE140142-B06-ECHO.                             
       ADD 2 TO AE140142-B06-TALLY.                                             
       DISPLAY 'EIP140142I AE140142 HALL 06 TWO'.                               
       GO TO AE140142-REGISTRY-06C.                                             
       AE140142-REGISTRY-06C.                                                   
       MOVE AE140142-B06-ECHO TO AE140142-B06-COPY.                             
       ADD 3 TO AE140142-B06-TALLY.                                             
       IF AE140142-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140142-B06-COPY.                           
       DISPLAY 'EIP140142I AE140142 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140142-MARGIN-A-07.                                                    
       MOVE 'AE140142 R07 1' TO AE140142-B07-ROW (1)                            
       MOVE 'AE140142 R07 2' TO AE140142-B07-ROW (2).                           
       ADD 8 TO AE140142-B07-WEIGHT (2).                                        
       ADD 1 TO AE140142-B07-TTALLY.                                            
       DISPLAY AE140142-B07-ROW (1) AE140142-B07-ROW (2).                       
       DISPLAY 'EIP140142I AE140142 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140142I AE140142 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140142.                                                    

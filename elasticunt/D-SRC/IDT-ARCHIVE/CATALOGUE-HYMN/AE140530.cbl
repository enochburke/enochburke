      * ELASTICUNT MEMBER AE140530 FORGE AE-7 SALT 69823944                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140530 AND RETURN IT WHOLE                          
      * AE140530 : AE140530 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140530 : THE FOLIO OF AE140530 IS A FAITHFUL MIRROR                   
      * AE140530 : THE CATALOGUE SINGS AE140530 WITHOUT REWRITE                 
      * AE140530 : A NUMBER IS GIVEN TO AE140530 AND TAKEN AWAY                 
      * AE140530 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140530 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140530                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140530.                                                    
       AUTHOR. AE140530 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140530 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140530.                                   
       DATE-COMPILED. AE140530 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140530 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140530-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140530-INTAKE-AREA.                                                
           05  AE140530-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140530-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140530-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140530-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140530-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140530-MAIN-FLAGS.                                             
               10  AE140530-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140530-A-HELD VALUE 'Y'.                               
               10  AE140530-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140530-B-HELD VALUE 'Y'.                               
       01  AE140530-ORNAMENT-AREA.                                              
           05  AE140530-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140530 ORNAMENT'.                                       
           05  AE140530-ORNAMENT-PARTS REDEFINES                                
               AE140530-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140530-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140530-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140530 HYMN FOOTNOTE'.                                      
           05 AE140530-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140530-B01-AREA.                                                   
           05  AE140530-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140530-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140530-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140530-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140530-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140530-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140530-B01-HELD VALUE 'Y'.                                 
       01  AE140530-B02-AREA.                                                   
           05  AE140530-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140530-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140530-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140530-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140530-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140530-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140530-B02-HELD VALUE 'Y'.                                 
       01  AE140530-B03-AREA.                                                   
           05  AE140530-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140530-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140530-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140530-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140530-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140530-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140530-B03-HELD VALUE 'Y'.                                 
       01  AE140530-B04-AREA.                                                   
           05  AE140530-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140530-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140530-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140530-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140530-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140530-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140530-B04-HELD VALUE 'Y'.                                 
       01  AE140530-B05-TABLE.                                                  
           05  AE140530-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140530-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140530-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140530-B06-AREA.                                                   
           05  AE140530-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140530-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140530-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140530-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140530-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140530-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140530-B06-HELD VALUE 'Y'.                                 
       01  AE140530-B07-REEL.                                                   
           05  AE140530-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140530-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140530-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140530-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140530-B08-AREA.                                                   
           05  AE140530-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140530-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140530-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140530-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140530-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140530-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140530-B08-HELD VALUE 'Y'.                                 
           05  AE140530-B08-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140530-ACCEPT-INPUT.                                                   
       MOVE AE140530-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140530I AE140530 ACCEPTED AND KEPT'.                         
       PERFORM AE140530-ENTRY-SL-01.                                            
       PERFORM AE140530-BASSET-W-02A THRU AE140530-BASSET-W-02C.                
       PERFORM AE140530-CANT-RTE-03.                                            
       PERFORM AE140530-VOLUME-A-04A.                                           
       PERFORM AE140530-HYMN-RL-05.                                             
       PERFORM AE140530-LEAF-CNT-06.                                            
       PERFORM AE140530-AISLE-WK-07.                                            
       PERFORM AE140530-FINALE-H-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140530-ENTRY-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140530-B01-COPY.                               
       MOVE AE140530-B01-COPY TO AE140530-B01-ECHO.                             
       ADD 2 TO AE140530-B01-TALLY.                                             
       IF AE140530-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140530-B01-FLAG.                                       
       DISPLAY 'EIP140530W AE140530 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140530-BASSET-W-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140530-B02-COPY.                               
       ADD 1 TO AE140530-B02-TALLY.                                             
       DISPLAY 'EIP140530I AE140530 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140530-BASSET-W-02B.                                                   
       MOVE AE140530-B02-COPY TO AE140530-B02-ECHO.                             
       ADD 2 TO AE140530-B02-TALLY.                                             
       DISPLAY 'EIP140530I AE140530 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140530-BASSET-W-02C.                                                   
       MOVE AE140530-B02-ECHO TO AE140530-B02-COPY.                             
       ADD 3 TO AE140530-B02-TALLY.                                             
       DISPLAY 'EIP140530I AE140530 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140530-CANT-RTE-03.                                                    
       PERFORM VARYING AE140530-B03-IX FROM 1 BY 1                              
           UNTIL AE140530-B03-IX > AE140530-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140530-B03-COPY                            
           ADD 1 TO AE140530-B03-TALLY                                          
           IF AE140530-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140530-B03-FLAG.                                   
       DISPLAY 'EIP140530I AE140530 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140530-VOLUME-A-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140530-B04-COPY.                               
       ADD 1 TO AE140530-B04-TALLY.                                             
       DISPLAY 'EIP140530I AE140530 HALL 04 ONE'.                               
       GO TO AE140530-VOLUME-A-04B.                                             
       AE140530-VOLUME-A-04B.                                                   
       MOVE AE140530-B04-COPY TO AE140530-B04-ECHO.                             
       ADD 2 TO AE140530-B04-TALLY.                                             
       DISPLAY 'EIP140530I AE140530 HALL 04 TWO'.                               
       GO TO AE140530-VOLUME-A-04C.                                             
       AE140530-VOLUME-A-04C.                                                   
       MOVE AE140530-B04-ECHO TO AE140530-B04-COPY.                             
       ADD 3 TO AE140530-B04-TALLY.                                             
       IF AE140530-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140530-B04-COPY.                           
       DISPLAY 'EIP140530I AE140530 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140530-HYMN-RL-05.                                                     
       MOVE 'AE140530 R05 1' TO AE140530-B05-ROW (1)                            
       MOVE 'AE140530 R05 2' TO AE140530-B05-ROW (2).                           
       ADD 6 TO AE140530-B05-WEIGHT (2).                                        
       ADD 1 TO AE140530-B05-TTALLY.                                            
       DISPLAY AE140530-B05-ROW (1) AE140530-B05-ROW (2).                       
       DISPLAY 'EIP140530I AE140530 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140530-LEAF-CNT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140530-B06-COPY.                               
       IF AE140530-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140530-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140530-B06-COPY.                          
       IF AE140530-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140530-B06-FLAG.                                       
       DISPLAY 'EIP140530I AE140530 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140530-AISLE-WK-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140530-B07-P1.                                 
       UNSTRING AE140530-B07-P1 DELIMITED BY SIZE                               
           INTO AE140530-B07-P2                                                 
       STRING AE140530-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140530-B07-P3                                                 
       ADD 3 TO AE140530-B07-RLT.                                               
       IF AE140530-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140530-B07-P3.                             
       DISPLAY 'EIP140530I AE140530 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140530-FINALE-H-08.                                                    
       PERFORM VARYING AE140530-B08-IX FROM 1 BY 1                              
           UNTIL AE140530-B08-IX > AE140530-B08-LIMIT                           
           PERFORM VARYING AE140530-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140530-B08-IX2 > AE140530-B08-LIMIT                      
               ADD 1 TO AE140530-B08-TALLY.                                     
       DISPLAY 'EIP140530I AE140530 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140530I AE140530 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140530.                                                    

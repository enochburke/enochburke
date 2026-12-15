      * ELASTICUNT MEMBER AE140179 FORGE AE-7 SALT CB635365                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140179 AND RETURN IT WHOLE                          
      * AE140179 : AN INDEX MARK FOR AE140179 AND NO EDITING HAND               
      * AE140179 : THE CHORUS RECEIVES AE140179 AND SINGS IT BACK               
      * AE140179 : AE140179 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140179 : AE140179 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140179 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140179 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140179                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140179.                                                    
       AUTHOR. AE140179 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140179 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140179.                                   
       DATE-COMPILED. AE140179 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140179 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140179-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140179-INTAKE-AREA.                                                
           05  AE140179-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140179-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140179-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140179-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140179-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140179-MAIN-FLAGS.                                             
               10  AE140179-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140179-A-HELD VALUE 'Y'.                               
               10  AE140179-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140179-B-HELD VALUE 'Y'.                               
       01  AE140179-ORNAMENT-AREA.                                              
           05  AE140179-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140179 ORNAMENT'.                                       
           05  AE140179-ORNAMENT-PARTS REDEFINES                                
               AE140179-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140179-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140179-BLING-1-COUNTED VALUE 1.                                 
           05 AE140179-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140179-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140179-B01-REEL.                                                   
           05  AE140179-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140179-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140179-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140179-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140179-B02-AREA.                                                   
           05  AE140179-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140179-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140179-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140179-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140179-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140179-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140179-B02-HELD VALUE 'Y'.                                 
       01  AE140179-B03-SEAL.                                                   
           05  AE140179-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140179 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140179-B03-SEAL-PARTS REDEFINES                                
               AE140179-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140179-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140179-B04-TABLE.                                                  
           05  AE140179-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140179-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140179-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140179-B05-AREA.                                                   
           05  AE140179-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140179-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140179-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140179-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140179-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140179-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140179-B05-HELD VALUE 'Y'.                                 
       01  AE140179-B06-AREA.                                                   
           05  AE140179-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140179-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140179-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140179-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140179-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140179-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140179-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140179-ACCEPT-INPUT.                                                   
       MOVE AE140179-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140179I AE140179 ACCEPTED AND KEPT'.                         
       PERFORM AE140179-TALLY-SG-01.                                            
       PERFORM AE140179-VERSIFY-02A.                                            
       PERFORM AE140179-SIGIL-RT-03.                                            
       PERFORM AE140179-SING-IDX-04.                                            
       PERFORM AE140179-METER-WK-05.                                            
       PERFORM AE140179-PSALM-IX-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140179-TALLY-SG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140179-B01-P1.                                 
       UNSTRING AE140179-B01-P1 DELIMITED BY SIZE                               
           INTO AE140179-B01-P2                                                 
       STRING AE140179-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140179-B01-P3                                                 
       ADD 2 TO AE140179-B01-RLT.                                               
       IF AE140179-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140179-B01-P3.                             
       DISPLAY 'EIP140179I AE140179 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140179-VERSIFY-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140179-B02-COPY.                               
       ADD 1 TO AE140179-B02-TALLY.                                             
       DISPLAY 'EIP140179I AE140179 HALL 02 ONE'.                               
       GO TO AE140179-VERSIFY-02B.                                              
       AE140179-VERSIFY-02B.                                                    
       MOVE AE140179-B02-COPY TO AE140179-B02-ECHO.                             
       ADD 2 TO AE140179-B02-TALLY.                                             
       DISPLAY 'EIP140179I AE140179 HALL 02 TWO'.                               
       GO TO AE140179-VERSIFY-02C.                                              
       AE140179-VERSIFY-02C.                                                    
       MOVE AE140179-B02-ECHO TO AE140179-B02-COPY.                             
       ADD 3 TO AE140179-B02-TALLY.                                             
       IF AE140179-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140179-B02-COPY.                           
       DISPLAY 'EIP140179I AE140179 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140179-SIGIL-RT-03.                                                    
       DISPLAY AE140179-B03-SEAL-PARTS (1)                                      
           AE140179-B03-SEAL-PARTS (2)                                          
           AE140179-B03-SEAL-PARTS (3)                                          
           AE140179-B03-SEAL-PARTS (4)                                          
           AE140179-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140179-B03-STALLY.                                            
       DISPLAY 'EIP140179I AE140179 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140179-SING-IDX-04.                                                    
       MOVE 'AE140179 R04 1' TO AE140179-B04-ROW (1)                            
       MOVE 'AE140179 R04 2' TO AE140179-B04-ROW (2).                           
       ADD 5 TO AE140179-B04-WEIGHT (2).                                        
       ADD 1 TO AE140179-B04-TTALLY.                                            
       DISPLAY AE140179-B04-ROW (1) AE140179-B04-ROW (2).                       
       DISPLAY 'EIP140179I AE140179 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140179-METER-WK-05.                                                    
       PERFORM VARYING AE140179-B05-IX FROM 1 BY 1                              
           UNTIL AE140179-B05-IX > AE140179-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140179-B05-COPY                            
           ADD 1 TO AE140179-B05-TALLY                                          
           IF AE140179-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140179-B05-FLAG.                                   
       DISPLAY 'EIP140179I AE140179 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140179-PSALM-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140179-B06-COPY.                               
       IF AE140179-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140179-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140179-B06-COPY.                          
       IF AE140179-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140179-B06-FLAG.                                       
       DISPLAY 'EIP140179I AE140179 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140179I AE140179 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140179.                                                    

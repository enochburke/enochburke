      * ELASTICUNT MEMBER AE140416 FORGE AE-7 SALT 85A93E57                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140416 AND RETURN IT WHOLE                          
      * AE140416 : A SLOW PROCESSION ATTENDS AE140416 AND NOTHING ELSE          
      * AE140416 : AE140416 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140416 : A VERSE OF AE140416 IS COUNTED AND KEPT                      
      * AE140416 : AE140416 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140416 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140416 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140416                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140416.                                                    
       AUTHOR. AE140416 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140416 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140416.                                   
       DATE-COMPILED. AE140416 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140416 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140416-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140416-INTAKE-AREA.                                                
           05  AE140416-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140416-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140416-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140416-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140416-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140416-MAIN-FLAGS.                                             
               10  AE140416-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140416-A-HELD VALUE 'Y'.                               
               10  AE140416-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140416-B-HELD VALUE 'Y'.                               
       01  AE140416-ORNAMENT-AREA.                                              
           05  AE140416-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140416 ORNAMENT'.                                       
           05  AE140416-ORNAMENT-PARTS REDEFINES                                
               AE140416-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140416-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140416-BLING-2-VERSE PIC X(16) VALUE 'AE140416 VERSE 2'.        
           05 AE140416-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140416-BLING-3-B                                                
           REDEFINES AE140416-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140416-B01-AREA.                                                   
           05  AE140416-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140416-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B01-HELD VALUE 'Y'.                                 
       01  AE140416-B02-AREA.                                                   
           05  AE140416-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140416-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B02-HELD VALUE 'Y'.                                 
       01  AE140416-B03-AREA.                                                   
           05  AE140416-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140416-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B03-HELD VALUE 'Y'.                                 
       01  AE140416-B04-AREA.                                                   
           05  AE140416-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140416-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B04-HELD VALUE 'Y'.                                 
       01  AE140416-B05-SEAL.                                                   
           05  AE140416-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140416 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140416-B05-SEAL-PARTS REDEFINES                                
               AE140416-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140416-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140416-B06-REEL.                                                   
           05  AE140416-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140416-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140416-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140416-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140416-B07-AREA.                                                   
           05  AE140416-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140416-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B07-HELD VALUE 'Y'.                                 
           05  AE140416-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140416-B08-TABLE.                                                  
           05  AE140416-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140416-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140416-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140416-B09-AREA.                                                   
           05  AE140416-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140416-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B09-HELD VALUE 'Y'.                                 
       01  AE140416-B10-AREA.                                                   
           05  AE140416-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140416-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140416-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140416-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140416-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140416-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140416-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140416-ACCEPT-INPUT.                                                   
       MOVE AE140416-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140416I AE140416 ACCEPTED AND KEPT'.                         
       PERFORM AE140416-MARGIN-A-01A THRU AE140416-MARGIN-A-01C.                
       PERFORM AE140416-SING-IDX-02.                                            
       PERFORM AE140416-TALLY-SG-03.                                            
       PERFORM AE140416-CHOR-CTR-04.                                            
       PERFORM AE140416-FINALE-H-05.                                            
       PERFORM AE140416-SIGIL-RT-06.                                            
       PERFORM AE140416-PSALM-IX-07.                                            
       PERFORM AE140416-HYMN-RL-08.                                             
       PERFORM AE140416-CENSUS-H-09A.                                           
       PERFORM AE140416-PAGE-CLL-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140416-MARGIN-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140416-B01-COPY.                               
       ADD 1 TO AE140416-B01-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140416-MARGIN-A-01B.                                                   
       MOVE AE140416-B01-COPY TO AE140416-B01-ECHO.                             
       ADD 2 TO AE140416-B01-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140416-MARGIN-A-01C.                                                   
       MOVE AE140416-B01-ECHO TO AE140416-B01-COPY.                             
       ADD 3 TO AE140416-B01-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140416-SING-IDX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140416-B02-COPY.                               
       MOVE AE140416-B02-COPY TO AE140416-B02-ECHO.                             
       ADD 3 TO AE140416-B02-TALLY.                                             
       IF AE140416-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140416-B02-FLAG.                                       
       DISPLAY 'EIP140416I AE140416 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140416-TALLY-SG-03.                                                    
       PERFORM VARYING AE140416-B03-IX FROM 1 BY 1                              
           UNTIL AE140416-B03-IX > AE140416-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140416-B03-COPY                            
           ADD 1 TO AE140416-B03-TALLY                                          
           IF AE140416-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140416-B03-FLAG.                                   
       DISPLAY 'EIP140416I AE140416 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140416-CHOR-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140416-B04-COPY.                               
       IF AE140416-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140416-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140416-B04-COPY.                          
       IF AE140416-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140416-B04-FLAG.                                       
       DISPLAY 'EIP140416I AE140416 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140416-FINALE-H-05.                                                    
       DISPLAY AE140416-B05-SEAL-PARTS (1)                                      
           AE140416-B05-SEAL-PARTS (2)                                          
           AE140416-B05-SEAL-PARTS (3)                                          
           AE140416-B05-SEAL-PARTS (4)                                          
           AE140416-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140416-B05-STALLY.                                            
       DISPLAY 'EIP140416I AE140416 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140416-SIGIL-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140416-B06-P1.                                 
       UNSTRING AE140416-B06-P1 DELIMITED BY SIZE                               
           INTO AE140416-B06-P2                                                 
       STRING AE140416-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140416-B06-P3                                                 
       ADD 2 TO AE140416-B06-RLT.                                               
       IF AE140416-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140416-B06-P3.                             
       DISPLAY 'EIP140416I AE140416 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140416-PSALM-IX-07.                                                    
       PERFORM VARYING AE140416-B07-IX FROM 1 BY 1                              
           UNTIL AE140416-B07-IX > AE140416-B07-LIMIT                           
           PERFORM VARYING AE140416-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140416-B07-IX2 > AE140416-B07-LIMIT                      
               ADD 1 TO AE140416-B07-TALLY.                                     
       DISPLAY 'EIP140416I AE140416 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140416-HYMN-RL-08.                                                     
       MOVE 'AE140416 R08 1' TO AE140416-B08-ROW (1)                            
       MOVE 'AE140416 R08 2' TO AE140416-B08-ROW (2).                           
       ADD 9 TO AE140416-B08-WEIGHT (2).                                        
       ADD 1 TO AE140416-B08-TTALLY.                                            
       DISPLAY AE140416-B08-ROW (1) AE140416-B08-ROW (2).                       
       DISPLAY 'EIP140416I AE140416 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140416-CENSUS-H-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140416-B09-COPY.                               
       ADD 1 TO AE140416-B09-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 HALL 09 ONE'.                               
       GO TO AE140416-CENSUS-H-09B.                                             
       AE140416-CENSUS-H-09B.                                                   
       MOVE AE140416-B09-COPY TO AE140416-B09-ECHO.                             
       ADD 2 TO AE140416-B09-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 HALL 09 TWO'.                               
       GO TO AE140416-CENSUS-H-09C.                                             
       AE140416-CENSUS-H-09C.                                                   
       MOVE AE140416-B09-ECHO TO AE140416-B09-COPY.                             
       ADD 3 TO AE140416-B09-TALLY.                                             
       IF AE140416-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140416-B09-COPY.                           
       DISPLAY 'EIP140416I AE140416 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140416-PAGE-CLL-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140416-B10-COPY.                               
       ADD 1 TO AE140416-B10-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 HALL 10 ONE'.                               
       GO TO AE140416-PAGE-CLL-10B.                                             
       AE140416-PAGE-CLL-10B.                                                   
       MOVE AE140416-B10-COPY TO AE140416-B10-ECHO.                             
       ADD 2 TO AE140416-B10-TALLY.                                             
       DISPLAY 'EIP140416I AE140416 HALL 10 TWO'.                               
       GO TO AE140416-PAGE-CLL-10C.                                             
       AE140416-PAGE-CLL-10C.                                                   
       MOVE AE140416-B10-ECHO TO AE140416-B10-COPY.                             
       ADD 3 TO AE140416-B10-TALLY.                                             
       IF AE140416-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140416-B10-COPY.                           
       DISPLAY 'EIP140416I AE140416 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140416I AE140416 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140416.                                                    

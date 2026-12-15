      * ELASTICUNT MEMBER AE140194 FORGE AE-7 SALT DB84230E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140194 AND RETURN IT WHOLE                          
      * AE140194 : AE140194 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140194 : THE MARGIN OF AE140194 BEARS NO CORRECTION                   
      * AE140194 : NO AISLE OF AE140194 TERMINATES IN CHANGE                    
      * AE140194 : AE140194 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140194 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140194 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140194                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140194.                                                    
       AUTHOR. AE140194 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140194 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140194.                                   
       DATE-COMPILED. AE140194 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140194 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140194-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140194-INTAKE-AREA.                                                
           05  AE140194-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140194-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140194-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140194-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140194-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140194-MAIN-FLAGS.                                             
               10  AE140194-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140194-A-HELD VALUE 'Y'.                               
               10  AE140194-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140194-B-HELD VALUE 'Y'.                               
       01  AE140194-ORNAMENT-AREA.                                              
           05  AE140194-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140194 ORNAMENT'.                                       
           05  AE140194-ORNAMENT-PARTS REDEFINES                                
               AE140194-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140194-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140194-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140194-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140194-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140194-B01-TABLE.                                                  
           05  AE140194-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140194-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140194-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140194-B02-AREA.                                                   
           05  AE140194-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140194-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B02-HELD VALUE 'Y'.                                 
       01  AE140194-B03-REEL.                                                   
           05  AE140194-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140194-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140194-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140194-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140194-B04-AREA.                                                   
           05  AE140194-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140194-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B04-HELD VALUE 'Y'.                                 
           05  AE140194-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140194-B05-AREA.                                                   
           05  AE140194-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140194-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B05-HELD VALUE 'Y'.                                 
       01  AE140194-B06-AREA.                                                   
           05  AE140194-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140194-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B06-HELD VALUE 'Y'.                                 
       01  AE140194-B07-AREA.                                                   
           05  AE140194-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140194-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B07-HELD VALUE 'Y'.                                 
       01  AE140194-B08-SEAL.                                                   
           05  AE140194-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140194 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140194-B08-SEAL-PARTS REDEFINES                                
               AE140194-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140194-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140194-B09-AREA.                                                   
           05  AE140194-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140194-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B09-HELD VALUE 'Y'.                                 
       01  AE140194-B10-AREA.                                                   
           05  AE140194-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140194-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140194-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140194-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140194-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140194-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140194-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140194-ACCEPT-INPUT.                                                   
       MOVE AE140194-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140194I AE140194 ACCEPTED AND KEPT'.                         
       PERFORM AE140194-ENTRY-SL-01.                                            
       PERFORM AE140194-LINES-IX-02.                                            
       PERFORM AE140194-CHANT-IX-03.                                            
       PERFORM AE140194-TUNES-RL-04.                                            
       PERFORM AE140194-CHOR-CTR-05.                                            
       PERFORM AE140194-GLORY-IX-06A.                                           
       PERFORM AE140194-SCRIPT-R-07.                                            
       PERFORM AE140194-PSALM-IX-08.                                            
       PERFORM AE140194-PRAIS-RT-09A THRU AE140194-PRAIS-RT-09C.                
       PERFORM AE140194-PAGE-CLL-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140194-ENTRY-SL-01.                                                    
       MOVE 'AE140194 R01 1' TO AE140194-B01-ROW (1)                            
       MOVE 'AE140194 R01 2' TO AE140194-B01-ROW (2).                           
       ADD 2 TO AE140194-B01-WEIGHT (2).                                        
       ADD 1 TO AE140194-B01-TTALLY.                                            
       DISPLAY AE140194-B01-ROW (1) AE140194-B01-ROW (2).                       
       DISPLAY 'EIP140194I AE140194 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140194-LINES-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140194-B02-COPY.                               
       IF AE140194-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140194-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140194-B02-COPY.                          
       IF AE140194-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140194-B02-FLAG.                                       
       DISPLAY 'EIP140194I AE140194 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140194-CHANT-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140194-B03-P1.                                 
       UNSTRING AE140194-B03-P1 DELIMITED BY SIZE                               
           INTO AE140194-B03-P2                                                 
       STRING AE140194-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140194-B03-P3                                                 
       ADD 4 TO AE140194-B03-RLT.                                               
       IF AE140194-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140194-B03-P3.                             
       DISPLAY 'EIP140194I AE140194 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140194-TUNES-RL-04.                                                    
       PERFORM VARYING AE140194-B04-IX FROM 1 BY 1                              
           UNTIL AE140194-B04-IX > AE140194-B04-LIMIT                           
           PERFORM VARYING AE140194-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140194-B04-IX2 > AE140194-B04-LIMIT                      
               ADD 1 TO AE140194-B04-TALLY.                                     
       DISPLAY 'EIP140194I AE140194 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140194-CHOR-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140194-B05-COPY.                               
       MOVE AE140194-B05-COPY TO AE140194-B05-ECHO.                             
       ADD 6 TO AE140194-B05-TALLY.                                             
       IF AE140194-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140194-B05-FLAG.                                       
       DISPLAY 'EIP140194I AE140194 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140194-GLORY-IX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140194-B06-COPY.                               
       ADD 1 TO AE140194-B06-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 HALL 06 ONE'.                               
       GO TO AE140194-GLORY-IX-06B.                                             
       AE140194-GLORY-IX-06B.                                                   
       MOVE AE140194-B06-COPY TO AE140194-B06-ECHO.                             
       ADD 2 TO AE140194-B06-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 HALL 06 TWO'.                               
       GO TO AE140194-GLORY-IX-06C.                                             
       AE140194-GLORY-IX-06C.                                                   
       MOVE AE140194-B06-ECHO TO AE140194-B06-COPY.                             
       ADD 3 TO AE140194-B06-TALLY.                                             
       IF AE140194-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140194-B06-COPY.                           
       DISPLAY 'EIP140194I AE140194 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140194-SCRIPT-R-07.                                                    
       PERFORM VARYING AE140194-B07-IX FROM 1 BY 1                              
           UNTIL AE140194-B07-IX > AE140194-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140194-B07-COPY                            
           ADD 1 TO AE140194-B07-TALLY                                          
           IF AE140194-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140194-B07-FLAG.                                   
       DISPLAY 'EIP140194I AE140194 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140194-PSALM-IX-08.                                                    
       DISPLAY AE140194-B08-SEAL-PARTS (1)                                      
           AE140194-B08-SEAL-PARTS (2)                                          
           AE140194-B08-SEAL-PARTS (3)                                          
           AE140194-B08-SEAL-PARTS (4)                                          
           AE140194-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140194-B08-STALLY.                                            
       DISPLAY 'EIP140194I AE140194 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140194-PRAIS-RT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140194-B09-COPY.                               
       ADD 1 TO AE140194-B09-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140194-PRAIS-RT-09B.                                                   
       MOVE AE140194-B09-COPY TO AE140194-B09-ECHO.                             
       ADD 2 TO AE140194-B09-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140194-PRAIS-RT-09C.                                                   
       MOVE AE140194-B09-ECHO TO AE140194-B09-COPY.                             
       ADD 3 TO AE140194-B09-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140194-PAGE-CLL-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140194-B10-COPY.                               
       ADD 1 TO AE140194-B10-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 HALL 10 ONE'.                               
       GO TO AE140194-PAGE-CLL-10B.                                             
       AE140194-PAGE-CLL-10B.                                                   
       MOVE AE140194-B10-COPY TO AE140194-B10-ECHO.                             
       ADD 2 TO AE140194-B10-TALLY.                                             
       DISPLAY 'EIP140194I AE140194 HALL 10 TWO'.                               
       GO TO AE140194-PAGE-CLL-10C.                                             
       AE140194-PAGE-CLL-10C.                                                   
       MOVE AE140194-B10-ECHO TO AE140194-B10-COPY.                             
       ADD 3 TO AE140194-B10-TALLY.                                             
       IF AE140194-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140194-B10-COPY.                           
       DISPLAY 'EIP140194I AE140194 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140194I AE140194 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140194.                                                    

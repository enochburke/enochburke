      * ELASTICUNT MEMBER AE140391 FORGE AE-7 SALT 974980C8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140391 AND RETURN IT WHOLE                          
      * AE140391 : AE140391 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140391 : NO AISLE OF AE140391 TERMINATES IN CHANGE                    
      * AE140391 : AE140391 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140391 : AE140391 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140391 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140391 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140391                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140391.                                                    
       AUTHOR. AE140391 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140391 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140391.                                   
       DATE-COMPILED. AE140391 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140391 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140391-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140391-INTAKE-AREA.                                                
           05  AE140391-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140391-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140391-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140391-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140391-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140391-MAIN-FLAGS.                                             
               10  AE140391-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140391-A-HELD VALUE 'Y'.                               
               10  AE140391-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140391-B-HELD VALUE 'Y'.                               
       01  AE140391-ORNAMENT-AREA.                                              
           05  AE140391-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140391 ORNAMENT'.                                       
           05  AE140391-ORNAMENT-PARTS REDEFINES                                
               AE140391-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140391-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140391-BLING-2-VERSE PIC X(16) VALUE 'AE140391 VERSE 2'.        
           05 AE140391-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140391 CATALOGUE REFERENCE'.                                
       01  AE140391-B01-TABLE.                                                  
           05  AE140391-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140391-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140391-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140391-B02-SEAL.                                                   
           05  AE140391-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140391 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140391-B02-SEAL-PARTS REDEFINES                                
               AE140391-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140391-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140391-B03-AREA.                                                   
           05  AE140391-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140391-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140391-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140391-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140391-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140391-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140391-B03-HELD VALUE 'Y'.                                 
       01  AE140391-B04-AREA.                                                   
           05  AE140391-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140391-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140391-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140391-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140391-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140391-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140391-B04-HELD VALUE 'Y'.                                 
           05  AE140391-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140391-B05-AREA.                                                   
           05  AE140391-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140391-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140391-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140391-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140391-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140391-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140391-B05-HELD VALUE 'Y'.                                 
       01  AE140391-B06-REEL.                                                   
           05  AE140391-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140391-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140391-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140391-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140391-B07-AREA.                                                   
           05  AE140391-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140391-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140391-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140391-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140391-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140391-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140391-B07-HELD VALUE 'Y'.                                 
       01  AE140391-B08-AREA.                                                   
           05  AE140391-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140391-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140391-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140391-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140391-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140391-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140391-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140391-ACCEPT-INPUT.                                                   
       MOVE AE140391-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140391I AE140391 ACCEPTED AND KEPT'.                         
       PERFORM AE140391-SCRIPT-R-01.                                            
       PERFORM AE140391-METER-WK-02.                                            
       PERFORM AE140391-BLESS-IDX-03A THRU AE140391-BLESS-IDX-03C.              
       PERFORM AE140391-SUNG-CTR-04.                                            
       PERFORM AE140391-ROLL-CLL-05.                                            
       PERFORM AE140391-CHANT-IX-06.                                            
       PERFORM AE140391-MARGIN-A-07.                                            
       PERFORM AE140391-TUNES-RL-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140391-SCRIPT-R-01.                                                    
       MOVE 'AE140391 R01 1' TO AE140391-B01-ROW (1)                            
       MOVE 'AE140391 R01 2' TO AE140391-B01-ROW (2).                           
       ADD 2 TO AE140391-B01-WEIGHT (2).                                        
       ADD 1 TO AE140391-B01-TTALLY.                                            
       DISPLAY AE140391-B01-ROW (1) AE140391-B01-ROW (2).                       
       DISPLAY 'EIP140391I AE140391 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140391-METER-WK-02.                                                    
       DISPLAY AE140391-B02-SEAL-PARTS (1)                                      
           AE140391-B02-SEAL-PARTS (2)                                          
           AE140391-B02-SEAL-PARTS (3)                                          
           AE140391-B02-SEAL-PARTS (4)                                          
           AE140391-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140391-B02-STALLY.                                            
       DISPLAY 'EIP140391I AE140391 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140391-BLESS-IDX-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140391-B03-COPY.                               
       ADD 1 TO AE140391-B03-TALLY.                                             
       DISPLAY 'EIP140391I AE140391 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140391-BLESS-IDX-03B.                                                  
       MOVE AE140391-B03-COPY TO AE140391-B03-ECHO.                             
       ADD 2 TO AE140391-B03-TALLY.                                             
       DISPLAY 'EIP140391I AE140391 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140391-BLESS-IDX-03C.                                                  
       MOVE AE140391-B03-ECHO TO AE140391-B03-COPY.                             
       ADD 3 TO AE140391-B03-TALLY.                                             
       DISPLAY 'EIP140391I AE140391 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140391-SUNG-CTR-04.                                                    
       PERFORM VARYING AE140391-B04-IX FROM 1 BY 1                              
           UNTIL AE140391-B04-IX > AE140391-B04-LIMIT                           
           PERFORM VARYING AE140391-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140391-B04-IX2 > AE140391-B04-LIMIT                      
               ADD 1 TO AE140391-B04-TALLY.                                     
       DISPLAY 'EIP140391I AE140391 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140391-ROLL-CLL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140391-B05-COPY.                               
       MOVE AE140391-B05-COPY TO AE140391-B05-ECHO.                             
       ADD 6 TO AE140391-B05-TALLY.                                             
       IF AE140391-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140391-B05-FLAG.                                       
       DISPLAY 'EIP140391W AE140391 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140391-CHANT-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140391-B06-P1.                                 
       UNSTRING AE140391-B06-P1 DELIMITED BY SIZE                               
           INTO AE140391-B06-P2                                                 
       STRING AE140391-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140391-B06-P3                                                 
       ADD 2 TO AE140391-B06-RLT.                                               
       IF AE140391-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140391-B06-P3.                             
       DISPLAY 'EIP140391I AE140391 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140391-MARGIN-A-07.                                                    
       PERFORM VARYING AE140391-B07-IX FROM 1 BY 1                              
           UNTIL AE140391-B07-IX > AE140391-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140391-B07-COPY                            
           ADD 1 TO AE140391-B07-TALLY                                          
           IF AE140391-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140391-B07-FLAG.                                   
       DISPLAY 'EIP140391I AE140391 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140391-TUNES-RL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140391-B08-COPY.                               
       ADD 1 TO AE140391-B08-TALLY.                                             
       DISPLAY 'EIP140391I AE140391 HALL 08 ONE'.                               
       GO TO AE140391-TUNES-RL-08B.                                             
       AE140391-TUNES-RL-08B.                                                   
       MOVE AE140391-B08-COPY TO AE140391-B08-ECHO.                             
       ADD 2 TO AE140391-B08-TALLY.                                             
       DISPLAY 'EIP140391I AE140391 HALL 08 TWO'.                               
       GO TO AE140391-TUNES-RL-08C.                                             
       AE140391-TUNES-RL-08C.                                                   
       MOVE AE140391-B08-ECHO TO AE140391-B08-COPY.                             
       ADD 3 TO AE140391-B08-TALLY.                                             
       IF AE140391-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140391-B08-COPY.                           
       DISPLAY 'EIP140391I AE140391 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140391I AE140391 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140391.                                                    

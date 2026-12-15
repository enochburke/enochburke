      * ELASTICUNT MEMBER AE140408 FORGE AE-7 SALT C61522BC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140408 AND RETURN IT WHOLE                          
      * AE140408 : THE MARGIN OF AE140408 BEARS NO CORRECTION                   
      * AE140408 : AE140408 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140408 : THE SONG OF AE140408 ENDS AT THE BEGINNING                   
      * AE140408 : AE140408 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140408 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140408 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140408                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140408.                                                    
       AUTHOR. AE140408 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140408 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140408.                                   
       DATE-COMPILED. AE140408 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140408 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140408-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140408-INTAKE-AREA.                                                
           05  AE140408-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140408-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140408-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140408-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140408-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140408-MAIN-FLAGS.                                             
               10  AE140408-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140408-A-HELD VALUE 'Y'.                               
               10  AE140408-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140408-B-HELD VALUE 'Y'.                               
       01  AE140408-ORNAMENT-AREA.                                              
           05  AE140408-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140408 ORNAMENT'.                                       
           05  AE140408-ORNAMENT-PARTS REDEFINES                                
               AE140408-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140408-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140408-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140408-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140408-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140408 HYMN FOOTNOTE'.                                      
       01  AE140408-B01-AREA.                                                   
           05  AE140408-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140408-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140408-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140408-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140408-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140408-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140408-B01-HELD VALUE 'Y'.                                 
       01  AE140408-B02-AREA.                                                   
           05  AE140408-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140408-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140408-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140408-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140408-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140408-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140408-B02-HELD VALUE 'Y'.                                 
       01  AE140408-B03-AREA.                                                   
           05  AE140408-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140408-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140408-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140408-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140408-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140408-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140408-B03-HELD VALUE 'Y'.                                 
       01  AE140408-B04-REEL.                                                   
           05  AE140408-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140408-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140408-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140408-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140408-B05-AREA.                                                   
           05  AE140408-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140408-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140408-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140408-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140408-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140408-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140408-B05-HELD VALUE 'Y'.                                 
           05  AE140408-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140408-B06-SEAL.                                                   
           05  AE140408-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140408 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140408-B06-SEAL-PARTS REDEFINES                                
               AE140408-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140408-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140408-ACCEPT-INPUT.                                                   
       MOVE AE140408-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140408I AE140408 ACCEPTED AND KEPT'.                         
       PERFORM AE140408-BASSET-W-01A THRU AE140408-BASSET-W-01C.                
       PERFORM AE140408-AISLE-END-02.                                           
       PERFORM AE140408-LEAF-CNT-03A.                                           
       PERFORM AE140408-SANG-RTE-04.                                            
       PERFORM AE140408-TUNES-RL-05.                                            
       PERFORM AE140408-AISLE-WK-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140408-BASSET-W-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140408-B01-COPY.                               
       ADD 1 TO AE140408-B01-TALLY.                                             
       DISPLAY 'EIP140408I AE140408 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140408-BASSET-W-01B.                                                   
       MOVE AE140408-B01-COPY TO AE140408-B01-ECHO.                             
       ADD 2 TO AE140408-B01-TALLY.                                             
       DISPLAY 'EIP140408I AE140408 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140408-BASSET-W-01C.                                                   
       MOVE AE140408-B01-ECHO TO AE140408-B01-COPY.                             
       ADD 3 TO AE140408-B01-TALLY.                                             
       DISPLAY 'EIP140408I AE140408 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140408-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140408-B02-COPY.                               
       MOVE AE140408-B02-COPY TO AE140408-B02-ECHO.                             
       ADD 3 TO AE140408-B02-TALLY.                                             
       IF AE140408-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140408-B02-FLAG.                                       
       DISPLAY 'EIP140408W AE140408 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140408-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140408-B03-COPY.                               
       ADD 1 TO AE140408-B03-TALLY.                                             
       DISPLAY 'EIP140408I AE140408 HALL 03 ONE'.                               
       GO TO AE140408-LEAF-CNT-03B.                                             
       AE140408-LEAF-CNT-03B.                                                   
       MOVE AE140408-B03-COPY TO AE140408-B03-ECHO.                             
       ADD 2 TO AE140408-B03-TALLY.                                             
       DISPLAY 'EIP140408I AE140408 HALL 03 TWO'.                               
       GO TO AE140408-LEAF-CNT-03C.                                             
       AE140408-LEAF-CNT-03C.                                                   
       MOVE AE140408-B03-ECHO TO AE140408-B03-COPY.                             
       ADD 3 TO AE140408-B03-TALLY.                                             
       IF AE140408-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140408-B03-COPY.                           
       DISPLAY 'EIP140408I AE140408 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140408-SANG-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140408-B04-P1.                                 
       UNSTRING AE140408-B04-P1 DELIMITED BY SIZE                               
           INTO AE140408-B04-P2                                                 
       STRING AE140408-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140408-B04-P3                                                 
       ADD 5 TO AE140408-B04-RLT.                                               
       IF AE140408-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140408-B04-P3.                             
       DISPLAY 'EIP140408I AE140408 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140408-TUNES-RL-05.                                                    
       PERFORM VARYING AE140408-B05-IX FROM 1 BY 1                              
           UNTIL AE140408-B05-IX > AE140408-B05-LIMIT                           
           PERFORM VARYING AE140408-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140408-B05-IX2 > AE140408-B05-LIMIT                      
               ADD 1 TO AE140408-B05-TALLY.                                     
       DISPLAY 'EIP140408I AE140408 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140408-AISLE-WK-06.                                                    
       DISPLAY AE140408-B06-SEAL-PARTS (1)                                      
           AE140408-B06-SEAL-PARTS (2)                                          
           AE140408-B06-SEAL-PARTS (3)                                          
           AE140408-B06-SEAL-PARTS (4)                                          
           AE140408-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140408-B06-STALLY.                                            
       DISPLAY 'EIP140408I AE140408 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140408I AE140408 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140408.                                                    

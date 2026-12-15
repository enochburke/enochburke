      * ELASTICUNT MEMBER AE140377 FORGE AE-7 SALT 39265334                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140377 AND RETURN IT WHOLE                          
      * AE140377 : THE MARGIN OF AE140377 BEARS NO CORRECTION                   
      * AE140377 : AN INDEX MARK FOR AE140377 AND NO EDITING HAND               
      * AE140377 : THE SONG OF AE140377 ENDS AT THE BEGINNING                   
      * AE140377 : A VERSE OF AE140377 IS COUNTED AND KEPT                      
      * AE140377 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140377 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140377                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140377.                                                    
       AUTHOR. AE140377 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140377 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140377.                                   
       DATE-COMPILED. AE140377 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140377 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140377-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140377-INTAKE-AREA.                                                
           05  AE140377-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140377-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140377-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140377-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140377-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140377-MAIN-FLAGS.                                             
               10  AE140377-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140377-A-HELD VALUE 'Y'.                               
               10  AE140377-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140377-B-HELD VALUE 'Y'.                               
       01  AE140377-ORNAMENT-AREA.                                              
           05  AE140377-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140377 ORNAMENT'.                                       
           05  AE140377-ORNAMENT-PARTS REDEFINES                                
               AE140377-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140377-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140377 INDEX LINE 1'.                                       
           05 AE140377-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140377-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140377-B01-AREA.                                                   
           05  AE140377-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140377-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B01-HELD VALUE 'Y'.                                 
       01  AE140377-B02-AREA.                                                   
           05  AE140377-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140377-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B02-HELD VALUE 'Y'.                                 
       01  AE140377-B03-SEAL.                                                   
           05  AE140377-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140377 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140377-B03-SEAL-PARTS REDEFINES                                
               AE140377-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140377-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140377-B04-TABLE.                                                  
           05  AE140377-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140377-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140377-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140377-B05-REEL.                                                   
           05  AE140377-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140377-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140377-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140377-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140377-B06-AREA.                                                   
           05  AE140377-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140377-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B06-HELD VALUE 'Y'.                                 
           05  AE140377-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140377-B07-AREA.                                                   
           05  AE140377-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140377-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B07-HELD VALUE 'Y'.                                 
       01  AE140377-B08-AREA.                                                   
           05  AE140377-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140377-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B08-HELD VALUE 'Y'.                                 
       01  AE140377-B09-AREA.                                                   
           05  AE140377-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140377-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B09-HELD VALUE 'Y'.                                 
       01  AE140377-B10-AREA.                                                   
           05  AE140377-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140377-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B10-HELD VALUE 'Y'.                                 
       01  AE140377-B11-AREA.                                                   
           05  AE140377-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140377-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140377-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140377-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140377-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140377-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140377-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140377-ACCEPT-INPUT.                                                   
       MOVE AE140377-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140377I AE140377 ACCEPTED AND KEPT'.                         
       PERFORM AE140377-HYMN-RL-01A.                                            
       PERFORM AE140377-PSALM-IX-02.                                            
       PERFORM AE140377-SUNG-CTR-03.                                            
       PERFORM AE140377-AISLE-WK-04.                                            
       PERFORM AE140377-CHANT-IX-05.                                            
       PERFORM AE140377-ANTHEM-A-06.                                            
       PERFORM AE140377-ENTRY-SL-07.                                            
       PERFORM AE140377-METER-WK-08.                                            
       PERFORM AE140377-ROLL-CLL-09A THRU AE140377-ROLL-CLL-09C.                
       PERFORM AE140377-FINALE-H-10.                                            
       PERFORM AE140377-ODE-TAPE-11A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140377-HYMN-RL-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140377-B01-COPY.                               
       ADD 1 TO AE140377-B01-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 HALL 01 ONE'.                               
       GO TO AE140377-HYMN-RL-01B.                                              
       AE140377-HYMN-RL-01B.                                                    
       MOVE AE140377-B01-COPY TO AE140377-B01-ECHO.                             
       ADD 2 TO AE140377-B01-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 HALL 01 TWO'.                               
       GO TO AE140377-HYMN-RL-01C.                                              
       AE140377-HYMN-RL-01C.                                                    
       MOVE AE140377-B01-ECHO TO AE140377-B01-COPY.                             
       ADD 3 TO AE140377-B01-TALLY.                                             
       IF AE140377-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140377-B01-COPY.                           
       DISPLAY 'EIP140377I AE140377 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140377-PSALM-IX-02.                                                    
       PERFORM VARYING AE140377-B02-IX FROM 1 BY 1                              
           UNTIL AE140377-B02-IX > AE140377-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140377-B02-COPY                            
           ADD 1 TO AE140377-B02-TALLY                                          
           IF AE140377-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140377-B02-FLAG.                                   
       DISPLAY 'EIP140377I AE140377 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140377-SUNG-CTR-03.                                                    
       DISPLAY AE140377-B03-SEAL-PARTS (1)                                      
           AE140377-B03-SEAL-PARTS (2)                                          
           AE140377-B03-SEAL-PARTS (3)                                          
           AE140377-B03-SEAL-PARTS (4)                                          
           AE140377-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140377-B03-STALLY.                                            
       DISPLAY 'EIP140377I AE140377 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140377-AISLE-WK-04.                                                    
       MOVE 'AE140377 R04 1' TO AE140377-B04-ROW (1)                            
       MOVE 'AE140377 R04 2' TO AE140377-B04-ROW (2).                           
       ADD 5 TO AE140377-B04-WEIGHT (2).                                        
       ADD 1 TO AE140377-B04-TTALLY.                                            
       DISPLAY AE140377-B04-ROW (1) AE140377-B04-ROW (2).                       
       DISPLAY 'EIP140377I AE140377 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140377-CHANT-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140377-B05-P1.                                 
       UNSTRING AE140377-B05-P1 DELIMITED BY SIZE                               
           INTO AE140377-B05-P2                                                 
       STRING AE140377-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140377-B05-P3                                                 
       ADD 1 TO AE140377-B05-RLT.                                               
       IF AE140377-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140377-B05-P3.                             
       DISPLAY 'EIP140377I AE140377 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140377-ANTHEM-A-06.                                                    
       PERFORM VARYING AE140377-B06-IX FROM 1 BY 1                              
           UNTIL AE140377-B06-IX > AE140377-B06-LIMIT                           
           PERFORM VARYING AE140377-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140377-B06-IX2 > AE140377-B06-LIMIT                      
               ADD 1 TO AE140377-B06-TALLY.                                     
       DISPLAY 'EIP140377I AE140377 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140377-ENTRY-SL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140377-B07-COPY.                               
       IF AE140377-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140377-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140377-B07-COPY.                          
       IF AE140377-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140377-B07-FLAG.                                       
       DISPLAY 'EIP140377I AE140377 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140377-METER-WK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140377-B08-COPY.                               
       MOVE AE140377-B08-COPY TO AE140377-B08-ECHO.                             
       ADD 1 TO AE140377-B08-TALLY.                                             
       IF AE140377-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140377-B08-FLAG.                                       
       DISPLAY 'EIP140377I AE140377 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140377-ROLL-CLL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140377-B09-COPY.                               
       ADD 1 TO AE140377-B09-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140377-ROLL-CLL-09B.                                                   
       MOVE AE140377-B09-COPY TO AE140377-B09-ECHO.                             
       ADD 2 TO AE140377-B09-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140377-ROLL-CLL-09C.                                                   
       MOVE AE140377-B09-ECHO TO AE140377-B09-COPY.                             
       ADD 3 TO AE140377-B09-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140377-FINALE-H-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140377-B10-COPY.                               
       IF AE140377-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140377-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140377-B10-COPY.                          
       IF AE140377-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140377-B10-FLAG.                                       
       DISPLAY 'EIP140377I AE140377 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140377-ODE-TAPE-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140377-B11-COPY.                               
       ADD 1 TO AE140377-B11-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 HALL 11 ONE'.                               
       GO TO AE140377-ODE-TAPE-11B.                                             
       AE140377-ODE-TAPE-11B.                                                   
       MOVE AE140377-B11-COPY TO AE140377-B11-ECHO.                             
       ADD 2 TO AE140377-B11-TALLY.                                             
       DISPLAY 'EIP140377I AE140377 HALL 11 TWO'.                               
       GO TO AE140377-ODE-TAPE-11C.                                             
       AE140377-ODE-TAPE-11C.                                                   
       MOVE AE140377-B11-ECHO TO AE140377-B11-COPY.                             
       ADD 3 TO AE140377-B11-TALLY.                                             
       IF AE140377-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140377-B11-COPY.                           
       DISPLAY 'EIP140377I AE140377 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140377I AE140377 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140377.                                                    

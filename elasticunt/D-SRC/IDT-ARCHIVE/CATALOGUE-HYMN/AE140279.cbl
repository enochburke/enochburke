      * ELASTICUNT MEMBER AE140279 FORGE AE-7 SALT 6B9DD7F3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140279 AND RETURN IT WHOLE                          
      * AE140279 : THE CHORUS RECEIVES AE140279 AND SINGS IT BACK               
      * AE140279 : AE140279 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140279 : THE MARGIN OF AE140279 BEARS NO CORRECTION                   
      * AE140279 : AE140279 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140279 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140279 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140279                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140279.                                                    
       AUTHOR. AE140279 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140279 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140279.                                   
       DATE-COMPILED. AE140279 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140279 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140279-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140279-INTAKE-AREA.                                                
           05  AE140279-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140279-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140279-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140279-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140279-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140279-MAIN-FLAGS.                                             
               10  AE140279-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140279-A-HELD VALUE 'Y'.                               
               10  AE140279-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140279-B-HELD VALUE 'Y'.                               
       01  AE140279-ORNAMENT-AREA.                                              
           05  AE140279-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140279 ORNAMENT'.                                       
           05  AE140279-ORNAMENT-PARTS REDEFINES                                
               AE140279-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140279-BLING-1-VERSE PIC X(16) VALUE 'AE140279 VERSE 1'.        
           05 AE140279-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140279 CATALOGUE REFERENCE'.                                
           05 AE140279-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140279-BLING-3-B                                                
           REDEFINES AE140279-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140279-B01-AREA.                                                   
           05  AE140279-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140279-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140279-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140279-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140279-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140279-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140279-B01-HELD VALUE 'Y'.                                 
       01  AE140279-B02-SEAL.                                                   
           05  AE140279-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140279 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140279-B02-SEAL-PARTS REDEFINES                                
               AE140279-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140279-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140279-B03-AREA.                                                   
           05  AE140279-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140279-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140279-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140279-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140279-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140279-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140279-B03-HELD VALUE 'Y'.                                 
       01  AE140279-B04-AREA.                                                   
           05  AE140279-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140279-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140279-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140279-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140279-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140279-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140279-B04-HELD VALUE 'Y'.                                 
       01  AE140279-B05-TABLE.                                                  
           05  AE140279-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140279-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140279-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140279-B06-REEL.                                                   
           05  AE140279-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140279-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140279-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140279-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140279-B07-AREA.                                                   
           05  AE140279-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140279-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140279-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140279-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140279-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140279-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140279-B07-HELD VALUE 'Y'.                                 
       01  AE140279-B08-AREA.                                                   
           05  AE140279-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140279-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140279-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140279-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140279-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140279-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140279-B08-HELD VALUE 'Y'.                                 
           05  AE140279-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140279-B09-AREA.                                                   
           05  AE140279-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140279-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140279-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140279-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140279-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140279-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140279-B09-HELD VALUE 'Y'.                                 
       01  AE140279-B10-TABLE.                                                  
           05  AE140279-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140279-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140279-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140279-B11-SEAL.                                                   
           05  AE140279-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140279 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140279-B11-SEAL-PARTS REDEFINES                                
               AE140279-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140279-B11-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140279-ACCEPT-INPUT.                                                   
       MOVE AE140279-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140279I AE140279 ACCEPTED AND KEPT'.                         
       PERFORM AE140279-BLESS-IDX-01.                                           
       PERFORM AE140279-SING-IDX-02.                                            
       PERFORM AE140279-TUNES-RL-03A THRU AE140279-TUNES-RL-03C.                
       PERFORM AE140279-ODE-TAPE-04A.                                           
       PERFORM AE140279-CHOR-CTR-05.                                            
       PERFORM AE140279-SCRIPT-R-06.                                            
       PERFORM AE140279-RECITAL-07.                                             
       PERFORM AE140279-FINALE-H-08.                                            
       PERFORM AE140279-PSALM-IX-09.                                            
       PERFORM AE140279-LEAF-CNT-10.                                            
       PERFORM AE140279-ROLL-CLL-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140279-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140279-B01-COPY.                               
       IF AE140279-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140279-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140279-B01-COPY.                          
       IF AE140279-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140279-B01-FLAG.                                       
       DISPLAY 'EIP140279I AE140279 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140279-SING-IDX-02.                                                    
       DISPLAY AE140279-B02-SEAL-PARTS (1)                                      
           AE140279-B02-SEAL-PARTS (2)                                          
           AE140279-B02-SEAL-PARTS (3)                                          
           AE140279-B02-SEAL-PARTS (4)                                          
           AE140279-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140279-B02-STALLY.                                            
       DISPLAY 'EIP140279I AE140279 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140279-TUNES-RL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140279-B03-COPY.                               
       ADD 1 TO AE140279-B03-TALLY.                                             
       DISPLAY 'EIP140279I AE140279 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140279-TUNES-RL-03B.                                                   
       MOVE AE140279-B03-COPY TO AE140279-B03-ECHO.                             
       ADD 2 TO AE140279-B03-TALLY.                                             
       DISPLAY 'EIP140279I AE140279 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140279-TUNES-RL-03C.                                                   
       MOVE AE140279-B03-ECHO TO AE140279-B03-COPY.                             
       ADD 3 TO AE140279-B03-TALLY.                                             
       DISPLAY 'EIP140279I AE140279 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140279-ODE-TAPE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140279-B04-COPY.                               
       ADD 1 TO AE140279-B04-TALLY.                                             
       DISPLAY 'EIP140279I AE140279 HALL 04 ONE'.                               
       GO TO AE140279-ODE-TAPE-04B.                                             
       AE140279-ODE-TAPE-04B.                                                   
       MOVE AE140279-B04-COPY TO AE140279-B04-ECHO.                             
       ADD 2 TO AE140279-B04-TALLY.                                             
       DISPLAY 'EIP140279I AE140279 HALL 04 TWO'.                               
       GO TO AE140279-ODE-TAPE-04C.                                             
       AE140279-ODE-TAPE-04C.                                                   
       MOVE AE140279-B04-ECHO TO AE140279-B04-COPY.                             
       ADD 3 TO AE140279-B04-TALLY.                                             
       IF AE140279-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140279-B04-COPY.                           
       DISPLAY 'EIP140279I AE140279 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140279-CHOR-CTR-05.                                                    
       MOVE 'AE140279 R05 1' TO AE140279-B05-ROW (1)                            
       MOVE 'AE140279 R05 2' TO AE140279-B05-ROW (2).                           
       ADD 6 TO AE140279-B05-WEIGHT (2).                                        
       ADD 1 TO AE140279-B05-TTALLY.                                            
       DISPLAY AE140279-B05-ROW (1) AE140279-B05-ROW (2).                       
       DISPLAY 'EIP140279I AE140279 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140279-SCRIPT-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140279-B06-P1.                                 
       UNSTRING AE140279-B06-P1 DELIMITED BY SIZE                               
           INTO AE140279-B06-P2                                                 
       STRING AE140279-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140279-B06-P3                                                 
       ADD 2 TO AE140279-B06-RLT.                                               
       IF AE140279-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140279-B06-P3.                             
       DISPLAY 'EIP140279I AE140279 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140279-RECITAL-07.                                                     
       PERFORM VARYING AE140279-B07-IX FROM 1 BY 1                              
           UNTIL AE140279-B07-IX > AE140279-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140279-B07-COPY                            
           ADD 1 TO AE140279-B07-TALLY                                          
           IF AE140279-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140279-B07-FLAG.                                   
       DISPLAY 'EIP140279I AE140279 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140279-FINALE-H-08.                                                    
       PERFORM VARYING AE140279-B08-IX FROM 1 BY 1                              
           UNTIL AE140279-B08-IX > AE140279-B08-LIMIT                           
           PERFORM VARYING AE140279-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140279-B08-IX2 > AE140279-B08-LIMIT                      
               ADD 1 TO AE140279-B08-TALLY.                                     
       DISPLAY 'EIP140279I AE140279 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140279-PSALM-IX-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140279-B09-COPY.                               
       MOVE AE140279-B09-COPY TO AE140279-B09-ECHO.                             
       ADD 2 TO AE140279-B09-TALLY.                                             
       IF AE140279-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140279-B09-FLAG.                                       
       DISPLAY 'EIP140279W AE140279 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140279-LEAF-CNT-10.                                                    
       MOVE 'AE140279 R10 1' TO AE140279-B10-ROW (1)                            
       MOVE 'AE140279 R10 2' TO AE140279-B10-ROW (2).                           
       ADD 2 TO AE140279-B10-WEIGHT (2).                                        
       ADD 1 TO AE140279-B10-TTALLY.                                            
       DISPLAY AE140279-B10-ROW (1) AE140279-B10-ROW (2).                       
       DISPLAY 'EIP140279I AE140279 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140279-ROLL-CLL-11.                                                    
       DISPLAY AE140279-B11-SEAL-PARTS (1)                                      
           AE140279-B11-SEAL-PARTS (2)                                          
           AE140279-B11-SEAL-PARTS (3)                                          
           AE140279-B11-SEAL-PARTS (4)                                          
           AE140279-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140279-B11-STALLY.                                            
       DISPLAY 'EIP140279I AE140279 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140279I AE140279 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140279.                                                    

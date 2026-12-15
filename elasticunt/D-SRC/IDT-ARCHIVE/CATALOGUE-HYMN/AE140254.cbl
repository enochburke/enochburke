      * ELASTICUNT MEMBER AE140254 FORGE AE-7 SALT D449B358                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140254 AND RETURN IT WHOLE                          
      * AE140254 : AE140254 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140254 : THE CATALOGUE SINGS AE140254 WITHOUT REWRITE                 
      * AE140254 : AE140254 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140254 : A VERSE OF AE140254 IS COUNTED AND KEPT                      
      * AE140254 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140254 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140254                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140254.                                                    
       AUTHOR. AE140254 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140254 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140254.                                   
       DATE-COMPILED. AE140254 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140254 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140254-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140254-INTAKE-AREA.                                                
           05  AE140254-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140254-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140254-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140254-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140254-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140254-MAIN-FLAGS.                                             
               10  AE140254-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140254-A-HELD VALUE 'Y'.                               
               10  AE140254-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140254-B-HELD VALUE 'Y'.                               
       01  AE140254-ORNAMENT-AREA.                                              
           05  AE140254-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140254 ORNAMENT'.                                       
           05  AE140254-ORNAMENT-PARTS REDEFINES                                
               AE140254-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140254-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140254 INDEX LINE 1'.                                       
           05 AE140254-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140254-BLING-2-B                                                
           REDEFINES AE140254-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140254-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140254-BLING-3-COUNTED VALUE 3.                                 
       01  AE140254-B01-AREA.                                                   
           05  AE140254-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140254-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140254-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140254-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140254-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140254-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140254-B01-HELD VALUE 'Y'.                                 
       01  AE140254-B02-AREA.                                                   
           05  AE140254-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140254-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140254-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140254-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140254-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140254-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140254-B02-HELD VALUE 'Y'.                                 
       01  AE140254-B03-TABLE.                                                  
           05  AE140254-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140254-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140254-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140254-B04-AREA.                                                   
           05  AE140254-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140254-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140254-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140254-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140254-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140254-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140254-B04-HELD VALUE 'Y'.                                 
       01  AE140254-B05-AREA.                                                   
           05  AE140254-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140254-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140254-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140254-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140254-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140254-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140254-B05-HELD VALUE 'Y'.                                 
       01  AE140254-B06-AREA.                                                   
           05  AE140254-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140254-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140254-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140254-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140254-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140254-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140254-B06-HELD VALUE 'Y'.                                 
           05  AE140254-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140254-B07-REEL.                                                   
           05  AE140254-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140254-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140254-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140254-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140254-B08-AREA.                                                   
           05  AE140254-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140254-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140254-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140254-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140254-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140254-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140254-B08-HELD VALUE 'Y'.                                 
       01  AE140254-B09-SEAL.                                                   
           05  AE140254-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140254 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140254-B09-SEAL-PARTS REDEFINES                                
               AE140254-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140254-B09-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140254-ACCEPT-INPUT.                                                   
       MOVE AE140254-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140254I AE140254 ACCEPTED AND KEPT'.                         
       PERFORM AE140254-SING-IDX-01.                                            
       PERFORM AE140254-ODE-TAPE-02A.                                           
       PERFORM AE140254-CHORAL-03.                                              
       PERFORM AE140254-ROLL-CLL-04A THRU AE140254-ROLL-CLL-04C.                
       PERFORM AE140254-ANTHEM-A-05.                                            
       PERFORM AE140254-FINALE-H-06.                                            
       PERFORM AE140254-GLORY-IX-07.                                            
       PERFORM AE140254-TREBLE-R-08.                                            
       PERFORM AE140254-PSALM-IX-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140254-SING-IDX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140254-B01-COPY.                               
       MOVE AE140254-B01-COPY TO AE140254-B01-ECHO.                             
       ADD 2 TO AE140254-B01-TALLY.                                             
       IF AE140254-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140254-B01-FLAG.                                       
       DISPLAY 'EIP140254I AE140254 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140254-ODE-TAPE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140254-B02-COPY.                               
       ADD 1 TO AE140254-B02-TALLY.                                             
       DISPLAY 'EIP140254I AE140254 HALL 02 ONE'.                               
       GO TO AE140254-ODE-TAPE-02B.                                             
       AE140254-ODE-TAPE-02B.                                                   
       MOVE AE140254-B02-COPY TO AE140254-B02-ECHO.                             
       ADD 2 TO AE140254-B02-TALLY.                                             
       DISPLAY 'EIP140254I AE140254 HALL 02 TWO'.                               
       GO TO AE140254-ODE-TAPE-02C.                                             
       AE140254-ODE-TAPE-02C.                                                   
       MOVE AE140254-B02-ECHO TO AE140254-B02-COPY.                             
       ADD 3 TO AE140254-B02-TALLY.                                             
       IF AE140254-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140254-B02-COPY.                           
       DISPLAY 'EIP140254I AE140254 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140254-CHORAL-03.                                                      
       MOVE 'AE140254 R03 1' TO AE140254-B03-ROW (1)                            
       MOVE 'AE140254 R03 2' TO AE140254-B03-ROW (2).                           
       ADD 4 TO AE140254-B03-WEIGHT (2).                                        
       ADD 1 TO AE140254-B03-TTALLY.                                            
       DISPLAY AE140254-B03-ROW (1) AE140254-B03-ROW (2).                       
       DISPLAY 'EIP140254I AE140254 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140254-ROLL-CLL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140254-B04-COPY.                               
       ADD 1 TO AE140254-B04-TALLY.                                             
       DISPLAY 'EIP140254I AE140254 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140254-ROLL-CLL-04B.                                                   
       MOVE AE140254-B04-COPY TO AE140254-B04-ECHO.                             
       ADD 2 TO AE140254-B04-TALLY.                                             
       DISPLAY 'EIP140254I AE140254 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140254-ROLL-CLL-04C.                                                   
       MOVE AE140254-B04-ECHO TO AE140254-B04-COPY.                             
       ADD 3 TO AE140254-B04-TALLY.                                             
       DISPLAY 'EIP140254I AE140254 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140254-ANTHEM-A-05.                                                    
       PERFORM VARYING AE140254-B05-IX FROM 1 BY 1                              
           UNTIL AE140254-B05-IX > AE140254-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140254-B05-COPY                            
           ADD 1 TO AE140254-B05-TALLY                                          
           IF AE140254-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140254-B05-FLAG.                                   
       DISPLAY 'EIP140254I AE140254 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140254-FINALE-H-06.                                                    
       PERFORM VARYING AE140254-B06-IX FROM 1 BY 1                              
           UNTIL AE140254-B06-IX > AE140254-B06-LIMIT                           
           PERFORM VARYING AE140254-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140254-B06-IX2 > AE140254-B06-LIMIT                      
               ADD 1 TO AE140254-B06-TALLY.                                     
       DISPLAY 'EIP140254I AE140254 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140254-GLORY-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140254-B07-P1.                                 
       UNSTRING AE140254-B07-P1 DELIMITED BY SIZE                               
           INTO AE140254-B07-P2                                                 
       STRING AE140254-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140254-B07-P3                                                 
       ADD 3 TO AE140254-B07-RLT.                                               
       IF AE140254-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140254-B07-P3.                             
       DISPLAY 'EIP140254I AE140254 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140254-TREBLE-R-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140254-B08-COPY.                               
       IF AE140254-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140254-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140254-B08-COPY.                          
       IF AE140254-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140254-B08-FLAG.                                       
       DISPLAY 'EIP140254I AE140254 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140254-PSALM-IX-09.                                                    
       DISPLAY AE140254-B09-SEAL-PARTS (1)                                      
           AE140254-B09-SEAL-PARTS (2)                                          
           AE140254-B09-SEAL-PARTS (3)                                          
           AE140254-B09-SEAL-PARTS (4)                                          
           AE140254-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140254-B09-STALLY.                                            
       DISPLAY 'EIP140254I AE140254 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140254I AE140254 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140254.                                                    

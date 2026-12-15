      * ELASTICUNT MEMBER AE140375 FORGE AE-7 SALT 8E76A60E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140375 AND RETURN IT WHOLE                          
      * AE140375 : AE140375 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140375 : AE140375 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140375 : THE AISLES OF AE140375 CONVERGE ON ONE MOVE                  
      * AE140375 : AE140375 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140375 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140375 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140375                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140375.                                                    
       AUTHOR. AE140375 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140375 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140375.                                   
       DATE-COMPILED. AE140375 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140375 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140375-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140375-INTAKE-AREA.                                                
           05  AE140375-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140375-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140375-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140375-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140375-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140375-MAIN-FLAGS.                                             
               10  AE140375-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140375-A-HELD VALUE 'Y'.                               
               10  AE140375-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140375-B-HELD VALUE 'Y'.                               
       01  AE140375-ORNAMENT-AREA.                                              
           05  AE140375-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140375 ORNAMENT'.                                       
           05  AE140375-ORNAMENT-PARTS REDEFINES                                
               AE140375-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140375-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140375-BLING-1-B                                                
           REDEFINES AE140375-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140375-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140375 INDEX LINE 2'.                                       
           05 AE140375-BLING-3-VERSE PIC X(16) VALUE 'AE140375 VERSE 3'.        
       01  AE140375-B01-AREA.                                                   
           05  AE140375-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140375-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B01-HELD VALUE 'Y'.                                 
       01  AE140375-B02-AREA.                                                   
           05  AE140375-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140375-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B02-HELD VALUE 'Y'.                                 
           05  AE140375-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140375-B03-AREA.                                                   
           05  AE140375-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140375-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B03-HELD VALUE 'Y'.                                 
       01  AE140375-B04-TABLE.                                                  
           05  AE140375-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140375-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140375-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140375-B05-AREA.                                                   
           05  AE140375-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140375-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B05-HELD VALUE 'Y'.                                 
       01  AE140375-B06-AREA.                                                   
           05  AE140375-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140375-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B06-HELD VALUE 'Y'.                                 
       01  AE140375-B07-AREA.                                                   
           05  AE140375-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140375-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B07-HELD VALUE 'Y'.                                 
       01  AE140375-B08-REEL.                                                   
           05  AE140375-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140375-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140375-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140375-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140375-B09-SEAL.                                                   
           05  AE140375-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140375 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140375-B09-SEAL-PARTS REDEFINES                                
               AE140375-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140375-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140375-B10-AREA.                                                   
           05  AE140375-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140375-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140375-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140375-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140375-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140375-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140375-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140375-ACCEPT-INPUT.                                                   
       MOVE AE140375-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140375I AE140375 ACCEPTED AND KEPT'.                         
       PERFORM AE140375-CHOR-CTR-01A.                                           
       PERFORM AE140375-ANTHEM-A-02.                                            
       PERFORM AE140375-VOLUME-A-03.                                            
       PERFORM AE140375-ENTRY-SL-04.                                            
       PERFORM AE140375-SCRIPT-R-05.                                            
       PERFORM AE140375-ROLL-CLL-06A THRU AE140375-ROLL-CLL-06C.                
       PERFORM AE140375-TALLY-SG-07.                                            
       PERFORM AE140375-TUNES-RL-08.                                            
       PERFORM AE140375-BASSET-W-09.                                            
       PERFORM AE140375-BLESS-IDX-10.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140375-CHOR-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140375-B01-COPY.                               
       ADD 1 TO AE140375-B01-TALLY.                                             
       DISPLAY 'EIP140375I AE140375 HALL 01 ONE'.                               
       GO TO AE140375-CHOR-CTR-01B.                                             
       AE140375-CHOR-CTR-01B.                                                   
       MOVE AE140375-B01-COPY TO AE140375-B01-ECHO.                             
       ADD 2 TO AE140375-B01-TALLY.                                             
       DISPLAY 'EIP140375I AE140375 HALL 01 TWO'.                               
       GO TO AE140375-CHOR-CTR-01C.                                             
       AE140375-CHOR-CTR-01C.                                                   
       MOVE AE140375-B01-ECHO TO AE140375-B01-COPY.                             
       ADD 3 TO AE140375-B01-TALLY.                                             
       IF AE140375-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140375-B01-COPY.                           
       DISPLAY 'EIP140375I AE140375 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140375-ANTHEM-A-02.                                                    
       PERFORM VARYING AE140375-B02-IX FROM 1 BY 1                              
           UNTIL AE140375-B02-IX > AE140375-B02-LIMIT                           
           PERFORM VARYING AE140375-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140375-B02-IX2 > AE140375-B02-LIMIT                      
               ADD 1 TO AE140375-B02-TALLY.                                     
       DISPLAY 'EIP140375I AE140375 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140375-VOLUME-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140375-B03-COPY.                               
       MOVE AE140375-B03-COPY TO AE140375-B03-ECHO.                             
       ADD 4 TO AE140375-B03-TALLY.                                             
       IF AE140375-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140375-B03-FLAG.                                       
       DISPLAY 'EIP140375I AE140375 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140375-ENTRY-SL-04.                                                    
       MOVE 'AE140375 R04 1' TO AE140375-B04-ROW (1)                            
       MOVE 'AE140375 R04 2' TO AE140375-B04-ROW (2).                           
       ADD 5 TO AE140375-B04-WEIGHT (2).                                        
       ADD 1 TO AE140375-B04-TTALLY.                                            
       DISPLAY AE140375-B04-ROW (1) AE140375-B04-ROW (2).                       
       DISPLAY 'EIP140375I AE140375 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140375-SCRIPT-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140375-B05-COPY.                               
       IF AE140375-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140375-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140375-B05-COPY.                          
       IF AE140375-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140375-B05-FLAG.                                       
       DISPLAY 'EIP140375I AE140375 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140375-ROLL-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140375-B06-COPY.                               
       ADD 1 TO AE140375-B06-TALLY.                                             
       DISPLAY 'EIP140375I AE140375 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140375-ROLL-CLL-06B.                                                   
       MOVE AE140375-B06-COPY TO AE140375-B06-ECHO.                             
       ADD 2 TO AE140375-B06-TALLY.                                             
       DISPLAY 'EIP140375I AE140375 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140375-ROLL-CLL-06C.                                                   
       MOVE AE140375-B06-ECHO TO AE140375-B06-COPY.                             
       ADD 3 TO AE140375-B06-TALLY.                                             
       DISPLAY 'EIP140375I AE140375 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140375-TALLY-SG-07.                                                    
       PERFORM VARYING AE140375-B07-IX FROM 1 BY 1                              
           UNTIL AE140375-B07-IX > AE140375-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140375-B07-COPY                            
           ADD 1 TO AE140375-B07-TALLY                                          
           IF AE140375-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140375-B07-FLAG.                                   
       DISPLAY 'EIP140375I AE140375 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140375-TUNES-RL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140375-B08-P1.                                 
       UNSTRING AE140375-B08-P1 DELIMITED BY SIZE                               
           INTO AE140375-B08-P2                                                 
       STRING AE140375-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140375-B08-P3                                                 
       ADD 4 TO AE140375-B08-RLT.                                               
       IF AE140375-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140375-B08-P3.                             
       DISPLAY 'EIP140375I AE140375 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140375-BASSET-W-09.                                                    
       DISPLAY AE140375-B09-SEAL-PARTS (1)                                      
           AE140375-B09-SEAL-PARTS (2)                                          
           AE140375-B09-SEAL-PARTS (3)                                          
           AE140375-B09-SEAL-PARTS (4)                                          
           AE140375-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140375-B09-STALLY.                                            
       DISPLAY 'EIP140375I AE140375 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140375-BLESS-IDX-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140375-B10-COPY.                               
       IF AE140375-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140375-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140375-B10-COPY.                          
       IF AE140375-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140375-B10-FLAG.                                       
       DISPLAY 'EIP140375I AE140375 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140375I AE140375 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140375.                                                    

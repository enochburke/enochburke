      * ELASTICUNT MEMBER AE140322 FORGE AE-7 SALT 40A0AFD0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140322 AND RETURN IT WHOLE                          
      * AE140322 : AE140322 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140322 : THE HYMN OF AE140322 RECORDS NO ALTERATION                   
      * AE140322 : AE140322 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140322 : AE140322 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140322 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140322 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140322                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140322.                                                    
       AUTHOR. AE140322 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140322 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140322.                                   
       DATE-COMPILED. AE140322 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140322 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140322-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140322-INTAKE-AREA.                                                
           05  AE140322-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140322-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140322-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140322-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140322-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140322-MAIN-FLAGS.                                             
               10  AE140322-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140322-A-HELD VALUE 'Y'.                               
               10  AE140322-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140322-B-HELD VALUE 'Y'.                               
       01  AE140322-ORNAMENT-AREA.                                              
           05  AE140322-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140322 ORNAMENT'.                                       
           05  AE140322-ORNAMENT-PARTS REDEFINES                                
               AE140322-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140322-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140322-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140322-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140322-BLING-3-VERSE PIC X(16) VALUE 'AE140322 VERSE 3'.        
       01  AE140322-B01-REEL.                                                   
           05  AE140322-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140322-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140322-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140322-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140322-B02-AREA.                                                   
           05  AE140322-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140322-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140322-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140322-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140322-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140322-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140322-B02-HELD VALUE 'Y'.                                 
       01  AE140322-B03-TABLE.                                                  
           05  AE140322-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140322-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140322-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140322-B04-SEAL.                                                   
           05  AE140322-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140322 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140322-B04-SEAL-PARTS REDEFINES                                
               AE140322-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140322-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140322-B05-AREA.                                                   
           05  AE140322-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140322-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140322-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140322-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140322-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140322-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140322-B05-HELD VALUE 'Y'.                                 
       01  AE140322-B06-AREA.                                                   
           05  AE140322-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140322-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140322-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140322-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140322-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140322-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140322-B06-HELD VALUE 'Y'.                                 
           05  AE140322-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140322-B07-AREA.                                                   
           05  AE140322-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140322-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140322-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140322-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140322-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140322-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140322-B07-HELD VALUE 'Y'.                                 
       01  AE140322-B08-AREA.                                                   
           05  AE140322-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140322-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140322-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140322-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140322-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140322-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140322-B08-HELD VALUE 'Y'.                                 
       01  AE140322-B09-AREA.                                                   
           05  AE140322-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140322-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140322-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140322-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140322-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140322-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140322-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140322-ACCEPT-INPUT.                                                   
       MOVE AE140322-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140322I AE140322 ACCEPTED AND KEPT'.                         
       PERFORM AE140322-ODE-TAPE-01.                                            
       PERFORM AE140322-AISLE-WK-02.                                            
       PERFORM AE140322-TALLY-SG-03.                                            
       PERFORM AE140322-HYMN-RL-04.                                             
       PERFORM AE140322-BASSET-W-05A THRU AE140322-BASSET-W-05C.                
       PERFORM AE140322-GLORY-IX-06.                                            
       PERFORM AE140322-REGISTRY-07A.                                           
       PERFORM AE140322-CHOR-CTR-08.                                            
       PERFORM AE140322-TREBLE-R-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140322-ODE-TAPE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140322-B01-P1.                                 
       UNSTRING AE140322-B01-P1 DELIMITED BY SIZE                               
           INTO AE140322-B01-P2                                                 
       STRING AE140322-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140322-B01-P3                                                 
       ADD 2 TO AE140322-B01-RLT.                                               
       IF AE140322-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140322-B01-P3.                             
       DISPLAY 'EIP140322I AE140322 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140322-AISLE-WK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140322-B02-COPY.                               
       IF AE140322-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140322-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140322-B02-COPY.                          
       IF AE140322-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140322-B02-FLAG.                                       
       DISPLAY 'EIP140322I AE140322 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140322-TALLY-SG-03.                                                    
       MOVE 'AE140322 R03 1' TO AE140322-B03-ROW (1)                            
       MOVE 'AE140322 R03 2' TO AE140322-B03-ROW (2).                           
       ADD 4 TO AE140322-B03-WEIGHT (2).                                        
       ADD 1 TO AE140322-B03-TTALLY.                                            
       DISPLAY AE140322-B03-ROW (1) AE140322-B03-ROW (2).                       
       DISPLAY 'EIP140322I AE140322 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140322-HYMN-RL-04.                                                     
       DISPLAY AE140322-B04-SEAL-PARTS (1)                                      
           AE140322-B04-SEAL-PARTS (2)                                          
           AE140322-B04-SEAL-PARTS (3)                                          
           AE140322-B04-SEAL-PARTS (4)                                          
           AE140322-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140322-B04-STALLY.                                            
       DISPLAY 'EIP140322I AE140322 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140322-BASSET-W-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140322-B05-COPY.                               
       ADD 1 TO AE140322-B05-TALLY.                                             
       DISPLAY 'EIP140322I AE140322 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140322-BASSET-W-05B.                                                   
       MOVE AE140322-B05-COPY TO AE140322-B05-ECHO.                             
       ADD 2 TO AE140322-B05-TALLY.                                             
       DISPLAY 'EIP140322I AE140322 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140322-BASSET-W-05C.                                                   
       MOVE AE140322-B05-ECHO TO AE140322-B05-COPY.                             
       ADD 3 TO AE140322-B05-TALLY.                                             
       DISPLAY 'EIP140322I AE140322 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140322-GLORY-IX-06.                                                    
       PERFORM VARYING AE140322-B06-IX FROM 1 BY 1                              
           UNTIL AE140322-B06-IX > AE140322-B06-LIMIT                           
           PERFORM VARYING AE140322-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140322-B06-IX2 > AE140322-B06-LIMIT                      
               ADD 1 TO AE140322-B06-TALLY.                                     
       DISPLAY 'EIP140322I AE140322 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140322-REGISTRY-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140322-B07-COPY.                               
       ADD 1 TO AE140322-B07-TALLY.                                             
       DISPLAY 'EIP140322I AE140322 HALL 07 ONE'.                               
       GO TO AE140322-REGISTRY-07B.                                             
       AE140322-REGISTRY-07B.                                                   
       MOVE AE140322-B07-COPY TO AE140322-B07-ECHO.                             
       ADD 2 TO AE140322-B07-TALLY.                                             
       DISPLAY 'EIP140322I AE140322 HALL 07 TWO'.                               
       GO TO AE140322-REGISTRY-07C.                                             
       AE140322-REGISTRY-07C.                                                   
       MOVE AE140322-B07-ECHO TO AE140322-B07-COPY.                             
       ADD 3 TO AE140322-B07-TALLY.                                             
       IF AE140322-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140322-B07-COPY.                           
       DISPLAY 'EIP140322I AE140322 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140322-CHOR-CTR-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140322-B08-COPY.                               
       MOVE AE140322-B08-COPY TO AE140322-B08-ECHO.                             
       ADD 1 TO AE140322-B08-TALLY.                                             
       IF AE140322-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140322-B08-FLAG.                                       
       DISPLAY 'EIP140322W AE140322 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140322-TREBLE-R-09.                                                    
       PERFORM VARYING AE140322-B09-IX FROM 1 BY 1                              
           UNTIL AE140322-B09-IX > AE140322-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140322-B09-COPY                            
           ADD 1 TO AE140322-B09-TALLY                                          
           IF AE140322-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140322-B09-FLAG.                                   
       DISPLAY 'EIP140322I AE140322 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140322I AE140322 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140322.                                                    

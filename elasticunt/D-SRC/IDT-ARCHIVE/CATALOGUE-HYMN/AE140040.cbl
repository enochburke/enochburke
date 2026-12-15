      * ELASTICUNT MEMBER AE140040 FORGE AE-7 SALT 1668508A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140040 AND RETURN IT WHOLE                          
      * AE140040 : AE140040 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140040 : AE140040 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140040 : THE SONG OF AE140040 ENDS AT THE BEGINNING                   
      * AE140040 : AE140040 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140040 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140040 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140040                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140040.                                                    
       AUTHOR. AE140040 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140040 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140040.                                   
       DATE-COMPILED. AE140040 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140040 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140040-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140040-INTAKE-AREA.                                                
           05  AE140040-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140040-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140040-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140040-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140040-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140040-MAIN-FLAGS.                                             
               10  AE140040-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140040-A-HELD VALUE 'Y'.                               
               10  AE140040-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140040-B-HELD VALUE 'Y'.                               
       01  AE140040-ORNAMENT-AREA.                                              
           05  AE140040-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140040 ORNAMENT'.                                       
           05  AE140040-ORNAMENT-PARTS REDEFINES                                
               AE140040-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140040-BLING-1-VERSE PIC X(16) VALUE 'AE140040 VERSE 1'.        
           05 AE140040-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140040-BLING-2-COUNTED VALUE 2.                                 
           05 AE140040-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140040-B01-AREA.                                                   
           05  AE140040-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140040-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B01-HELD VALUE 'Y'.                                 
       01  AE140040-B02-AREA.                                                   
           05  AE140040-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140040-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B02-HELD VALUE 'Y'.                                 
       01  AE140040-B03-AREA.                                                   
           05  AE140040-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140040-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B03-HELD VALUE 'Y'.                                 
       01  AE140040-B04-AREA.                                                   
           05  AE140040-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140040-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B04-HELD VALUE 'Y'.                                 
       01  AE140040-B05-REEL.                                                   
           05  AE140040-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140040-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140040-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140040-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140040-B06-TABLE.                                                  
           05  AE140040-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140040-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140040-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140040-B07-SEAL.                                                   
           05  AE140040-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140040 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140040-B07-SEAL-PARTS REDEFINES                                
               AE140040-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140040-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140040-B08-AREA.                                                   
           05  AE140040-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140040-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B08-HELD VALUE 'Y'.                                 
           05  AE140040-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140040-B09-AREA.                                                   
           05  AE140040-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140040-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B09-HELD VALUE 'Y'.                                 
       01  AE140040-B10-AREA.                                                   
           05  AE140040-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140040-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140040-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140040-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140040-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140040-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140040-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140040-ACCEPT-INPUT.                                                   
       MOVE AE140040-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140040I AE140040 ACCEPTED AND KEPT'.                         
       PERFORM AE140040-MARGIN-A-01A THRU AE140040-MARGIN-A-01C.                
       PERFORM AE140040-TUNES-RL-02.                                            
       PERFORM AE140040-BASSET-W-03.                                            
       PERFORM AE140040-ANTHEM-A-04.                                            
       PERFORM AE140040-GLORY-IX-05.                                            
       PERFORM AE140040-CANT-RTE-06.                                            
       PERFORM AE140040-ODE-TAPE-07.                                            
       PERFORM AE140040-REGISTRY-08.                                            
       PERFORM AE140040-LINES-IX-09A.                                           
       PERFORM AE140040-TALLY-SG-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140040-MARGIN-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140040-B01-COPY.                               
       ADD 1 TO AE140040-B01-TALLY.                                             
       DISPLAY 'EIP140040I AE140040 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140040-MARGIN-A-01B.                                                   
       MOVE AE140040-B01-COPY TO AE140040-B01-ECHO.                             
       ADD 2 TO AE140040-B01-TALLY.                                             
       DISPLAY 'EIP140040I AE140040 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140040-MARGIN-A-01C.                                                   
       MOVE AE140040-B01-ECHO TO AE140040-B01-COPY.                             
       ADD 3 TO AE140040-B01-TALLY.                                             
       DISPLAY 'EIP140040I AE140040 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140040-TUNES-RL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140040-B02-COPY.                               
       IF AE140040-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140040-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140040-B02-COPY.                          
       IF AE140040-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140040-B02-FLAG.                                       
       DISPLAY 'EIP140040I AE140040 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140040-BASSET-W-03.                                                    
       PERFORM VARYING AE140040-B03-IX FROM 1 BY 1                              
           UNTIL AE140040-B03-IX > AE140040-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140040-B03-COPY                            
           ADD 1 TO AE140040-B03-TALLY                                          
           IF AE140040-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140040-B03-FLAG.                                   
       DISPLAY 'EIP140040I AE140040 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140040-ANTHEM-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140040-B04-COPY.                               
       MOVE AE140040-B04-COPY TO AE140040-B04-ECHO.                             
       ADD 5 TO AE140040-B04-TALLY.                                             
       IF AE140040-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140040-B04-FLAG.                                       
       DISPLAY 'EIP140040I AE140040 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140040-GLORY-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140040-B05-P1.                                 
       UNSTRING AE140040-B05-P1 DELIMITED BY SIZE                               
           INTO AE140040-B05-P2                                                 
       STRING AE140040-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140040-B05-P3                                                 
       ADD 1 TO AE140040-B05-RLT.                                               
       IF AE140040-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140040-B05-P3.                             
       DISPLAY 'EIP140040I AE140040 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140040-CANT-RTE-06.                                                    
       MOVE 'AE140040 R06 1' TO AE140040-B06-ROW (1)                            
       MOVE 'AE140040 R06 2' TO AE140040-B06-ROW (2).                           
       ADD 7 TO AE140040-B06-WEIGHT (2).                                        
       ADD 1 TO AE140040-B06-TTALLY.                                            
       DISPLAY AE140040-B06-ROW (1) AE140040-B06-ROW (2).                       
       DISPLAY 'EIP140040I AE140040 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140040-ODE-TAPE-07.                                                    
       DISPLAY AE140040-B07-SEAL-PARTS (1)                                      
           AE140040-B07-SEAL-PARTS (2)                                          
           AE140040-B07-SEAL-PARTS (3)                                          
           AE140040-B07-SEAL-PARTS (4)                                          
           AE140040-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140040-B07-STALLY.                                            
       DISPLAY 'EIP140040I AE140040 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140040-REGISTRY-08.                                                    
       PERFORM VARYING AE140040-B08-IX FROM 1 BY 1                              
           UNTIL AE140040-B08-IX > AE140040-B08-LIMIT                           
           PERFORM VARYING AE140040-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140040-B08-IX2 > AE140040-B08-LIMIT                      
               ADD 1 TO AE140040-B08-TALLY.                                     
       DISPLAY 'EIP140040I AE140040 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140040-LINES-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140040-B09-COPY.                               
       ADD 1 TO AE140040-B09-TALLY.                                             
       DISPLAY 'EIP140040I AE140040 HALL 09 ONE'.                               
       GO TO AE140040-LINES-IX-09B.                                             
       AE140040-LINES-IX-09B.                                                   
       MOVE AE140040-B09-COPY TO AE140040-B09-ECHO.                             
       ADD 2 TO AE140040-B09-TALLY.                                             
       DISPLAY 'EIP140040I AE140040 HALL 09 TWO'.                               
       GO TO AE140040-LINES-IX-09C.                                             
       AE140040-LINES-IX-09C.                                                   
       MOVE AE140040-B09-ECHO TO AE140040-B09-COPY.                             
       ADD 3 TO AE140040-B09-TALLY.                                             
       IF AE140040-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140040-B09-COPY.                           
       DISPLAY 'EIP140040I AE140040 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140040-TALLY-SG-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140040-B10-COPY.                               
       IF AE140040-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140040-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140040-B10-COPY.                          
       IF AE140040-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140040-B10-FLAG.                                       
       DISPLAY 'EIP140040I AE140040 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140040I AE140040 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140040.                                                    

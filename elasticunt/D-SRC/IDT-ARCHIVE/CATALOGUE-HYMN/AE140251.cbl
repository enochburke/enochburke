      * ELASTICUNT MEMBER AE140251 FORGE AE-7 SALT 12A5F9F6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140251 AND RETURN IT WHOLE                          
      * AE140251 : THE HYMN OF AE140251 RECORDS NO ALTERATION                   
      * AE140251 : AE140251 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140251 : THE CATALOGUE SINGS AE140251 WITHOUT REWRITE                 
      * AE140251 : AE140251 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140251 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140251 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140251                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140251.                                                    
       AUTHOR. AE140251 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140251 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140251.                                   
       DATE-COMPILED. AE140251 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140251 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140251-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140251-INTAKE-AREA.                                                
           05  AE140251-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140251-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140251-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140251-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140251-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140251-MAIN-FLAGS.                                             
               10  AE140251-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140251-A-HELD VALUE 'Y'.                               
               10  AE140251-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140251-B-HELD VALUE 'Y'.                               
       01  AE140251-ORNAMENT-AREA.                                              
           05  AE140251-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140251 ORNAMENT'.                                       
           05  AE140251-ORNAMENT-PARTS REDEFINES                                
               AE140251-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140251-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140251 INDEX LINE 1'.                                       
           05 AE140251-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140251-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140251-B01-AREA.                                                   
           05  AE140251-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140251-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B01-HELD VALUE 'Y'.                                 
       01  AE140251-B02-SEAL.                                                   
           05  AE140251-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140251 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140251-B02-SEAL-PARTS REDEFINES                                
               AE140251-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140251-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140251-B03-AREA.                                                   
           05  AE140251-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140251-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B03-HELD VALUE 'Y'.                                 
       01  AE140251-B04-AREA.                                                   
           05  AE140251-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140251-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B04-HELD VALUE 'Y'.                                 
           05  AE140251-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140251-B05-TABLE.                                                  
           05  AE140251-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140251-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140251-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140251-B06-REEL.                                                   
           05  AE140251-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140251-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140251-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140251-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140251-B07-AREA.                                                   
           05  AE140251-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140251-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B07-HELD VALUE 'Y'.                                 
       01  AE140251-B08-AREA.                                                   
           05  AE140251-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140251-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B08-HELD VALUE 'Y'.                                 
       01  AE140251-B09-AREA.                                                   
           05  AE140251-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140251-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B09-HELD VALUE 'Y'.                                 
       01  AE140251-B10-TABLE.                                                  
           05  AE140251-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140251-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140251-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140251-B11-REEL.                                                   
           05  AE140251-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140251-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140251-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140251-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140251-B12-SEAL.                                                   
           05  AE140251-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140251 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140251-B12-SEAL-PARTS REDEFINES                                
               AE140251-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140251-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140251-B13-AREA.                                                   
           05  AE140251-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140251-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140251-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140251-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140251-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140251-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140251-B13-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140251-ACCEPT-INPUT.                                                   
       MOVE AE140251-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140251I AE140251 ACCEPTED AND KEPT'.                         
       PERFORM AE140251-TALLY-SG-01A.                                           
       PERFORM AE140251-CHOR-CTR-02.                                            
       PERFORM AE140251-GLORY-IX-03.                                            
       PERFORM AE140251-RECITAL-04.                                             
       PERFORM AE140251-HYMN-RL-05.                                             
       PERFORM AE140251-MARGIN-A-06.                                            
       PERFORM AE140251-PAGE-CLL-07.                                            
       PERFORM AE140251-FINALE-H-08A THRU AE140251-FINALE-H-08C.                
       PERFORM AE140251-ENTRY-SL-09.                                            
       PERFORM AE140251-STAVE-RT-10.                                            
       PERFORM AE140251-ANTHEM-A-11.                                            
       PERFORM AE140251-CHORAL-12.                                              
       PERFORM AE140251-PSALM-IX-13.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140251-TALLY-SG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140251-B01-COPY.                               
       ADD 1 TO AE140251-B01-TALLY.                                             
       DISPLAY 'EIP140251I AE140251 HALL 01 ONE'.                               
       GO TO AE140251-TALLY-SG-01B.                                             
       AE140251-TALLY-SG-01B.                                                   
       MOVE AE140251-B01-COPY TO AE140251-B01-ECHO.                             
       ADD 2 TO AE140251-B01-TALLY.                                             
       DISPLAY 'EIP140251I AE140251 HALL 01 TWO'.                               
       GO TO AE140251-TALLY-SG-01C.                                             
       AE140251-TALLY-SG-01C.                                                   
       MOVE AE140251-B01-ECHO TO AE140251-B01-COPY.                             
       ADD 3 TO AE140251-B01-TALLY.                                             
       IF AE140251-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140251-B01-COPY.                           
       DISPLAY 'EIP140251I AE140251 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140251-CHOR-CTR-02.                                                    
       DISPLAY AE140251-B02-SEAL-PARTS (1)                                      
           AE140251-B02-SEAL-PARTS (2)                                          
           AE140251-B02-SEAL-PARTS (3)                                          
           AE140251-B02-SEAL-PARTS (4)                                          
           AE140251-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140251-B02-STALLY.                                            
       DISPLAY 'EIP140251I AE140251 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140251-GLORY-IX-03.                                                    
       PERFORM VARYING AE140251-B03-IX FROM 1 BY 1                              
           UNTIL AE140251-B03-IX > AE140251-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140251-B03-COPY                            
           ADD 1 TO AE140251-B03-TALLY                                          
           IF AE140251-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140251-B03-FLAG.                                   
       DISPLAY 'EIP140251I AE140251 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140251-RECITAL-04.                                                     
       PERFORM VARYING AE140251-B04-IX FROM 1 BY 1                              
           UNTIL AE140251-B04-IX > AE140251-B04-LIMIT                           
           PERFORM VARYING AE140251-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140251-B04-IX2 > AE140251-B04-LIMIT                      
               ADD 1 TO AE140251-B04-TALLY.                                     
       DISPLAY 'EIP140251I AE140251 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140251-HYMN-RL-05.                                                     
       MOVE 'AE140251 R05 1' TO AE140251-B05-ROW (1)                            
       MOVE 'AE140251 R05 2' TO AE140251-B05-ROW (2).                           
       ADD 6 TO AE140251-B05-WEIGHT (2).                                        
       ADD 1 TO AE140251-B05-TTALLY.                                            
       DISPLAY AE140251-B05-ROW (1) AE140251-B05-ROW (2).                       
       DISPLAY 'EIP140251I AE140251 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140251-MARGIN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140251-B06-P1.                                 
       UNSTRING AE140251-B06-P1 DELIMITED BY SIZE                               
           INTO AE140251-B06-P2                                                 
       STRING AE140251-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140251-B06-P3                                                 
       ADD 2 TO AE140251-B06-RLT.                                               
       IF AE140251-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140251-B06-P3.                             
       DISPLAY 'EIP140251I AE140251 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140251-PAGE-CLL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140251-B07-COPY.                               
       IF AE140251-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140251-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140251-B07-COPY.                          
       IF AE140251-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140251-B07-FLAG.                                       
       DISPLAY 'EIP140251I AE140251 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140251-FINALE-H-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140251-B08-COPY.                               
       ADD 1 TO AE140251-B08-TALLY.                                             
       DISPLAY 'EIP140251I AE140251 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140251-FINALE-H-08B.                                                   
       MOVE AE140251-B08-COPY TO AE140251-B08-ECHO.                             
       ADD 2 TO AE140251-B08-TALLY.                                             
       DISPLAY 'EIP140251I AE140251 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140251-FINALE-H-08C.                                                   
       MOVE AE140251-B08-ECHO TO AE140251-B08-COPY.                             
       ADD 3 TO AE140251-B08-TALLY.                                             
       DISPLAY 'EIP140251I AE140251 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140251-ENTRY-SL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140251-B09-COPY.                               
       MOVE AE140251-B09-COPY TO AE140251-B09-ECHO.                             
       ADD 2 TO AE140251-B09-TALLY.                                             
       IF AE140251-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140251-B09-FLAG.                                       
       DISPLAY 'EIP140251I AE140251 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140251-STAVE-RT-10.                                                    
       MOVE 'AE140251 R10 1' TO AE140251-B10-ROW (1)                            
       MOVE 'AE140251 R10 2' TO AE140251-B10-ROW (2).                           
       ADD 2 TO AE140251-B10-WEIGHT (2).                                        
       ADD 1 TO AE140251-B10-TTALLY.                                            
       DISPLAY AE140251-B10-ROW (1) AE140251-B10-ROW (2).                       
       DISPLAY 'EIP140251I AE140251 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140251-ANTHEM-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140251-B11-P1.                                 
       UNSTRING AE140251-B11-P1 DELIMITED BY SIZE                               
           INTO AE140251-B11-P2                                                 
       STRING AE140251-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140251-B11-P3                                                 
       ADD 2 TO AE140251-B11-RLT.                                               
       IF AE140251-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140251-B11-P3.                             
       DISPLAY 'EIP140251I AE140251 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140251-CHORAL-12.                                                      
       DISPLAY AE140251-B12-SEAL-PARTS (1)                                      
           AE140251-B12-SEAL-PARTS (2)                                          
           AE140251-B12-SEAL-PARTS (3)                                          
           AE140251-B12-SEAL-PARTS (4)                                          
           AE140251-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140251-B12-STALLY.                                            
       DISPLAY 'EIP140251I AE140251 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140251-PSALM-IX-13.                                                    
       PERFORM VARYING AE140251-B13-IX FROM 1 BY 1                              
           UNTIL AE140251-B13-IX > AE140251-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140251-B13-COPY                            
           ADD 1 TO AE140251-B13-TALLY                                          
           IF AE140251-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140251-B13-FLAG.                                   
       DISPLAY 'EIP140251I AE140251 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140251I AE140251 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140251.                                                    

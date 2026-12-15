      * ELASTICUNT MEMBER AE140303 FORGE AE-7 SALT F7A9729D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140303 AND RETURN IT WHOLE                          
      * AE140303 : AE140303 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140303 : AE140303 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140303 : THE MARGIN OF AE140303 BEARS NO CORRECTION                   
      * AE140303 : A VERSE OF AE140303 IS COUNTED AND KEPT                      
      * AE140303 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140303 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140303                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140303.                                                    
       AUTHOR. AE140303 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140303 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140303.                                   
       DATE-COMPILED. AE140303 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140303 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140303-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140303-INTAKE-AREA.                                                
           05  AE140303-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140303-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140303-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140303-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140303-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140303-MAIN-FLAGS.                                             
               10  AE140303-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140303-A-HELD VALUE 'Y'.                               
               10  AE140303-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140303-B-HELD VALUE 'Y'.                               
       01  AE140303-ORNAMENT-AREA.                                              
           05  AE140303-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140303 ORNAMENT'.                                       
           05  AE140303-ORNAMENT-PARTS REDEFINES                                
               AE140303-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140303-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140303-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140303 HYMN FOOTNOTE'.                                      
           05 AE140303-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140303-B01-AREA.                                                   
           05  AE140303-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140303-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B01-HELD VALUE 'Y'.                                 
       01  AE140303-B02-AREA.                                                   
           05  AE140303-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140303-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B02-HELD VALUE 'Y'.                                 
       01  AE140303-B03-SEAL.                                                   
           05  AE140303-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140303 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140303-B03-SEAL-PARTS REDEFINES                                
               AE140303-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140303-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140303-B04-REEL.                                                   
           05  AE140303-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140303-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140303-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140303-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140303-B05-AREA.                                                   
           05  AE140303-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140303-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B05-HELD VALUE 'Y'.                                 
       01  AE140303-B06-TABLE.                                                  
           05  AE140303-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140303-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140303-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140303-B07-AREA.                                                   
           05  AE140303-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140303-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B07-HELD VALUE 'Y'.                                 
           05  AE140303-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140303-B08-AREA.                                                   
           05  AE140303-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140303-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B08-HELD VALUE 'Y'.                                 
       01  AE140303-B09-AREA.                                                   
           05  AE140303-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140303-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B09-HELD VALUE 'Y'.                                 
       01  AE140303-B10-AREA.                                                   
           05  AE140303-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140303-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B10-HELD VALUE 'Y'.                                 
           05  AE140303-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140303-B11-REEL.                                                   
           05  AE140303-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140303-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140303-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140303-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140303-B12-AREA.                                                   
           05  AE140303-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140303-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B12-HELD VALUE 'Y'.                                 
       01  AE140303-B13-AREA.                                                   
           05  AE140303-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140303-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B13-HELD VALUE 'Y'.                                 
       01  AE140303-B14-AREA.                                                   
           05  AE140303-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140303-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B14-HELD VALUE 'Y'.                                 
       01  AE140303-B15-TABLE.                                                  
           05  AE140303-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140303-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140303-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140303-B16-AREA.                                                   
           05  AE140303-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140303-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B16-HELD VALUE 'Y'.                                 
       01  AE140303-B17-AREA.                                                   
           05  AE140303-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140303-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140303-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140303-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140303-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140303-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140303-B17-HELD VALUE 'Y'.                                 
       01  AE140303-B18-SEAL.                                                   
           05  AE140303-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140303 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140303-B18-SEAL-PARTS REDEFINES                                
               AE140303-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140303-B18-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140303-ACCEPT-INPUT.                                                   
       MOVE AE140303-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140303I AE140303 ACCEPTED AND KEPT'.                         
       PERFORM AE140303-HYMN-SEA-01A.                                           
       PERFORM AE140303-REGISTRY-02.                                            
       PERFORM AE140303-GLORY-IX-03.                                            
       PERFORM AE140303-METER-WK-04.                                            
       PERFORM AE140303-RECITAL-05.                                             
       PERFORM AE140303-VERSIFY-06.                                             
       PERFORM AE140303-CENSUS-H-07.                                            
       PERFORM AE140303-LINES-IX-08.                                            
       PERFORM AE140303-CHOR-CTR-09A THRU AE140303-CHOR-CTR-09C.                
       PERFORM AE140303-CHANT-IX-10.                                            
       PERFORM AE140303-TREBLE-R-11.                                            
       PERFORM AE140303-BLESS-IDX-12A THRU AE140303-BLESS-IDX-12C.              
       PERFORM AE140303-SIGIL-RT-13.                                            
       PERFORM AE140303-FINALE-H-14A.                                           
       PERFORM AE140303-SANG-RTE-15.                                            
       PERFORM AE140303-STAVE-RT-16.                                            
       PERFORM AE140303-TUNES-RL-17.                                            
       PERFORM AE140303-PRAIS-RT-18.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140303-HYMN-SEA-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140303-B01-COPY.                               
       ADD 1 TO AE140303-B01-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 HALL 01 ONE'.                               
       GO TO AE140303-HYMN-SEA-01B.                                             
       AE140303-HYMN-SEA-01B.                                                   
       MOVE AE140303-B01-COPY TO AE140303-B01-ECHO.                             
       ADD 2 TO AE140303-B01-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 HALL 01 TWO'.                               
       GO TO AE140303-HYMN-SEA-01C.                                             
       AE140303-HYMN-SEA-01C.                                                   
       MOVE AE140303-B01-ECHO TO AE140303-B01-COPY.                             
       ADD 3 TO AE140303-B01-TALLY.                                             
       IF AE140303-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140303-B01-COPY.                           
       DISPLAY 'EIP140303I AE140303 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140303-REGISTRY-02.                                                    
       PERFORM VARYING AE140303-B02-IX FROM 1 BY 1                              
           UNTIL AE140303-B02-IX > AE140303-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140303-B02-COPY                            
           ADD 1 TO AE140303-B02-TALLY                                          
           IF AE140303-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140303-B02-FLAG.                                   
       DISPLAY 'EIP140303I AE140303 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140303-GLORY-IX-03.                                                    
       DISPLAY AE140303-B03-SEAL-PARTS (1)                                      
           AE140303-B03-SEAL-PARTS (2)                                          
           AE140303-B03-SEAL-PARTS (3)                                          
           AE140303-B03-SEAL-PARTS (4)                                          
           AE140303-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140303-B03-STALLY.                                            
       DISPLAY 'EIP140303I AE140303 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140303-METER-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140303-B04-P1.                                 
       UNSTRING AE140303-B04-P1 DELIMITED BY SIZE                               
           INTO AE140303-B04-P2                                                 
       STRING AE140303-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140303-B04-P3                                                 
       ADD 5 TO AE140303-B04-RLT.                                               
       IF AE140303-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140303-B04-P3.                             
       DISPLAY 'EIP140303I AE140303 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140303-RECITAL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140303-B05-COPY.                               
       MOVE AE140303-B05-COPY TO AE140303-B05-ECHO.                             
       ADD 6 TO AE140303-B05-TALLY.                                             
       IF AE140303-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140303-B05-FLAG.                                       
       DISPLAY 'EIP140303I AE140303 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140303-VERSIFY-06.                                                     
       MOVE 'AE140303 R06 1' TO AE140303-B06-ROW (1)                            
       MOVE 'AE140303 R06 2' TO AE140303-B06-ROW (2).                           
       ADD 7 TO AE140303-B06-WEIGHT (2).                                        
       ADD 1 TO AE140303-B06-TTALLY.                                            
       DISPLAY AE140303-B06-ROW (1) AE140303-B06-ROW (2).                       
       DISPLAY 'EIP140303I AE140303 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140303-CENSUS-H-07.                                                    
       PERFORM VARYING AE140303-B07-IX FROM 1 BY 1                              
           UNTIL AE140303-B07-IX > AE140303-B07-LIMIT                           
           PERFORM VARYING AE140303-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140303-B07-IX2 > AE140303-B07-LIMIT                      
               ADD 1 TO AE140303-B07-TALLY.                                     
       DISPLAY 'EIP140303I AE140303 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140303-LINES-IX-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140303-B08-COPY.                               
       IF AE140303-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140303-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140303-B08-COPY.                          
       IF AE140303-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140303-B08-FLAG.                                       
       DISPLAY 'EIP140303I AE140303 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140303-CHOR-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140303-B09-COPY.                               
       ADD 1 TO AE140303-B09-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140303-CHOR-CTR-09B.                                                   
       MOVE AE140303-B09-COPY TO AE140303-B09-ECHO.                             
       ADD 2 TO AE140303-B09-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140303-CHOR-CTR-09C.                                                   
       MOVE AE140303-B09-ECHO TO AE140303-B09-COPY.                             
       ADD 3 TO AE140303-B09-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140303-CHANT-IX-10.                                                    
       PERFORM VARYING AE140303-B10-IX FROM 1 BY 1                              
           UNTIL AE140303-B10-IX > AE140303-B10-LIMIT                           
           PERFORM VARYING AE140303-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140303-B10-IX2 > AE140303-B10-LIMIT                      
               ADD 1 TO AE140303-B10-TALLY.                                     
       DISPLAY 'EIP140303I AE140303 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140303-TREBLE-R-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140303-B11-P1.                                 
       UNSTRING AE140303-B11-P1 DELIMITED BY SIZE                               
           INTO AE140303-B11-P2                                                 
       STRING AE140303-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140303-B11-P3                                                 
       ADD 2 TO AE140303-B11-RLT.                                               
       IF AE140303-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140303-B11-P3.                             
       DISPLAY 'EIP140303I AE140303 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140303-BLESS-IDX-12A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140303-B12-COPY.                               
       ADD 1 TO AE140303-B12-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE140303-BLESS-IDX-12B.                                                  
       MOVE AE140303-B12-COPY TO AE140303-B12-ECHO.                             
       ADD 2 TO AE140303-B12-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE140303-BLESS-IDX-12C.                                                  
       MOVE AE140303-B12-ECHO TO AE140303-B12-COPY.                             
       ADD 3 TO AE140303-B12-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE140303-SIGIL-RT-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140303-B13-COPY.                               
       MOVE AE140303-B13-COPY TO AE140303-B13-ECHO.                             
       ADD 6 TO AE140303-B13-TALLY.                                             
       IF AE140303-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140303-B13-FLAG.                                       
       DISPLAY 'EIP140303I AE140303 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140303-FINALE-H-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140303-B14-COPY.                               
       ADD 1 TO AE140303-B14-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 HALL 14 ONE'.                               
       GO TO AE140303-FINALE-H-14B.                                             
       AE140303-FINALE-H-14B.                                                   
       MOVE AE140303-B14-COPY TO AE140303-B14-ECHO.                             
       ADD 2 TO AE140303-B14-TALLY.                                             
       DISPLAY 'EIP140303I AE140303 HALL 14 TWO'.                               
       GO TO AE140303-FINALE-H-14C.                                             
       AE140303-FINALE-H-14C.                                                   
       MOVE AE140303-B14-ECHO TO AE140303-B14-COPY.                             
       ADD 3 TO AE140303-B14-TALLY.                                             
       IF AE140303-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140303-B14-COPY.                           
       DISPLAY 'EIP140303I AE140303 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140303-SANG-RTE-15.                                                    
       MOVE 'AE140303 R15 1' TO AE140303-B15-ROW (1)                            
       MOVE 'AE140303 R15 2' TO AE140303-B15-ROW (2).                           
       ADD 7 TO AE140303-B15-WEIGHT (2).                                        
       ADD 1 TO AE140303-B15-TTALLY.                                            
       DISPLAY AE140303-B15-ROW (1) AE140303-B15-ROW (2).                       
       DISPLAY 'EIP140303I AE140303 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140303-STAVE-RT-16.                                                    
       PERFORM VARYING AE140303-B16-IX FROM 1 BY 1                              
           UNTIL AE140303-B16-IX > AE140303-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140303-B16-COPY                            
           ADD 1 TO AE140303-B16-TALLY                                          
           IF AE140303-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140303-B16-FLAG.                                   
       DISPLAY 'EIP140303I AE140303 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140303-TUNES-RL-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140303-B17-COPY.                               
       IF AE140303-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140303-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140303-B17-COPY.                          
       IF AE140303-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140303-B17-FLAG.                                       
       DISPLAY 'EIP140303I AE140303 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140303-PRAIS-RT-18.                                                    
       DISPLAY AE140303-B18-SEAL-PARTS (1)                                      
           AE140303-B18-SEAL-PARTS (2)                                          
           AE140303-B18-SEAL-PARTS (3)                                          
           AE140303-B18-SEAL-PARTS (4)                                          
           AE140303-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140303-B18-STALLY.                                            
       DISPLAY 'EIP140303I AE140303 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140303I AE140303 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140303.                                                    

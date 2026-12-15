      * ELASTICUNT MEMBER AE140287 FORGE AE-7 SALT 4BF5A4E3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140287 AND RETURN IT WHOLE                          
      * AE140287 : THE MARGIN OF AE140287 BEARS NO CORRECTION                   
      * AE140287 : AE140287 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140287 : A SLOW PROCESSION ATTENDS AE140287 AND NOTHING ELSE          
      * AE140287 : AE140287 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140287 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140287 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140287                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140287.                                                    
       AUTHOR. AE140287 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140287 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140287.                                   
       DATE-COMPILED. AE140287 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140287 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140287-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140287-INTAKE-AREA.                                                
           05  AE140287-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140287-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140287-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140287-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140287-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140287-MAIN-FLAGS.                                             
               10  AE140287-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140287-A-HELD VALUE 'Y'.                               
               10  AE140287-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140287-B-HELD VALUE 'Y'.                               
       01  AE140287-ORNAMENT-AREA.                                              
           05  AE140287-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140287 ORNAMENT'.                                       
           05  AE140287-ORNAMENT-PARTS REDEFINES                                
               AE140287-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140287-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140287-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140287 HYMN FOOTNOTE'.                                      
           05 AE140287-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140287-BLING-3-B                                                
           REDEFINES AE140287-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140287-B01-REEL.                                                   
           05  AE140287-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140287-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140287-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140287-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140287-B02-AREA.                                                   
           05  AE140287-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140287-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B02-HELD VALUE 'Y'.                                 
           05  AE140287-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140287-B03-AREA.                                                   
           05  AE140287-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140287-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B03-HELD VALUE 'Y'.                                 
       01  AE140287-B04-AREA.                                                   
           05  AE140287-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140287-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B04-HELD VALUE 'Y'.                                 
       01  AE140287-B05-AREA.                                                   
           05  AE140287-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140287-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B05-HELD VALUE 'Y'.                                 
       01  AE140287-B06-AREA.                                                   
           05  AE140287-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140287-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B06-HELD VALUE 'Y'.                                 
       01  AE140287-B07-TABLE.                                                  
           05  AE140287-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140287-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140287-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140287-B08-AREA.                                                   
           05  AE140287-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140287-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B08-HELD VALUE 'Y'.                                 
       01  AE140287-B09-SEAL.                                                   
           05  AE140287-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140287 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140287-B09-SEAL-PARTS REDEFINES                                
               AE140287-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140287-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140287-B10-AREA.                                                   
           05  AE140287-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140287-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B10-HELD VALUE 'Y'.                                 
       01  AE140287-B11-AREA.                                                   
           05  AE140287-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140287-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B11-HELD VALUE 'Y'.                                 
           05  AE140287-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140287-B12-AREA.                                                   
           05  AE140287-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140287-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B12-HELD VALUE 'Y'.                                 
       01  AE140287-B13-REEL.                                                   
           05  AE140287-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE140287-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE140287-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE140287-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140287-B14-AREA.                                                   
           05  AE140287-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140287-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B14-HELD VALUE 'Y'.                                 
       01  AE140287-B15-TABLE.                                                  
           05  AE140287-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140287-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140287-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140287-B16-AREA.                                                   
           05  AE140287-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140287-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B16-HELD VALUE 'Y'.                                 
       01  AE140287-B17-SEAL.                                                   
           05  AE140287-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140287 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE140287-B17-SEAL-PARTS REDEFINES                                
               AE140287-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140287-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140287-B18-AREA.                                                   
           05  AE140287-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140287-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B18-HELD VALUE 'Y'.                                 
       01  AE140287-B19-AREA.                                                   
           05  AE140287-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140287-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140287-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140287-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140287-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140287-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140287-B19-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140287-ACCEPT-INPUT.                                                   
       MOVE AE140287-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140287I AE140287 ACCEPTED AND KEPT'.                         
       PERFORM AE140287-INDEX-WT-01.                                            
       PERFORM AE140287-VERSIFY-02.                                             
       PERFORM AE140287-HYMN-SEA-03.                                            
       PERFORM AE140287-AISLE-WK-04A THRU AE140287-AISLE-WK-04C.                
       PERFORM AE140287-SIGIL-RT-05A.                                           
       PERFORM AE140287-TREBLE-R-06.                                            
       PERFORM AE140287-HYMN-RL-07.                                             
       PERFORM AE140287-STAVE-RT-08.                                            
       PERFORM AE140287-CHANT-IX-09.                                            
       PERFORM AE140287-CENSUS-H-10A.                                           
       PERFORM AE140287-PSALM-IX-11.                                            
       PERFORM AE140287-ANTHEM-A-12.                                            
       PERFORM AE140287-CHOR-CTR-13.                                            
       PERFORM AE140287-LEAF-CNT-14.                                            
       PERFORM AE140287-BLESS-IDX-15.                                           
       PERFORM AE140287-FINALE-H-16.                                            
       PERFORM AE140287-CHORAL-17.                                              
       PERFORM AE140287-TUNES-RL-18A THRU AE140287-TUNES-RL-18C.                
       PERFORM AE140287-VERSE-AIS-19A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140287-INDEX-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140287-B01-P1.                                 
       UNSTRING AE140287-B01-P1 DELIMITED BY SIZE                               
           INTO AE140287-B01-P2                                                 
       STRING AE140287-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140287-B01-P3                                                 
       ADD 2 TO AE140287-B01-RLT.                                               
       IF AE140287-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140287-B01-P3.                             
       DISPLAY 'EIP140287I AE140287 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140287-VERSIFY-02.                                                     
       PERFORM VARYING AE140287-B02-IX FROM 1 BY 1                              
           UNTIL AE140287-B02-IX > AE140287-B02-LIMIT                           
           PERFORM VARYING AE140287-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140287-B02-IX2 > AE140287-B02-LIMIT                      
               ADD 1 TO AE140287-B02-TALLY.                                     
       DISPLAY 'EIP140287I AE140287 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140287-HYMN-SEA-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140287-B03-COPY.                               
       IF AE140287-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140287-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140287-B03-COPY.                          
       IF AE140287-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140287-B03-FLAG.                                       
       DISPLAY 'EIP140287I AE140287 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140287-AISLE-WK-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140287-B04-COPY.                               
       ADD 1 TO AE140287-B04-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140287-AISLE-WK-04B.                                                   
       MOVE AE140287-B04-COPY TO AE140287-B04-ECHO.                             
       ADD 2 TO AE140287-B04-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140287-AISLE-WK-04C.                                                   
       MOVE AE140287-B04-ECHO TO AE140287-B04-COPY.                             
       ADD 3 TO AE140287-B04-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140287-SIGIL-RT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140287-B05-COPY.                               
       ADD 1 TO AE140287-B05-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 HALL 05 ONE'.                               
       GO TO AE140287-SIGIL-RT-05B.                                             
       AE140287-SIGIL-RT-05B.                                                   
       MOVE AE140287-B05-COPY TO AE140287-B05-ECHO.                             
       ADD 2 TO AE140287-B05-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 HALL 05 TWO'.                               
       GO TO AE140287-SIGIL-RT-05C.                                             
       AE140287-SIGIL-RT-05C.                                                   
       MOVE AE140287-B05-ECHO TO AE140287-B05-COPY.                             
       ADD 3 TO AE140287-B05-TALLY.                                             
       IF AE140287-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140287-B05-COPY.                           
       DISPLAY 'EIP140287I AE140287 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140287-TREBLE-R-06.                                                    
       PERFORM VARYING AE140287-B06-IX FROM 1 BY 1                              
           UNTIL AE140287-B06-IX > AE140287-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140287-B06-COPY                            
           ADD 1 TO AE140287-B06-TALLY                                          
           IF AE140287-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140287-B06-FLAG.                                   
       DISPLAY 'EIP140287I AE140287 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140287-HYMN-RL-07.                                                     
       MOVE 'AE140287 R07 1' TO AE140287-B07-ROW (1)                            
       MOVE 'AE140287 R07 2' TO AE140287-B07-ROW (2).                           
       ADD 8 TO AE140287-B07-WEIGHT (2).                                        
       ADD 1 TO AE140287-B07-TTALLY.                                            
       DISPLAY AE140287-B07-ROW (1) AE140287-B07-ROW (2).                       
       DISPLAY 'EIP140287I AE140287 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140287-STAVE-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140287-B08-COPY.                               
       MOVE AE140287-B08-COPY TO AE140287-B08-ECHO.                             
       ADD 1 TO AE140287-B08-TALLY.                                             
       IF AE140287-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140287-B08-FLAG.                                       
       DISPLAY 'EIP140287I AE140287 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140287-CHANT-IX-09.                                                    
       DISPLAY AE140287-B09-SEAL-PARTS (1)                                      
           AE140287-B09-SEAL-PARTS (2)                                          
           AE140287-B09-SEAL-PARTS (3)                                          
           AE140287-B09-SEAL-PARTS (4)                                          
           AE140287-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140287-B09-STALLY.                                            
       DISPLAY 'EIP140287I AE140287 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140287-CENSUS-H-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140287-B10-COPY.                               
       ADD 1 TO AE140287-B10-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 HALL 10 ONE'.                               
       GO TO AE140287-CENSUS-H-10B.                                             
       AE140287-CENSUS-H-10B.                                                   
       MOVE AE140287-B10-COPY TO AE140287-B10-ECHO.                             
       ADD 2 TO AE140287-B10-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 HALL 10 TWO'.                               
       GO TO AE140287-CENSUS-H-10C.                                             
       AE140287-CENSUS-H-10C.                                                   
       MOVE AE140287-B10-ECHO TO AE140287-B10-COPY.                             
       ADD 3 TO AE140287-B10-TALLY.                                             
       IF AE140287-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140287-B10-COPY.                           
       DISPLAY 'EIP140287I AE140287 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140287-PSALM-IX-11.                                                    
       PERFORM VARYING AE140287-B11-IX FROM 1 BY 1                              
           UNTIL AE140287-B11-IX > AE140287-B11-LIMIT                           
           PERFORM VARYING AE140287-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140287-B11-IX2 > AE140287-B11-LIMIT                      
               ADD 1 TO AE140287-B11-TALLY.                                     
       DISPLAY 'EIP140287I AE140287 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140287-ANTHEM-A-12.                                                    
       PERFORM VARYING AE140287-B12-IX FROM 1 BY 1                              
           UNTIL AE140287-B12-IX > AE140287-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140287-B12-COPY                            
           ADD 1 TO AE140287-B12-TALLY                                          
           IF AE140287-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140287-B12-FLAG.                                   
       DISPLAY 'EIP140287I AE140287 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140287-CHOR-CTR-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140287-B13-P1.                                 
       UNSTRING AE140287-B13-P1 DELIMITED BY SIZE                               
           INTO AE140287-B13-P2                                                 
       STRING AE140287-B13-P2 DELIMITED BY SIZE                                 
           INTO AE140287-B13-P3                                                 
       ADD 4 TO AE140287-B13-RLT.                                               
       IF AE140287-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140287-B13-P3.                             
       DISPLAY 'EIP140287I AE140287 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE140287-LEAF-CNT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140287-B14-COPY.                               
       MOVE AE140287-B14-COPY TO AE140287-B14-ECHO.                             
       ADD 7 TO AE140287-B14-TALLY.                                             
       IF AE140287-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140287-B14-FLAG.                                       
       DISPLAY 'EIP140287W AE140287 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140287-BLESS-IDX-15.                                                   
       MOVE 'AE140287 R15 1' TO AE140287-B15-ROW (1)                            
       MOVE 'AE140287 R15 2' TO AE140287-B15-ROW (2).                           
       ADD 7 TO AE140287-B15-WEIGHT (2).                                        
       ADD 1 TO AE140287-B15-TTALLY.                                            
       DISPLAY AE140287-B15-ROW (1) AE140287-B15-ROW (2).                       
       DISPLAY 'EIP140287I AE140287 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140287-FINALE-H-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140287-B16-COPY.                               
       IF AE140287-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140287-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140287-B16-COPY.                          
       IF AE140287-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140287-B16-FLAG.                                       
       DISPLAY 'EIP140287I AE140287 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140287-CHORAL-17.                                                      
       DISPLAY AE140287-B17-SEAL-PARTS (1)                                      
           AE140287-B17-SEAL-PARTS (2)                                          
           AE140287-B17-SEAL-PARTS (3)                                          
           AE140287-B17-SEAL-PARTS (4)                                          
           AE140287-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE140287-B17-STALLY.                                            
       DISPLAY 'EIP140287I AE140287 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE140287-TUNES-RL-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140287-B18-COPY.                               
       ADD 1 TO AE140287-B18-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE140287-TUNES-RL-18B.                                                   
       MOVE AE140287-B18-COPY TO AE140287-B18-ECHO.                             
       ADD 2 TO AE140287-B18-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE140287-TUNES-RL-18C.                                                   
       MOVE AE140287-B18-ECHO TO AE140287-B18-COPY.                             
       ADD 3 TO AE140287-B18-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE140287-VERSE-AIS-19A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140287-B19-COPY.                               
       ADD 1 TO AE140287-B19-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 HALL 19 ONE'.                               
       GO TO AE140287-VERSE-AIS-19B.                                            
       AE140287-VERSE-AIS-19B.                                                  
       MOVE AE140287-B19-COPY TO AE140287-B19-ECHO.                             
       ADD 2 TO AE140287-B19-TALLY.                                             
       DISPLAY 'EIP140287I AE140287 HALL 19 TWO'.                               
       GO TO AE140287-VERSE-AIS-19C.                                            
       AE140287-VERSE-AIS-19C.                                                  
       MOVE AE140287-B19-ECHO TO AE140287-B19-COPY.                             
       ADD 3 TO AE140287-B19-TALLY.                                             
       IF AE140287-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140287-B19-COPY.                           
       DISPLAY 'EIP140287I AE140287 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140287I AE140287 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140287.                                                    

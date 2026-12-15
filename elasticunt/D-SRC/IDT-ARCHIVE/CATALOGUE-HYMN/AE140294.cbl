      * ELASTICUNT MEMBER AE140294 FORGE AE-7 SALT 19390B6F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140294 AND RETURN IT WHOLE                          
      * AE140294 : THE MARGIN OF AE140294 BEARS NO CORRECTION                   
      * AE140294 : A NUMBER IS GIVEN TO AE140294 AND TAKEN AWAY                 
      * AE140294 : AE140294 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140294 : A VERSE OF AE140294 IS COUNTED AND KEPT                      
      * AE140294 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140294 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140294                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140294.                                                    
       AUTHOR. AE140294 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140294 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140294.                                   
       DATE-COMPILED. AE140294 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140294 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140294-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140294-INTAKE-AREA.                                                
           05  AE140294-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140294-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140294-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140294-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140294-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140294-MAIN-FLAGS.                                             
               10  AE140294-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140294-A-HELD VALUE 'Y'.                               
               10  AE140294-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140294-B-HELD VALUE 'Y'.                               
       01  AE140294-ORNAMENT-AREA.                                              
           05  AE140294-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140294 ORNAMENT'.                                       
           05  AE140294-ORNAMENT-PARTS REDEFINES                                
               AE140294-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140294-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140294-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140294-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140294-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140294 HYMN FOOTNOTE'.                                      
       01  AE140294-B01-SEAL.                                                   
           05  AE140294-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140294 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140294-B01-SEAL-PARTS REDEFINES                                
               AE140294-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140294-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140294-B02-AREA.                                                   
           05  AE140294-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140294-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B02-HELD VALUE 'Y'.                                 
       01  AE140294-B03-AREA.                                                   
           05  AE140294-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140294-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B03-HELD VALUE 'Y'.                                 
       01  AE140294-B04-AREA.                                                   
           05  AE140294-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140294-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B04-HELD VALUE 'Y'.                                 
           05  AE140294-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140294-B05-AREA.                                                   
           05  AE140294-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140294-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B05-HELD VALUE 'Y'.                                 
       01  AE140294-B06-TABLE.                                                  
           05  AE140294-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140294-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140294-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140294-B07-REEL.                                                   
           05  AE140294-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140294-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140294-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140294-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140294-B08-AREA.                                                   
           05  AE140294-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140294-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B08-HELD VALUE 'Y'.                                 
       01  AE140294-B09-AREA.                                                   
           05  AE140294-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140294-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B09-HELD VALUE 'Y'.                                 
       01  AE140294-B10-AREA.                                                   
           05  AE140294-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140294-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B10-HELD VALUE 'Y'.                                 
       01  AE140294-B11-AREA.                                                   
           05  AE140294-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140294-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B11-HELD VALUE 'Y'.                                 
           05  AE140294-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140294-B12-AREA.                                                   
           05  AE140294-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140294-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B12-HELD VALUE 'Y'.                                 
       01  AE140294-B13-AREA.                                                   
           05  AE140294-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140294-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B13-HELD VALUE 'Y'.                                 
       01  AE140294-B14-TABLE.                                                  
           05  AE140294-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140294-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140294-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140294-B15-SEAL.                                                   
           05  AE140294-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140294 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE140294-B15-SEAL-PARTS REDEFINES                                
               AE140294-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140294-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140294-B16-AREA.                                                   
           05  AE140294-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140294-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B16-HELD VALUE 'Y'.                                 
       01  AE140294-B17-REEL.                                                   
           05  AE140294-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140294-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140294-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140294-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140294-B18-AREA.                                                   
           05  AE140294-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140294-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B18-HELD VALUE 'Y'.                                 
       01  AE140294-B19-AREA.                                                   
           05  AE140294-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140294-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B19-HELD VALUE 'Y'.                                 
       01  AE140294-B20-AREA.                                                   
           05  AE140294-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140294-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B20-HELD VALUE 'Y'.                                 
       01  AE140294-B21-AREA.                                                   
           05  AE140294-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140294-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140294-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140294-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140294-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140294-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140294-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140294-ACCEPT-INPUT.                                                   
       MOVE AE140294-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140294I AE140294 ACCEPTED AND KEPT'.                         
       PERFORM AE140294-ANTHEM-A-01.                                            
       PERFORM AE140294-PSALM-IX-02A.                                           
       PERFORM AE140294-ENTRY-SL-03A THRU AE140294-ENTRY-SL-03C.                
       PERFORM AE140294-CHANT-IX-04.                                            
       PERFORM AE140294-REGISTRY-05.                                            
       PERFORM AE140294-TUNES-RL-06.                                            
       PERFORM AE140294-ODE-TAPE-07.                                            
       PERFORM AE140294-TREBLE-R-08.                                            
       PERFORM AE140294-SIGIL-RT-09.                                            
       PERFORM AE140294-AISLE-END-10A THRU AE140294-AISLE-END-10C.              
       PERFORM AE140294-SING-IDX-11.                                            
       PERFORM AE140294-TALLY-SG-12A.                                           
       PERFORM AE140294-ROLL-CLL-13.                                            
       PERFORM AE140294-HYMN-SEA-14.                                            
       PERFORM AE140294-CANT-RTE-15.                                            
       PERFORM AE140294-SANG-RTE-16.                                            
       PERFORM AE140294-VERSIFY-17.                                             
       PERFORM AE140294-STAVE-RT-18.                                            
       PERFORM AE140294-RECITAL-19A.                                            
       PERFORM AE140294-LINES-IX-20.                                            
       PERFORM AE140294-HYMN-RL-21.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140294-ANTHEM-A-01.                                                    
       DISPLAY AE140294-B01-SEAL-PARTS (1)                                      
           AE140294-B01-SEAL-PARTS (2)                                          
           AE140294-B01-SEAL-PARTS (3)                                          
           AE140294-B01-SEAL-PARTS (4)                                          
           AE140294-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140294-B01-STALLY.                                            
       DISPLAY 'EIP140294I AE140294 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140294-PSALM-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140294-B02-COPY.                               
       ADD 1 TO AE140294-B02-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 HALL 02 ONE'.                               
       GO TO AE140294-PSALM-IX-02B.                                             
       AE140294-PSALM-IX-02B.                                                   
       MOVE AE140294-B02-COPY TO AE140294-B02-ECHO.                             
       ADD 2 TO AE140294-B02-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 HALL 02 TWO'.                               
       GO TO AE140294-PSALM-IX-02C.                                             
       AE140294-PSALM-IX-02C.                                                   
       MOVE AE140294-B02-ECHO TO AE140294-B02-COPY.                             
       ADD 3 TO AE140294-B02-TALLY.                                             
       IF AE140294-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140294-B02-COPY.                           
       DISPLAY 'EIP140294I AE140294 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140294-ENTRY-SL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140294-B03-COPY.                               
       ADD 1 TO AE140294-B03-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140294-ENTRY-SL-03B.                                                   
       MOVE AE140294-B03-COPY TO AE140294-B03-ECHO.                             
       ADD 2 TO AE140294-B03-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140294-ENTRY-SL-03C.                                                   
       MOVE AE140294-B03-ECHO TO AE140294-B03-COPY.                             
       ADD 3 TO AE140294-B03-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140294-CHANT-IX-04.                                                    
       PERFORM VARYING AE140294-B04-IX FROM 1 BY 1                              
           UNTIL AE140294-B04-IX > AE140294-B04-LIMIT                           
           PERFORM VARYING AE140294-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140294-B04-IX2 > AE140294-B04-LIMIT                      
               ADD 1 TO AE140294-B04-TALLY.                                     
       DISPLAY 'EIP140294I AE140294 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140294-REGISTRY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140294-B05-COPY.                               
       MOVE AE140294-B05-COPY TO AE140294-B05-ECHO.                             
       ADD 6 TO AE140294-B05-TALLY.                                             
       IF AE140294-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140294-B05-FLAG.                                       
       DISPLAY 'EIP140294W AE140294 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140294-TUNES-RL-06.                                                    
       MOVE 'AE140294 R06 1' TO AE140294-B06-ROW (1)                            
       MOVE 'AE140294 R06 2' TO AE140294-B06-ROW (2).                           
       ADD 7 TO AE140294-B06-WEIGHT (2).                                        
       ADD 1 TO AE140294-B06-TTALLY.                                            
       DISPLAY AE140294-B06-ROW (1) AE140294-B06-ROW (2).                       
       DISPLAY 'EIP140294I AE140294 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140294-ODE-TAPE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140294-B07-P1.                                 
       UNSTRING AE140294-B07-P1 DELIMITED BY SIZE                               
           INTO AE140294-B07-P2                                                 
       STRING AE140294-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140294-B07-P3                                                 
       ADD 3 TO AE140294-B07-RLT.                                               
       IF AE140294-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140294-B07-P3.                             
       DISPLAY 'EIP140294I AE140294 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140294-TREBLE-R-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140294-B08-COPY.                               
       IF AE140294-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140294-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140294-B08-COPY.                          
       IF AE140294-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140294-B08-FLAG.                                       
       DISPLAY 'EIP140294I AE140294 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140294-SIGIL-RT-09.                                                    
       PERFORM VARYING AE140294-B09-IX FROM 1 BY 1                              
           UNTIL AE140294-B09-IX > AE140294-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140294-B09-COPY                            
           ADD 1 TO AE140294-B09-TALLY                                          
           IF AE140294-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140294-B09-FLAG.                                   
       DISPLAY 'EIP140294I AE140294 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140294-AISLE-END-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140294-B10-COPY.                               
       ADD 1 TO AE140294-B10-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140294-AISLE-END-10B.                                                  
       MOVE AE140294-B10-COPY TO AE140294-B10-ECHO.                             
       ADD 2 TO AE140294-B10-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140294-AISLE-END-10C.                                                  
       MOVE AE140294-B10-ECHO TO AE140294-B10-COPY.                             
       ADD 3 TO AE140294-B10-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140294-SING-IDX-11.                                                    
       PERFORM VARYING AE140294-B11-IX FROM 1 BY 1                              
           UNTIL AE140294-B11-IX > AE140294-B11-LIMIT                           
           PERFORM VARYING AE140294-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140294-B11-IX2 > AE140294-B11-LIMIT                      
               ADD 1 TO AE140294-B11-TALLY.                                     
       DISPLAY 'EIP140294I AE140294 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140294-TALLY-SG-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140294-B12-COPY.                               
       ADD 1 TO AE140294-B12-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 HALL 12 ONE'.                               
       GO TO AE140294-TALLY-SG-12B.                                             
       AE140294-TALLY-SG-12B.                                                   
       MOVE AE140294-B12-COPY TO AE140294-B12-ECHO.                             
       ADD 2 TO AE140294-B12-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 HALL 12 TWO'.                               
       GO TO AE140294-TALLY-SG-12C.                                             
       AE140294-TALLY-SG-12C.                                                   
       MOVE AE140294-B12-ECHO TO AE140294-B12-COPY.                             
       ADD 3 TO AE140294-B12-TALLY.                                             
       IF AE140294-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140294-B12-COPY.                           
       DISPLAY 'EIP140294I AE140294 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140294-ROLL-CLL-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140294-B13-COPY.                               
       IF AE140294-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140294-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140294-B13-COPY.                          
       IF AE140294-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140294-B13-FLAG.                                       
       DISPLAY 'EIP140294I AE140294 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE140294-HYMN-SEA-14.                                                    
       MOVE 'AE140294 R14 1' TO AE140294-B14-ROW (1)                            
       MOVE 'AE140294 R14 2' TO AE140294-B14-ROW (2).                           
       ADD 6 TO AE140294-B14-WEIGHT (2).                                        
       ADD 1 TO AE140294-B14-TTALLY.                                            
       DISPLAY AE140294-B14-ROW (1) AE140294-B14-ROW (2).                       
       DISPLAY 'EIP140294I AE140294 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140294-CANT-RTE-15.                                                    
       DISPLAY AE140294-B15-SEAL-PARTS (1)                                      
           AE140294-B15-SEAL-PARTS (2)                                          
           AE140294-B15-SEAL-PARTS (3)                                          
           AE140294-B15-SEAL-PARTS (4)                                          
           AE140294-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE140294-B15-STALLY.                                            
       DISPLAY 'EIP140294I AE140294 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE140294-SANG-RTE-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140294-B16-COPY.                               
       MOVE AE140294-B16-COPY TO AE140294-B16-ECHO.                             
       ADD 1 TO AE140294-B16-TALLY.                                             
       IF AE140294-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140294-B16-FLAG.                                       
       DISPLAY 'EIP140294I AE140294 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE140294-VERSIFY-17.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140294-B17-P1.                                 
       UNSTRING AE140294-B17-P1 DELIMITED BY SIZE                               
           INTO AE140294-B17-P2                                                 
       STRING AE140294-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140294-B17-P3                                                 
       ADD 3 TO AE140294-B17-RLT.                                               
       IF AE140294-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140294-B17-P3.                             
       DISPLAY 'EIP140294I AE140294 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140294-STAVE-RT-18.                                                    
       PERFORM VARYING AE140294-B18-IX FROM 1 BY 1                              
           UNTIL AE140294-B18-IX > AE140294-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140294-B18-COPY                            
           ADD 1 TO AE140294-B18-TALLY                                          
           IF AE140294-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140294-B18-FLAG.                                   
       DISPLAY 'EIP140294I AE140294 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140294-RECITAL-19A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140294-B19-COPY.                               
       ADD 1 TO AE140294-B19-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 HALL 19 ONE'.                               
       GO TO AE140294-RECITAL-19B.                                              
       AE140294-RECITAL-19B.                                                    
       MOVE AE140294-B19-COPY TO AE140294-B19-ECHO.                             
       ADD 2 TO AE140294-B19-TALLY.                                             
       DISPLAY 'EIP140294I AE140294 HALL 19 TWO'.                               
       GO TO AE140294-RECITAL-19C.                                              
       AE140294-RECITAL-19C.                                                    
       MOVE AE140294-B19-ECHO TO AE140294-B19-COPY.                             
       ADD 3 TO AE140294-B19-TALLY.                                             
       IF AE140294-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140294-B19-COPY.                           
       DISPLAY 'EIP140294I AE140294 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140294-LINES-IX-20.                                                    
       PERFORM VARYING AE140294-B20-IX FROM 1 BY 1                              
           UNTIL AE140294-B20-IX > AE140294-B20-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140294-B20-COPY                            
           ADD 1 TO AE140294-B20-TALLY                                          
           IF AE140294-B20-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140294-B20-FLAG.                                   
       DISPLAY 'EIP140294I AE140294 VARYING WALK 20 CLOSED'.                    
       EXIT.                                                                    
       AE140294-HYMN-RL-21.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140294-B21-COPY.                               
       MOVE AE140294-B21-COPY TO AE140294-B21-ECHO.                             
       ADD 6 TO AE140294-B21-TALLY.                                             
       IF AE140294-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140294-B21-FLAG.                                       
       DISPLAY 'EIP140294I AE140294 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140294I AE140294 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140294.                                                    

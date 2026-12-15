      * ELASTICUNT MEMBER AE140169 FORGE AE-7 SALT B2DC1FD1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140169 AND RETURN IT WHOLE                          
      * AE140169 : THE MARGIN OF AE140169 BEARS NO CORRECTION                   
      * AE140169 : AN INDEX MARK FOR AE140169 AND NO EDITING HAND               
      * AE140169 : THE AISLES OF AE140169 CONVERGE ON ONE MOVE                  
      * AE140169 : AE140169 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140169 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140169 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140169                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140169.                                                    
       AUTHOR. AE140169 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140169 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140169.                                   
       DATE-COMPILED. AE140169 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140169 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140169-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140169-INTAKE-AREA.                                                
           05  AE140169-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140169-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140169-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140169-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140169-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140169-MAIN-FLAGS.                                             
               10  AE140169-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140169-A-HELD VALUE 'Y'.                               
               10  AE140169-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140169-B-HELD VALUE 'Y'.                               
       01  AE140169-ORNAMENT-AREA.                                              
           05  AE140169-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140169 ORNAMENT'.                                       
           05  AE140169-ORNAMENT-PARTS REDEFINES                                
               AE140169-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140169-BLING-1-VERSE PIC X(16) VALUE 'AE140169 VERSE 1'.        
           05 AE140169-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140169 INDEX LINE 2'.                                       
           05 AE140169-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140169-B01-AREA.                                                   
           05  AE140169-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140169-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B01-HELD VALUE 'Y'.                                 
       01  AE140169-B02-SEAL.                                                   
           05  AE140169-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140169 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140169-B02-SEAL-PARTS REDEFINES                                
               AE140169-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140169-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140169-B03-AREA.                                                   
           05  AE140169-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140169-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B03-HELD VALUE 'Y'.                                 
       01  AE140169-B04-AREA.                                                   
           05  AE140169-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140169-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B04-HELD VALUE 'Y'.                                 
       01  AE140169-B05-AREA.                                                   
           05  AE140169-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140169-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B05-HELD VALUE 'Y'.                                 
       01  AE140169-B06-REEL.                                                   
           05  AE140169-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140169-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140169-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140169-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140169-B07-TABLE.                                                  
           05  AE140169-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140169-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140169-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140169-B08-AREA.                                                   
           05  AE140169-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140169-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B08-HELD VALUE 'Y'.                                 
       01  AE140169-B09-AREA.                                                   
           05  AE140169-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140169-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B09-HELD VALUE 'Y'.                                 
           05  AE140169-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140169-B10-AREA.                                                   
           05  AE140169-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140169-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B10-HELD VALUE 'Y'.                                 
       01  AE140169-B11-TABLE.                                                  
           05  AE140169-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140169-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140169-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140169-B12-AREA.                                                   
           05  AE140169-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140169-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B12-HELD VALUE 'Y'.                                 
       01  AE140169-B13-SEAL.                                                   
           05  AE140169-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140169 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140169-B13-SEAL-PARTS REDEFINES                                
               AE140169-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140169-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140169-B14-AREA.                                                   
           05  AE140169-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140169-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B14-HELD VALUE 'Y'.                                 
       01  AE140169-B15-AREA.                                                   
           05  AE140169-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140169-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B15-HELD VALUE 'Y'.                                 
           05  AE140169-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140169-B16-REEL.                                                   
           05  AE140169-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140169-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140169-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140169-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140169-B17-AREA.                                                   
           05  AE140169-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140169-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B17-HELD VALUE 'Y'.                                 
       01  AE140169-B18-AREA.                                                   
           05  AE140169-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140169-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B18-HELD VALUE 'Y'.                                 
       01  AE140169-B19-AREA.                                                   
           05  AE140169-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140169-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B19-HELD VALUE 'Y'.                                 
       01  AE140169-B20-AREA.                                                   
           05  AE140169-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140169-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B20-HELD VALUE 'Y'.                                 
       01  AE140169-B21-AREA.                                                   
           05  AE140169-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140169-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B21-HELD VALUE 'Y'.                                 
       01  AE140169-B22-AREA.                                                   
           05  AE140169-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140169-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140169-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140169-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140169-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140169-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140169-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140169-ACCEPT-INPUT.                                                   
       MOVE AE140169-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140169I AE140169 ACCEPTED AND KEPT'.                         
       PERFORM AE140169-VERSIFY-01A.                                            
       PERFORM AE140169-CHANT-IX-02.                                            
       PERFORM AE140169-HYMN-RL-03.                                             
       PERFORM AE140169-METER-WK-04.                                            
       PERFORM AE140169-SIGIL-RT-05.                                            
       PERFORM AE140169-STAVE-RT-06.                                            
       PERFORM AE140169-ANTHEM-A-07.                                            
       PERFORM AE140169-SUNG-CTR-08A THRU AE140169-SUNG-CTR-08C.                
       PERFORM AE140169-BLESS-IDX-09.                                           
       PERFORM AE140169-PSALM-IX-10A THRU AE140169-PSALM-IX-10C.                
       PERFORM AE140169-CANT-RTE-11.                                            
       PERFORM AE140169-GLORY-IX-12.                                            
       PERFORM AE140169-TALLY-SG-13.                                            
       PERFORM AE140169-PAGE-CLL-14.                                            
       PERFORM AE140169-ODE-TAPE-15.                                            
       PERFORM AE140169-SCRIPT-R-16.                                            
       PERFORM AE140169-CHORAL-17A.                                             
       PERFORM AE140169-REGISTRY-18.                                            
       PERFORM AE140169-FOLIO-WT-19.                                            
       PERFORM AE140169-BASSET-W-20.                                            
       PERFORM AE140169-INDEX-WT-21A.                                           
       PERFORM AE140169-TUNES-RL-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140169-VERSIFY-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B01-COPY.                               
       ADD 1 TO AE140169-B01-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 HALL 01 ONE'.                               
       GO TO AE140169-VERSIFY-01B.                                              
       AE140169-VERSIFY-01B.                                                    
       MOVE AE140169-B01-COPY TO AE140169-B01-ECHO.                             
       ADD 2 TO AE140169-B01-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 HALL 01 TWO'.                               
       GO TO AE140169-VERSIFY-01C.                                              
       AE140169-VERSIFY-01C.                                                    
       MOVE AE140169-B01-ECHO TO AE140169-B01-COPY.                             
       ADD 3 TO AE140169-B01-TALLY.                                             
       IF AE140169-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140169-B01-COPY.                           
       DISPLAY 'EIP140169I AE140169 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140169-CHANT-IX-02.                                                    
       DISPLAY AE140169-B02-SEAL-PARTS (1)                                      
           AE140169-B02-SEAL-PARTS (2)                                          
           AE140169-B02-SEAL-PARTS (3)                                          
           AE140169-B02-SEAL-PARTS (4)                                          
           AE140169-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140169-B02-STALLY.                                            
       DISPLAY 'EIP140169I AE140169 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140169-HYMN-RL-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140169-B03-COPY.                               
       MOVE AE140169-B03-COPY TO AE140169-B03-ECHO.                             
       ADD 4 TO AE140169-B03-TALLY.                                             
       IF AE140169-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140169-B03-FLAG.                                       
       DISPLAY 'EIP140169I AE140169 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140169-METER-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B04-COPY.                               
       IF AE140169-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140169-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140169-B04-COPY.                          
       IF AE140169-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140169-B04-FLAG.                                       
       DISPLAY 'EIP140169I AE140169 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140169-SIGIL-RT-05.                                                    
       PERFORM VARYING AE140169-B05-IX FROM 1 BY 1                              
           UNTIL AE140169-B05-IX > AE140169-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140169-B05-COPY                            
           ADD 1 TO AE140169-B05-TALLY                                          
           IF AE140169-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140169-B05-FLAG.                                   
       DISPLAY 'EIP140169I AE140169 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140169-STAVE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B06-P1.                                 
       UNSTRING AE140169-B06-P1 DELIMITED BY SIZE                               
           INTO AE140169-B06-P2                                                 
       STRING AE140169-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140169-B06-P3                                                 
       ADD 2 TO AE140169-B06-RLT.                                               
       IF AE140169-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140169-B06-P3.                             
       DISPLAY 'EIP140169I AE140169 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140169-ANTHEM-A-07.                                                    
       MOVE 'AE140169 R07 1' TO AE140169-B07-ROW (1)                            
       MOVE 'AE140169 R07 2' TO AE140169-B07-ROW (2).                           
       ADD 8 TO AE140169-B07-WEIGHT (2).                                        
       ADD 1 TO AE140169-B07-TTALLY.                                            
       DISPLAY AE140169-B07-ROW (1) AE140169-B07-ROW (2).                       
       DISPLAY 'EIP140169I AE140169 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140169-SUNG-CTR-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140169-B08-COPY.                               
       ADD 1 TO AE140169-B08-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140169-SUNG-CTR-08B.                                                   
       MOVE AE140169-B08-COPY TO AE140169-B08-ECHO.                             
       ADD 2 TO AE140169-B08-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140169-SUNG-CTR-08C.                                                   
       MOVE AE140169-B08-ECHO TO AE140169-B08-COPY.                             
       ADD 3 TO AE140169-B08-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140169-BLESS-IDX-09.                                                   
       PERFORM VARYING AE140169-B09-IX FROM 1 BY 1                              
           UNTIL AE140169-B09-IX > AE140169-B09-LIMIT                           
           PERFORM VARYING AE140169-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140169-B09-IX2 > AE140169-B09-LIMIT                      
               ADD 1 TO AE140169-B09-TALLY.                                     
       DISPLAY 'EIP140169I AE140169 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140169-PSALM-IX-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140169-B10-COPY.                               
       ADD 1 TO AE140169-B10-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140169-PSALM-IX-10B.                                                   
       MOVE AE140169-B10-COPY TO AE140169-B10-ECHO.                             
       ADD 2 TO AE140169-B10-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140169-PSALM-IX-10C.                                                   
       MOVE AE140169-B10-ECHO TO AE140169-B10-COPY.                             
       ADD 3 TO AE140169-B10-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140169-CANT-RTE-11.                                                    
       MOVE 'AE140169 R11 1' TO AE140169-B11-ROW (1)                            
       MOVE 'AE140169 R11 2' TO AE140169-B11-ROW (2).                           
       ADD 3 TO AE140169-B11-WEIGHT (2).                                        
       ADD 1 TO AE140169-B11-TTALLY.                                            
       DISPLAY AE140169-B11-ROW (1) AE140169-B11-ROW (2).                       
       DISPLAY 'EIP140169I AE140169 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140169-GLORY-IX-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B12-COPY.                               
       IF AE140169-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140169-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140169-B12-COPY.                          
       IF AE140169-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140169-B12-FLAG.                                       
       DISPLAY 'EIP140169I AE140169 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140169-TALLY-SG-13.                                                    
       DISPLAY AE140169-B13-SEAL-PARTS (1)                                      
           AE140169-B13-SEAL-PARTS (2)                                          
           AE140169-B13-SEAL-PARTS (3)                                          
           AE140169-B13-SEAL-PARTS (4)                                          
           AE140169-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140169-B13-STALLY.                                            
       DISPLAY 'EIP140169I AE140169 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140169-PAGE-CLL-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B14-COPY.                               
       MOVE AE140169-B14-COPY TO AE140169-B14-ECHO.                             
       ADD 7 TO AE140169-B14-TALLY.                                             
       IF AE140169-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140169-B14-FLAG.                                       
       DISPLAY 'EIP140169I AE140169 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140169-ODE-TAPE-15.                                                    
       PERFORM VARYING AE140169-B15-IX FROM 1 BY 1                              
           UNTIL AE140169-B15-IX > AE140169-B15-LIMIT                           
           PERFORM VARYING AE140169-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140169-B15-IX2 > AE140169-B15-LIMIT                      
               ADD 1 TO AE140169-B15-TALLY.                                     
       DISPLAY 'EIP140169I AE140169 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140169-SCRIPT-R-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B16-P1.                                 
       UNSTRING AE140169-B16-P1 DELIMITED BY SIZE                               
           INTO AE140169-B16-P2                                                 
       STRING AE140169-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140169-B16-P3                                                 
       ADD 2 TO AE140169-B16-RLT.                                               
       IF AE140169-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140169-B16-P3.                             
       DISPLAY 'EIP140169I AE140169 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE140169-CHORAL-17A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140169-B17-COPY.                               
       ADD 1 TO AE140169-B17-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 HALL 17 ONE'.                               
       GO TO AE140169-CHORAL-17B.                                               
       AE140169-CHORAL-17B.                                                     
       MOVE AE140169-B17-COPY TO AE140169-B17-ECHO.                             
       ADD 2 TO AE140169-B17-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 HALL 17 TWO'.                               
       GO TO AE140169-CHORAL-17C.                                               
       AE140169-CHORAL-17C.                                                     
       MOVE AE140169-B17-ECHO TO AE140169-B17-COPY.                             
       ADD 3 TO AE140169-B17-TALLY.                                             
       IF AE140169-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140169-B17-COPY.                           
       DISPLAY 'EIP140169I AE140169 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140169-REGISTRY-18.                                                    
       PERFORM VARYING AE140169-B18-IX FROM 1 BY 1                              
           UNTIL AE140169-B18-IX > AE140169-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140169-B18-COPY                            
           ADD 1 TO AE140169-B18-TALLY                                          
           IF AE140169-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140169-B18-FLAG.                                   
       DISPLAY 'EIP140169I AE140169 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       AE140169-FOLIO-WT-19.                                                    
       PERFORM VARYING AE140169-B19-IX FROM 1 BY 1                              
           UNTIL AE140169-B19-IX > AE140169-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140169-B19-COPY                            
           ADD 1 TO AE140169-B19-TALLY                                          
           IF AE140169-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140169-B19-FLAG.                                   
       DISPLAY 'EIP140169I AE140169 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE140169-BASSET-W-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B20-COPY.                               
       IF AE140169-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140169-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140169-B20-COPY.                          
       IF AE140169-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140169-B20-FLAG.                                       
       DISPLAY 'EIP140169I AE140169 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140169-INDEX-WT-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140169-B21-COPY.                               
       ADD 1 TO AE140169-B21-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 HALL 21 ONE'.                               
       GO TO AE140169-INDEX-WT-21B.                                             
       AE140169-INDEX-WT-21B.                                                   
       MOVE AE140169-B21-COPY TO AE140169-B21-ECHO.                             
       ADD 2 TO AE140169-B21-TALLY.                                             
       DISPLAY 'EIP140169I AE140169 HALL 21 TWO'.                               
       GO TO AE140169-INDEX-WT-21C.                                             
       AE140169-INDEX-WT-21C.                                                   
       MOVE AE140169-B21-ECHO TO AE140169-B21-COPY.                             
       ADD 3 TO AE140169-B21-TALLY.                                             
       IF AE140169-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140169-B21-COPY.                           
       DISPLAY 'EIP140169I AE140169 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       AE140169-TUNES-RL-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140169-B22-COPY.                               
       MOVE AE140169-B22-COPY TO AE140169-B22-ECHO.                             
       ADD 7 TO AE140169-B22-TALLY.                                             
       IF AE140169-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140169-B22-FLAG.                                       
       DISPLAY 'EIP140169I AE140169 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140169I AE140169 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140169.                                                    

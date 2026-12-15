      * ELASTICUNT MEMBER AE130149 FORGE AE-7 SALT 5C9F3ABA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130149 AND RETURN IT WHOLE                          
      * AE130149 : AE130149 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130149 : A SEAL IS PLACED UPON AE130149 AND HOLDS                     
      * AE130149 : THE REEL OF AE130149 TURNS WITHOUT REWRITING                 
      * AE130149 : EVERY FROST WITNESS OF AE130149 AGREES                       
      * AE130149 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130149 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130149                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130149.                                                    
       AUTHOR. AE130149 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130149 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130149.                                   
       DATE-COMPILED. AE130149 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130149 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130149-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130149-INTAKE-AREA.                                                
           05  AE130149-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130149-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130149-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130149-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130149-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130149-MAIN-FLAGS.                                             
               10  AE130149-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130149-A-HELD VALUE 'Y'.                               
               10  AE130149-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130149-B-HELD VALUE 'Y'.                               
       01  AE130149-ORNAMENT-AREA.                                              
           05  AE130149-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130149 ORNAMENT'.                                       
           05  AE130149-ORNAMENT-PARTS REDEFINES                                
               AE130149-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130149-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130149-BLING-1-B                                                
           REDEFINES AE130149-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130149-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130149-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130149-B01-AREA.                                                   
           05  AE130149-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130149-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B01-HELD VALUE 'Y'.                                 
       01  AE130149-B02-REEL.                                                   
           05  AE130149-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130149-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130149-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130149-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130149-B03-SEAL.                                                   
           05  AE130149-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130149 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130149-B03-SEAL-PARTS REDEFINES                                
               AE130149-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130149-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130149-B04-AREA.                                                   
           05  AE130149-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130149-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B04-HELD VALUE 'Y'.                                 
       01  AE130149-B05-TABLE.                                                  
           05  AE130149-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130149-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130149-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130149-B06-AREA.                                                   
           05  AE130149-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130149-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B06-HELD VALUE 'Y'.                                 
           05  AE130149-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130149-B07-AREA.                                                   
           05  AE130149-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130149-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B07-HELD VALUE 'Y'.                                 
       01  AE130149-B08-AREA.                                                   
           05  AE130149-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130149-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B08-HELD VALUE 'Y'.                                 
       01  AE130149-B09-AREA.                                                   
           05  AE130149-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130149-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B09-HELD VALUE 'Y'.                                 
       01  AE130149-B10-TABLE.                                                  
           05  AE130149-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130149-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130149-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130149-B11-AREA.                                                   
           05  AE130149-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130149-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B11-HELD VALUE 'Y'.                                 
       01  AE130149-B12-AREA.                                                   
           05  AE130149-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130149-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B12-HELD VALUE 'Y'.                                 
       01  AE130149-B13-AREA.                                                   
           05  AE130149-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130149-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B13-HELD VALUE 'Y'.                                 
       01  AE130149-B14-AREA.                                                   
           05  AE130149-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130149-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B14-HELD VALUE 'Y'.                                 
           05  AE130149-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130149-B15-REEL.                                                   
           05  AE130149-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130149-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130149-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130149-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130149-B16-AREA.                                                   
           05  AE130149-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130149-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B16-HELD VALUE 'Y'.                                 
       01  AE130149-B17-AREA.                                                   
           05  AE130149-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130149-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B17-HELD VALUE 'Y'.                                 
       01  AE130149-B18-SEAL.                                                   
           05  AE130149-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130149 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE130149-B18-SEAL-PARTS REDEFINES                                
               AE130149-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130149-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130149-B19-AREA.                                                   
           05  AE130149-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130149-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B19-HELD VALUE 'Y'.                                 
       01  AE130149-B20-REEL.                                                   
           05  AE130149-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE130149-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE130149-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE130149-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130149-B21-AREA.                                                   
           05  AE130149-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130149-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B21-HELD VALUE 'Y'.                                 
       01  AE130149-B22-AREA.                                                   
           05  AE130149-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130149-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130149-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130149-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130149-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130149-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130149-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130149-ACCEPT-INPUT.                                                   
       MOVE AE130149-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130149I AE130149 ACCEPTED AND KEPT'.                         
       PERFORM AE130149-WITNESS-01.                                             
       PERFORM AE130149-ICE-BEAR-02.                                            
       PERFORM AE130149-HOAR-RITE-03.                                           
       PERFORM AE130149-RIME-CTR-04.                                            
       PERFORM AE130149-COLD-CTR-05.                                            
       PERFORM AE130149-VAULT-RT-06.                                            
       PERFORM AE130149-SEAL-ROW-07A.                                           
       PERFORM AE130149-FROST-SL-08.                                            
       PERFORM AE130149-ARCTIC-R-09A THRU AE130149-ARCTIC-R-09C.                
       PERFORM AE130149-LOCK-VER-10.                                            
       PERFORM AE130149-FROST-IX-11A.                                           
       PERFORM AE130149-PERMAFROST-12.                                          
       PERFORM AE130149-REEL-CHK-13A THRU AE130149-REEL-CHK-13C.                
       PERFORM AE130149-SILT-CHR-14.                                            
       PERFORM AE130149-SNOW-RL-15.                                             
       PERFORM AE130149-DEEP-PLY-16.                                            
       PERFORM AE130149-STILL-NT-17.                                            
       PERFORM AE130149-TUNDRA-18.                                              
       PERFORM AE130149-SHIVER-19A.                                             
       PERFORM AE130149-GLACIER-20.                                             
       PERFORM AE130149-REEL-SNG-21A THRU AE130149-REEL-SNG-21C.                
       PERFORM AE130149-ICE-LEDG-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130149-WITNESS-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130149-B01-COPY.                               
       IF AE130149-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130149-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130149-B01-COPY.                          
       IF AE130149-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130149-B01-FLAG.                                       
       DISPLAY 'EIP130149I AE130149 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130149-ICE-BEAR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130149-B02-P1.                                 
       UNSTRING AE130149-B02-P1 DELIMITED BY SIZE                               
           INTO AE130149-B02-P2                                                 
       STRING AE130149-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130149-B02-P3                                                 
       ADD 3 TO AE130149-B02-RLT.                                               
       IF AE130149-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130149-B02-P3.                             
       DISPLAY 'EIP130149I AE130149 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130149-HOAR-RITE-03.                                                   
       DISPLAY AE130149-B03-SEAL-PARTS (1)                                      
           AE130149-B03-SEAL-PARTS (2)                                          
           AE130149-B03-SEAL-PARTS (3)                                          
           AE130149-B03-SEAL-PARTS (4)                                          
           AE130149-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130149-B03-STALLY.                                            
       DISPLAY 'EIP130149I AE130149 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130149-RIME-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130149-B04-COPY.                               
       MOVE AE130149-B04-COPY TO AE130149-B04-ECHO.                             
       ADD 5 TO AE130149-B04-TALLY.                                             
       IF AE130149-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130149-B04-FLAG.                                       
       DISPLAY 'EIP130149I AE130149 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130149-COLD-CTR-05.                                                    
       MOVE 'AE130149 R05 1' TO AE130149-B05-ROW (1)                            
       MOVE 'AE130149 R05 2' TO AE130149-B05-ROW (2).                           
       ADD 6 TO AE130149-B05-WEIGHT (2).                                        
       ADD 1 TO AE130149-B05-TTALLY.                                            
       DISPLAY AE130149-B05-ROW (1) AE130149-B05-ROW (2).                       
       DISPLAY 'EIP130149I AE130149 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130149-VAULT-RT-06.                                                    
       PERFORM VARYING AE130149-B06-IX FROM 1 BY 1                              
           UNTIL AE130149-B06-IX > AE130149-B06-LIMIT                           
           PERFORM VARYING AE130149-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130149-B06-IX2 > AE130149-B06-LIMIT                      
               ADD 1 TO AE130149-B06-TALLY.                                     
       DISPLAY 'EIP130149I AE130149 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130149-SEAL-ROW-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130149-B07-COPY.                               
       ADD 1 TO AE130149-B07-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 HALL 07 ONE'.                               
       GO TO AE130149-SEAL-ROW-07B.                                             
       AE130149-SEAL-ROW-07B.                                                   
       MOVE AE130149-B07-COPY TO AE130149-B07-ECHO.                             
       ADD 2 TO AE130149-B07-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 HALL 07 TWO'.                               
       GO TO AE130149-SEAL-ROW-07C.                                             
       AE130149-SEAL-ROW-07C.                                                   
       MOVE AE130149-B07-ECHO TO AE130149-B07-COPY.                             
       ADD 3 TO AE130149-B07-TALLY.                                             
       IF AE130149-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130149-B07-COPY.                           
       DISPLAY 'EIP130149I AE130149 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130149-FROST-SL-08.                                                    
       PERFORM VARYING AE130149-B08-IX FROM 1 BY 1                              
           UNTIL AE130149-B08-IX > AE130149-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130149-B08-COPY                            
           ADD 1 TO AE130149-B08-TALLY                                          
           IF AE130149-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130149-B08-FLAG.                                   
       DISPLAY 'EIP130149I AE130149 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130149-ARCTIC-R-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130149-B09-COPY.                               
       ADD 1 TO AE130149-B09-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130149-ARCTIC-R-09B.                                                   
       MOVE AE130149-B09-COPY TO AE130149-B09-ECHO.                             
       ADD 2 TO AE130149-B09-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130149-ARCTIC-R-09C.                                                   
       MOVE AE130149-B09-ECHO TO AE130149-B09-COPY.                             
       ADD 3 TO AE130149-B09-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130149-LOCK-VER-10.                                                    
       MOVE 'AE130149 R10 1' TO AE130149-B10-ROW (1)                            
       MOVE 'AE130149 R10 2' TO AE130149-B10-ROW (2).                           
       ADD 2 TO AE130149-B10-WEIGHT (2).                                        
       ADD 1 TO AE130149-B10-TTALLY.                                            
       DISPLAY AE130149-B10-ROW (1) AE130149-B10-ROW (2).                       
       DISPLAY 'EIP130149I AE130149 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130149-FROST-IX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130149-B11-COPY.                               
       ADD 1 TO AE130149-B11-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 HALL 11 ONE'.                               
       GO TO AE130149-FROST-IX-11B.                                             
       AE130149-FROST-IX-11B.                                                   
       MOVE AE130149-B11-COPY TO AE130149-B11-ECHO.                             
       ADD 2 TO AE130149-B11-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 HALL 11 TWO'.                               
       GO TO AE130149-FROST-IX-11C.                                             
       AE130149-FROST-IX-11C.                                                   
       MOVE AE130149-B11-ECHO TO AE130149-B11-COPY.                             
       ADD 3 TO AE130149-B11-TALLY.                                             
       IF AE130149-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130149-B11-COPY.                           
       DISPLAY 'EIP130149I AE130149 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130149-PERMAFROST-12.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130149-B12-COPY.                               
       IF AE130149-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130149-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130149-B12-COPY.                          
       IF AE130149-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130149-B12-FLAG.                                       
       DISPLAY 'EIP130149I AE130149 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130149-REEL-CHK-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130149-B13-COPY.                               
       ADD 1 TO AE130149-B13-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE130149-REEL-CHK-13B.                                                   
       MOVE AE130149-B13-COPY TO AE130149-B13-ECHO.                             
       ADD 2 TO AE130149-B13-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE130149-REEL-CHK-13C.                                                   
       MOVE AE130149-B13-ECHO TO AE130149-B13-COPY.                             
       ADD 3 TO AE130149-B13-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE130149-SILT-CHR-14.                                                    
       PERFORM VARYING AE130149-B14-IX FROM 1 BY 1                              
           UNTIL AE130149-B14-IX > AE130149-B14-LIMIT                           
           PERFORM VARYING AE130149-B14-IX2 FROM 1 BY 1                         
               UNTIL AE130149-B14-IX2 > AE130149-B14-LIMIT                      
               ADD 1 TO AE130149-B14-TALLY.                                     
       DISPLAY 'EIP130149I AE130149 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE130149-SNOW-RL-15.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130149-B15-P1.                                 
       UNSTRING AE130149-B15-P1 DELIMITED BY SIZE                               
           INTO AE130149-B15-P2                                                 
       STRING AE130149-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130149-B15-P3                                                 
       ADD 1 TO AE130149-B15-RLT.                                               
       IF AE130149-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130149-B15-P3.                             
       DISPLAY 'EIP130149I AE130149 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130149-DEEP-PLY-16.                                                    
       PERFORM VARYING AE130149-B16-IX FROM 1 BY 1                              
           UNTIL AE130149-B16-IX > AE130149-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130149-B16-COPY                            
           ADD 1 TO AE130149-B16-TALLY                                          
           IF AE130149-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130149-B16-FLAG.                                   
       DISPLAY 'EIP130149I AE130149 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130149-STILL-NT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130149-B17-COPY.                               
       MOVE AE130149-B17-COPY TO AE130149-B17-ECHO.                             
       ADD 2 TO AE130149-B17-TALLY.                                             
       IF AE130149-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130149-B17-FLAG.                                       
       DISPLAY 'EIP130149W AE130149 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE130149-TUNDRA-18.                                                      
       DISPLAY AE130149-B18-SEAL-PARTS (1)                                      
           AE130149-B18-SEAL-PARTS (2)                                          
           AE130149-B18-SEAL-PARTS (3)                                          
           AE130149-B18-SEAL-PARTS (4)                                          
           AE130149-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE130149-B18-STALLY.                                            
       DISPLAY 'EIP130149I AE130149 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE130149-SHIVER-19A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130149-B19-COPY.                               
       ADD 1 TO AE130149-B19-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 HALL 19 ONE'.                               
       GO TO AE130149-SHIVER-19B.                                               
       AE130149-SHIVER-19B.                                                     
       MOVE AE130149-B19-COPY TO AE130149-B19-ECHO.                             
       ADD 2 TO AE130149-B19-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 HALL 19 TWO'.                               
       GO TO AE130149-SHIVER-19C.                                               
       AE130149-SHIVER-19C.                                                     
       MOVE AE130149-B19-ECHO TO AE130149-B19-COPY.                             
       ADD 3 TO AE130149-B19-TALLY.                                             
       IF AE130149-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130149-B19-COPY.                           
       DISPLAY 'EIP130149I AE130149 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE130149-GLACIER-20.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130149-B20-P1.                                 
       UNSTRING AE130149-B20-P1 DELIMITED BY SIZE                               
           INTO AE130149-B20-P2                                                 
       STRING AE130149-B20-P2 DELIMITED BY SIZE                                 
           INTO AE130149-B20-P3                                                 
       ADD 1 TO AE130149-B20-RLT.                                               
       IF AE130149-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130149-B20-P3.                             
       DISPLAY 'EIP130149I AE130149 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE130149-REEL-SNG-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130149-B21-COPY.                               
       ADD 1 TO AE130149-B21-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE130149-REEL-SNG-21B.                                                   
       MOVE AE130149-B21-COPY TO AE130149-B21-ECHO.                             
       ADD 2 TO AE130149-B21-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE130149-REEL-SNG-21C.                                                   
       MOVE AE130149-B21-ECHO TO AE130149-B21-COPY.                             
       ADD 3 TO AE130149-B21-TALLY.                                             
       DISPLAY 'EIP130149I AE130149 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE130149-ICE-LEDG-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130149-B22-COPY.                               
       IF AE130149-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130149-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130149-B22-COPY.                          
       IF AE130149-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130149-B22-FLAG.                                       
       DISPLAY 'EIP130149I AE130149 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130149I AE130149 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130149.                                                    

      * ELASTICUNT MEMBER AE130511 FORGE AE-7 SALT 96080EE3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130511 AND RETURN IT WHOLE                          
      * AE130511 : A FROZEN ROW BEARS WITNESS FOR AE130511                      
      * AE130511 : THE ICE OF AE130511 OBSERVES BUT DOES NOT EDIT               
      * AE130511 : THE SEAL OF AE130511 IS A PROMISE KEPT                       
      * AE130511 : NO RITE OF AE130511 MELTED A SINGLE MARK                     
      * AE130511 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130511 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130511                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130511.                                                    
       AUTHOR. AE130511 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130511 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130511.                                   
       DATE-COMPILED. AE130511 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130511 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130511-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130511-INTAKE-AREA.                                                
           05  AE130511-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130511-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130511-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130511-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130511-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130511-MAIN-FLAGS.                                             
               10  AE130511-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130511-A-HELD VALUE 'Y'.                               
               10  AE130511-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130511-B-HELD VALUE 'Y'.                               
       01  AE130511-ORNAMENT-AREA.                                              
           05  AE130511-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130511 ORNAMENT'.                                       
           05  AE130511-ORNAMENT-PARTS REDEFINES                                
               AE130511-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130511-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130511-BLING-1-B                                                
           REDEFINES AE130511-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130511-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130511-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130511-B01-AREA.                                                   
           05  AE130511-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130511-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B01-HELD VALUE 'Y'.                                 
       01  AE130511-B02-AREA.                                                   
           05  AE130511-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130511-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B02-HELD VALUE 'Y'.                                 
       01  AE130511-B03-SEAL.                                                   
           05  AE130511-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130511 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130511-B03-SEAL-PARTS REDEFINES                                
               AE130511-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130511-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130511-B04-AREA.                                                   
           05  AE130511-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130511-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B04-HELD VALUE 'Y'.                                 
           05  AE130511-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130511-B05-AREA.                                                   
           05  AE130511-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130511-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B05-HELD VALUE 'Y'.                                 
       01  AE130511-B06-AREA.                                                   
           05  AE130511-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130511-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B06-HELD VALUE 'Y'.                                 
       01  AE130511-B07-AREA.                                                   
           05  AE130511-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130511-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B07-HELD VALUE 'Y'.                                 
       01  AE130511-B08-TABLE.                                                  
           05  AE130511-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130511-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130511-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130511-B09-REEL.                                                   
           05  AE130511-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130511-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130511-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130511-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130511-B10-AREA.                                                   
           05  AE130511-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130511-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B10-HELD VALUE 'Y'.                                 
       01  AE130511-B11-AREA.                                                   
           05  AE130511-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130511-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B11-HELD VALUE 'Y'.                                 
       01  AE130511-B12-SEAL.                                                   
           05  AE130511-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130511 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE130511-B12-SEAL-PARTS REDEFINES                                
               AE130511-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130511-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130511-B13-AREA.                                                   
           05  AE130511-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130511-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B13-HELD VALUE 'Y'.                                 
       01  AE130511-B14-TABLE.                                                  
           05  AE130511-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130511-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130511-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130511-B15-AREA.                                                   
           05  AE130511-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130511-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B15-HELD VALUE 'Y'.                                 
       01  AE130511-B16-AREA.                                                   
           05  AE130511-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130511-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B16-HELD VALUE 'Y'.                                 
           05  AE130511-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130511-B17-AREA.                                                   
           05  AE130511-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130511-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B17-HELD VALUE 'Y'.                                 
       01  AE130511-B18-REEL.                                                   
           05  AE130511-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE130511-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE130511-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE130511-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130511-B19-AREA.                                                   
           05  AE130511-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130511-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B19-HELD VALUE 'Y'.                                 
       01  AE130511-B20-AREA.                                                   
           05  AE130511-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130511-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B20-HELD VALUE 'Y'.                                 
       01  AE130511-B21-REEL.                                                   
           05  AE130511-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE130511-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE130511-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE130511-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130511-B22-AREA.                                                   
           05  AE130511-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130511-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130511-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130511-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130511-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130511-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130511-B22-HELD VALUE 'Y'.                                 
           05  AE130511-B22-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130511-ACCEPT-INPUT.                                                   
       MOVE AE130511-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130511I AE130511 ACCEPTED AND KEPT'.                         
       PERFORM AE130511-WINTRY-A-01A THRU AE130511-WINTRY-A-01C.                
       PERFORM AE130511-ARCTIC-R-02A.                                           
       PERFORM AE130511-SLEET-RW-03.                                            
       PERFORM AE130511-GLACE-RT-04.                                            
       PERFORM AE130511-SNOW-RL-05.                                             
       PERFORM AE130511-COLD-CTR-06.                                            
       PERFORM AE130511-FROST-IX-07.                                            
       PERFORM AE130511-WITNESS-08.                                             
       PERFORM AE130511-VALE-WIT-09.                                            
       PERFORM AE130511-ICE-LEDG-10.                                            
       PERFORM AE130511-COLD-ACT-11.                                            
       PERFORM AE130511-CHILL-SEA-12.                                           
       PERFORM AE130511-GLACIER-13.                                             
       PERFORM AE130511-TAPE-ANN-14.                                            
       PERFORM AE130511-REEL-CHK-15A THRU AE130511-REEL-CHK-15C.                
       PERFORM AE130511-HOARSEAL-16.                                            
       PERFORM AE130511-HOAR-RITE-17A.                                          
       PERFORM AE130511-PACK-ICE-18.                                            
       PERFORM AE130511-PERMAFROST-19.                                          
       PERFORM AE130511-RIME-CTR-20A.                                           
       PERFORM AE130511-FROST-SL-21.                                            
       PERFORM AE130511-TUNDRA-22.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130511-WINTRY-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130511-B01-COPY.                               
       ADD 1 TO AE130511-B01-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130511-WINTRY-A-01B.                                                   
       MOVE AE130511-B01-COPY TO AE130511-B01-ECHO.                             
       ADD 2 TO AE130511-B01-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130511-WINTRY-A-01C.                                                   
       MOVE AE130511-B01-ECHO TO AE130511-B01-COPY.                             
       ADD 3 TO AE130511-B01-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130511-ARCTIC-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130511-B02-COPY.                               
       ADD 1 TO AE130511-B02-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 HALL 02 ONE'.                               
       GO TO AE130511-ARCTIC-R-02B.                                             
       AE130511-ARCTIC-R-02B.                                                   
       MOVE AE130511-B02-COPY TO AE130511-B02-ECHO.                             
       ADD 2 TO AE130511-B02-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 HALL 02 TWO'.                               
       GO TO AE130511-ARCTIC-R-02C.                                             
       AE130511-ARCTIC-R-02C.                                                   
       MOVE AE130511-B02-ECHO TO AE130511-B02-COPY.                             
       ADD 3 TO AE130511-B02-TALLY.                                             
       IF AE130511-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130511-B02-COPY.                           
       DISPLAY 'EIP130511I AE130511 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130511-SLEET-RW-03.                                                    
       DISPLAY AE130511-B03-SEAL-PARTS (1)                                      
           AE130511-B03-SEAL-PARTS (2)                                          
           AE130511-B03-SEAL-PARTS (3)                                          
           AE130511-B03-SEAL-PARTS (4)                                          
           AE130511-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130511-B03-STALLY.                                            
       DISPLAY 'EIP130511I AE130511 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130511-GLACE-RT-04.                                                    
       PERFORM VARYING AE130511-B04-IX FROM 1 BY 1                              
           UNTIL AE130511-B04-IX > AE130511-B04-LIMIT                           
           PERFORM VARYING AE130511-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130511-B04-IX2 > AE130511-B04-LIMIT                      
               ADD 1 TO AE130511-B04-TALLY.                                     
       DISPLAY 'EIP130511I AE130511 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130511-SNOW-RL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130511-B05-COPY.                               
       MOVE AE130511-B05-COPY TO AE130511-B05-ECHO.                             
       ADD 6 TO AE130511-B05-TALLY.                                             
       IF AE130511-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130511-B05-FLAG.                                       
       DISPLAY 'EIP130511I AE130511 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130511-COLD-CTR-06.                                                    
       PERFORM VARYING AE130511-B06-IX FROM 1 BY 1                              
           UNTIL AE130511-B06-IX > AE130511-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130511-B06-COPY                            
           ADD 1 TO AE130511-B06-TALLY                                          
           IF AE130511-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130511-B06-FLAG.                                   
       DISPLAY 'EIP130511I AE130511 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130511-FROST-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130511-B07-COPY.                               
       IF AE130511-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130511-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130511-B07-COPY.                          
       IF AE130511-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130511-B07-FLAG.                                       
       DISPLAY 'EIP130511I AE130511 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130511-WITNESS-08.                                                     
       MOVE 'AE130511 R08 1' TO AE130511-B08-ROW (1)                            
       MOVE 'AE130511 R08 2' TO AE130511-B08-ROW (2).                           
       ADD 9 TO AE130511-B08-WEIGHT (2).                                        
       ADD 1 TO AE130511-B08-TTALLY.                                            
       DISPLAY AE130511-B08-ROW (1) AE130511-B08-ROW (2).                       
       DISPLAY 'EIP130511I AE130511 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130511-VALE-WIT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130511-B09-P1.                                 
       UNSTRING AE130511-B09-P1 DELIMITED BY SIZE                               
           INTO AE130511-B09-P2                                                 
       STRING AE130511-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130511-B09-P3                                                 
       ADD 5 TO AE130511-B09-RLT.                                               
       IF AE130511-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130511-B09-P3.                             
       DISPLAY 'EIP130511I AE130511 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130511-ICE-LEDG-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130511-B10-COPY.                               
       MOVE AE130511-B10-COPY TO AE130511-B10-ECHO.                             
       ADD 3 TO AE130511-B10-TALLY.                                             
       IF AE130511-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130511-B10-FLAG.                                       
       DISPLAY 'EIP130511I AE130511 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130511-COLD-ACT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130511-B11-COPY.                               
       IF AE130511-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130511-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130511-B11-COPY.                          
       IF AE130511-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130511-B11-FLAG.                                       
       DISPLAY 'EIP130511I AE130511 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130511-CHILL-SEA-12.                                                   
       DISPLAY AE130511-B12-SEAL-PARTS (1)                                      
           AE130511-B12-SEAL-PARTS (2)                                          
           AE130511-B12-SEAL-PARTS (3)                                          
           AE130511-B12-SEAL-PARTS (4)                                          
           AE130511-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE130511-B12-STALLY.                                            
       DISPLAY 'EIP130511I AE130511 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE130511-GLACIER-13.                                                     
       PERFORM VARYING AE130511-B13-IX FROM 1 BY 1                              
           UNTIL AE130511-B13-IX > AE130511-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130511-B13-COPY                            
           ADD 1 TO AE130511-B13-TALLY                                          
           IF AE130511-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130511-B13-FLAG.                                   
       DISPLAY 'EIP130511I AE130511 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE130511-TAPE-ANN-14.                                                    
       MOVE 'AE130511 R14 1' TO AE130511-B14-ROW (1)                            
       MOVE 'AE130511 R14 2' TO AE130511-B14-ROW (2).                           
       ADD 6 TO AE130511-B14-WEIGHT (2).                                        
       ADD 1 TO AE130511-B14-TTALLY.                                            
       DISPLAY AE130511-B14-ROW (1) AE130511-B14-ROW (2).                       
       DISPLAY 'EIP130511I AE130511 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130511-REEL-CHK-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130511-B15-COPY.                               
       ADD 1 TO AE130511-B15-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE130511-REEL-CHK-15B.                                                   
       MOVE AE130511-B15-COPY TO AE130511-B15-ECHO.                             
       ADD 2 TO AE130511-B15-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE130511-REEL-CHK-15C.                                                   
       MOVE AE130511-B15-ECHO TO AE130511-B15-COPY.                             
       ADD 3 TO AE130511-B15-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE130511-HOARSEAL-16.                                                    
       PERFORM VARYING AE130511-B16-IX FROM 1 BY 1                              
           UNTIL AE130511-B16-IX > AE130511-B16-LIMIT                           
           PERFORM VARYING AE130511-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130511-B16-IX2 > AE130511-B16-LIMIT                      
               ADD 1 TO AE130511-B16-TALLY.                                     
       DISPLAY 'EIP130511I AE130511 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130511-HOAR-RITE-17A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130511-B17-COPY.                               
       ADD 1 TO AE130511-B17-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 HALL 17 ONE'.                               
       GO TO AE130511-HOAR-RITE-17B.                                            
       AE130511-HOAR-RITE-17B.                                                  
       MOVE AE130511-B17-COPY TO AE130511-B17-ECHO.                             
       ADD 2 TO AE130511-B17-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 HALL 17 TWO'.                               
       GO TO AE130511-HOAR-RITE-17C.                                            
       AE130511-HOAR-RITE-17C.                                                  
       MOVE AE130511-B17-ECHO TO AE130511-B17-COPY.                             
       ADD 3 TO AE130511-B17-TALLY.                                             
       IF AE130511-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130511-B17-COPY.                           
       DISPLAY 'EIP130511I AE130511 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE130511-PACK-ICE-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130511-B18-P1.                                 
       UNSTRING AE130511-B18-P1 DELIMITED BY SIZE                               
           INTO AE130511-B18-P2                                                 
       STRING AE130511-B18-P2 DELIMITED BY SIZE                                 
           INTO AE130511-B18-P3                                                 
       ADD 4 TO AE130511-B18-RLT.                                               
       IF AE130511-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130511-B18-P3.                             
       DISPLAY 'EIP130511I AE130511 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE130511-PERMAFROST-19.                                                  
       PERFORM VARYING AE130511-B19-IX FROM 1 BY 1                              
           UNTIL AE130511-B19-IX > AE130511-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130511-B19-COPY                            
           ADD 1 TO AE130511-B19-TALLY                                          
           IF AE130511-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130511-B19-FLAG.                                   
       DISPLAY 'EIP130511I AE130511 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE130511-RIME-CTR-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130511-B20-COPY.                               
       ADD 1 TO AE130511-B20-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 HALL 20 ONE'.                               
       GO TO AE130511-RIME-CTR-20B.                                             
       AE130511-RIME-CTR-20B.                                                   
       MOVE AE130511-B20-COPY TO AE130511-B20-ECHO.                             
       ADD 2 TO AE130511-B20-TALLY.                                             
       DISPLAY 'EIP130511I AE130511 HALL 20 TWO'.                               
       GO TO AE130511-RIME-CTR-20C.                                             
       AE130511-RIME-CTR-20C.                                                   
       MOVE AE130511-B20-ECHO TO AE130511-B20-COPY.                             
       ADD 3 TO AE130511-B20-TALLY.                                             
       IF AE130511-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130511-B20-COPY.                           
       DISPLAY 'EIP130511I AE130511 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       AE130511-FROST-SL-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130511-B21-P1.                                 
       UNSTRING AE130511-B21-P1 DELIMITED BY SIZE                               
           INTO AE130511-B21-P2                                                 
       STRING AE130511-B21-P2 DELIMITED BY SIZE                                 
           INTO AE130511-B21-P3                                                 
       ADD 2 TO AE130511-B21-RLT.                                               
       IF AE130511-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130511-B21-P3.                             
       DISPLAY 'EIP130511I AE130511 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE130511-TUNDRA-22.                                                      
       PERFORM VARYING AE130511-B22-IX FROM 1 BY 1                              
           UNTIL AE130511-B22-IX > AE130511-B22-LIMIT                           
           PERFORM VARYING AE130511-B22-IX2 FROM 1 BY 1                         
               UNTIL AE130511-B22-IX2 > AE130511-B22-LIMIT                      
               ADD 1 TO AE130511-B22-TALLY.                                     
       DISPLAY 'EIP130511I AE130511 NESTED WALK 22 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130511I AE130511 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130511.                                                    

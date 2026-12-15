      * ELASTICUNT MEMBER AE130021 FORGE AE-7 SALT D39F15BF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130021 AND RETURN IT WHOLE                          
      * AE130021 : THE REEL OF AE130021 TURNS WITHOUT REWRITING                 
      * AE130021 : AE130021 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130021 : AE130021 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130021 : A FROZEN ROW BEARS WITNESS FOR AE130021                      
      * AE130021 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130021 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130021                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130021.                                                    
       AUTHOR. AE130021 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130021 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130021.                                   
       DATE-COMPILED. AE130021 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130021 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130021-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130021-INTAKE-AREA.                                                
           05  AE130021-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130021-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130021-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130021-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130021-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130021-MAIN-FLAGS.                                             
               10  AE130021-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130021-A-HELD VALUE 'Y'.                               
               10  AE130021-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130021-B-HELD VALUE 'Y'.                               
       01  AE130021-ORNAMENT-AREA.                                              
           05  AE130021-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130021 ORNAMENT'.                                       
           05  AE130021-ORNAMENT-PARTS REDEFINES                                
               AE130021-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130021-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130021-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130021-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130021-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130021-B01-AREA.                                                   
           05  AE130021-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130021-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B01-HELD VALUE 'Y'.                                 
       01  AE130021-B02-AREA.                                                   
           05  AE130021-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130021-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B02-HELD VALUE 'Y'.                                 
           05  AE130021-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130021-B03-REEL.                                                   
           05  AE130021-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130021-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130021-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130021-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130021-B04-AREA.                                                   
           05  AE130021-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130021-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B04-HELD VALUE 'Y'.                                 
       01  AE130021-B05-AREA.                                                   
           05  AE130021-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130021-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B05-HELD VALUE 'Y'.                                 
       01  AE130021-B06-AREA.                                                   
           05  AE130021-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130021-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B06-HELD VALUE 'Y'.                                 
       01  AE130021-B07-TABLE.                                                  
           05  AE130021-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130021-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130021-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130021-B08-SEAL.                                                   
           05  AE130021-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130021 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130021-B08-SEAL-PARTS REDEFINES                                
               AE130021-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130021-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130021-B09-AREA.                                                   
           05  AE130021-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130021-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B09-HELD VALUE 'Y'.                                 
       01  AE130021-B10-AREA.                                                   
           05  AE130021-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130021-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B10-HELD VALUE 'Y'.                                 
       01  AE130021-B11-AREA.                                                   
           05  AE130021-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130021-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B11-HELD VALUE 'Y'.                                 
       01  AE130021-B12-TABLE.                                                  
           05  AE130021-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130021-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130021-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130021-B13-AREA.                                                   
           05  AE130021-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130021-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B13-HELD VALUE 'Y'.                                 
       01  AE130021-B14-REEL.                                                   
           05  AE130021-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130021-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130021-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130021-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130021-B15-AREA.                                                   
           05  AE130021-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130021-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B15-HELD VALUE 'Y'.                                 
       01  AE130021-B16-SEAL.                                                   
           05  AE130021-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130021 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130021-B16-SEAL-PARTS REDEFINES                                
               AE130021-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130021-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130021-B17-AREA.                                                   
           05  AE130021-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130021-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B17-HELD VALUE 'Y'.                                 
           05  AE130021-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130021-B18-AREA.                                                   
           05  AE130021-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130021-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B18-HELD VALUE 'Y'.                                 
       01  AE130021-B19-AREA.                                                   
           05  AE130021-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130021-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B19-HELD VALUE 'Y'.                                 
       01  AE130021-B20-AREA.                                                   
           05  AE130021-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130021-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B20-HELD VALUE 'Y'.                                 
       01  AE130021-B21-AREA.                                                   
           05  AE130021-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130021-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130021-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130021-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130021-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130021-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130021-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130021-ACCEPT-INPUT.                                                   
       MOVE AE130021-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130021I AE130021 ACCEPTED AND KEPT'.                         
       PERFORM AE130021-HOARSEAL-01A.                                           
       PERFORM AE130021-SHIVER-02.                                              
       PERFORM AE130021-RIME-CTR-03.                                            
       PERFORM AE130021-LOCK-VER-04.                                            
       PERFORM AE130021-STILL-NT-05.                                            
       PERFORM AE130021-SEAL-CRY-06A THRU AE130021-SEAL-CRY-06C.                
       PERFORM AE130021-CEREMONY-07.                                            
       PERFORM AE130021-ARCTIC-R-08.                                            
       PERFORM AE130021-SNOW-RL-09.                                             
       PERFORM AE130021-ICE-BEAR-10A.                                           
       PERFORM AE130021-TAPE-ANN-11A THRU AE130021-TAPE-ANN-11C.                
       PERFORM AE130021-REEL-CHK-12.                                            
       PERFORM AE130021-PERMAFROST-13.                                          
       PERFORM AE130021-ICE-LEDG-14.                                            
       PERFORM AE130021-DEEP-PLY-15.                                            
       PERFORM AE130021-COLD-CTR-16.                                            
       PERFORM AE130021-SILT-CHR-17.                                            
       PERFORM AE130021-TUNDRA-18.                                              
       PERFORM AE130021-PACK-ICE-19.                                            
       PERFORM AE130021-CHILL-BLL-20.                                           
       PERFORM AE130021-GLACE-RT-21A THRU AE130021-GLACE-RT-21C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130021-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130021-B01-COPY.                               
       ADD 1 TO AE130021-B01-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 HALL 01 ONE'.                               
       GO TO AE130021-HOARSEAL-01B.                                             
       AE130021-HOARSEAL-01B.                                                   
       MOVE AE130021-B01-COPY TO AE130021-B01-ECHO.                             
       ADD 2 TO AE130021-B01-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 HALL 01 TWO'.                               
       GO TO AE130021-HOARSEAL-01C.                                             
       AE130021-HOARSEAL-01C.                                                   
       MOVE AE130021-B01-ECHO TO AE130021-B01-COPY.                             
       ADD 3 TO AE130021-B01-TALLY.                                             
       IF AE130021-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130021-B01-COPY.                           
       DISPLAY 'EIP130021I AE130021 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130021-SHIVER-02.                                                      
       PERFORM VARYING AE130021-B02-IX FROM 1 BY 1                              
           UNTIL AE130021-B02-IX > AE130021-B02-LIMIT                           
           PERFORM VARYING AE130021-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130021-B02-IX2 > AE130021-B02-LIMIT                      
               ADD 1 TO AE130021-B02-TALLY.                                     
       DISPLAY 'EIP130021I AE130021 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130021-RIME-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130021-B03-P1.                                 
       UNSTRING AE130021-B03-P1 DELIMITED BY SIZE                               
           INTO AE130021-B03-P2                                                 
       STRING AE130021-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130021-B03-P3                                                 
       ADD 4 TO AE130021-B03-RLT.                                               
       IF AE130021-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130021-B03-P3.                             
       DISPLAY 'EIP130021I AE130021 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130021-LOCK-VER-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130021-B04-COPY.                               
       MOVE AE130021-B04-COPY TO AE130021-B04-ECHO.                             
       ADD 5 TO AE130021-B04-TALLY.                                             
       IF AE130021-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130021-B04-FLAG.                                       
       DISPLAY 'EIP130021W AE130021 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130021-STILL-NT-05.                                                    
       PERFORM VARYING AE130021-B05-IX FROM 1 BY 1                              
           UNTIL AE130021-B05-IX > AE130021-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130021-B05-COPY                            
           ADD 1 TO AE130021-B05-TALLY                                          
           IF AE130021-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130021-B05-FLAG.                                   
       DISPLAY 'EIP130021I AE130021 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130021-SEAL-CRY-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130021-B06-COPY.                               
       ADD 1 TO AE130021-B06-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130021-SEAL-CRY-06B.                                                   
       MOVE AE130021-B06-COPY TO AE130021-B06-ECHO.                             
       ADD 2 TO AE130021-B06-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130021-SEAL-CRY-06C.                                                   
       MOVE AE130021-B06-ECHO TO AE130021-B06-COPY.                             
       ADD 3 TO AE130021-B06-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130021-CEREMONY-07.                                                    
       MOVE 'AE130021 R07 1' TO AE130021-B07-ROW (1)                            
       MOVE 'AE130021 R07 2' TO AE130021-B07-ROW (2).                           
       ADD 8 TO AE130021-B07-WEIGHT (2).                                        
       ADD 1 TO AE130021-B07-TTALLY.                                            
       DISPLAY AE130021-B07-ROW (1) AE130021-B07-ROW (2).                       
       DISPLAY 'EIP130021I AE130021 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130021-ARCTIC-R-08.                                                    
       DISPLAY AE130021-B08-SEAL-PARTS (1)                                      
           AE130021-B08-SEAL-PARTS (2)                                          
           AE130021-B08-SEAL-PARTS (3)                                          
           AE130021-B08-SEAL-PARTS (4)                                          
           AE130021-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130021-B08-STALLY.                                            
       DISPLAY 'EIP130021I AE130021 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130021-SNOW-RL-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130021-B09-COPY.                               
       IF AE130021-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130021-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130021-B09-COPY.                          
       IF AE130021-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130021-B09-FLAG.                                       
       DISPLAY 'EIP130021I AE130021 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130021-ICE-BEAR-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130021-B10-COPY.                               
       ADD 1 TO AE130021-B10-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 HALL 10 ONE'.                               
       GO TO AE130021-ICE-BEAR-10B.                                             
       AE130021-ICE-BEAR-10B.                                                   
       MOVE AE130021-B10-COPY TO AE130021-B10-ECHO.                             
       ADD 2 TO AE130021-B10-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 HALL 10 TWO'.                               
       GO TO AE130021-ICE-BEAR-10C.                                             
       AE130021-ICE-BEAR-10C.                                                   
       MOVE AE130021-B10-ECHO TO AE130021-B10-COPY.                             
       ADD 3 TO AE130021-B10-TALLY.                                             
       IF AE130021-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130021-B10-COPY.                           
       DISPLAY 'EIP130021I AE130021 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130021-TAPE-ANN-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130021-B11-COPY.                               
       ADD 1 TO AE130021-B11-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130021-TAPE-ANN-11B.                                                   
       MOVE AE130021-B11-COPY TO AE130021-B11-ECHO.                             
       ADD 2 TO AE130021-B11-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130021-TAPE-ANN-11C.                                                   
       MOVE AE130021-B11-ECHO TO AE130021-B11-COPY.                             
       ADD 3 TO AE130021-B11-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130021-REEL-CHK-12.                                                    
       MOVE 'AE130021 R12 1' TO AE130021-B12-ROW (1)                            
       MOVE 'AE130021 R12 2' TO AE130021-B12-ROW (2).                           
       ADD 4 TO AE130021-B12-WEIGHT (2).                                        
       ADD 1 TO AE130021-B12-TTALLY.                                            
       DISPLAY AE130021-B12-ROW (1) AE130021-B12-ROW (2).                       
       DISPLAY 'EIP130021I AE130021 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130021-PERMAFROST-13.                                                  
       PERFORM VARYING AE130021-B13-IX FROM 1 BY 1                              
           UNTIL AE130021-B13-IX > AE130021-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130021-B13-COPY                            
           ADD 1 TO AE130021-B13-TALLY                                          
           IF AE130021-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130021-B13-FLAG.                                   
       DISPLAY 'EIP130021I AE130021 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE130021-ICE-LEDG-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130021-B14-P1.                                 
       UNSTRING AE130021-B14-P1 DELIMITED BY SIZE                               
           INTO AE130021-B14-P2                                                 
       STRING AE130021-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130021-B14-P3                                                 
       ADD 5 TO AE130021-B14-RLT.                                               
       IF AE130021-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130021-B14-P3.                             
       DISPLAY 'EIP130021I AE130021 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE130021-DEEP-PLY-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130021-B15-COPY.                               
       MOVE AE130021-B15-COPY TO AE130021-B15-ECHO.                             
       ADD 8 TO AE130021-B15-TALLY.                                             
       IF AE130021-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130021-B15-FLAG.                                       
       DISPLAY 'EIP130021W AE130021 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE130021-COLD-CTR-16.                                                    
       DISPLAY AE130021-B16-SEAL-PARTS (1)                                      
           AE130021-B16-SEAL-PARTS (2)                                          
           AE130021-B16-SEAL-PARTS (3)                                          
           AE130021-B16-SEAL-PARTS (4)                                          
           AE130021-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130021-B16-STALLY.                                            
       DISPLAY 'EIP130021I AE130021 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130021-SILT-CHR-17.                                                    
       PERFORM VARYING AE130021-B17-IX FROM 1 BY 1                              
           UNTIL AE130021-B17-IX > AE130021-B17-LIMIT                           
           PERFORM VARYING AE130021-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130021-B17-IX2 > AE130021-B17-LIMIT                      
               ADD 1 TO AE130021-B17-TALLY.                                     
       DISPLAY 'EIP130021I AE130021 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130021-TUNDRA-18.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130021-B18-COPY.                               
       IF AE130021-B18-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130021-B18-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130021-B18-COPY.                          
       IF AE130021-B18-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130021-B18-FLAG.                                       
       DISPLAY 'EIP130021I AE130021 LATTICE 18 AGREED'.                         
       EXIT.                                                                    
       AE130021-PACK-ICE-19.                                                    
       PERFORM VARYING AE130021-B19-IX FROM 1 BY 1                              
           UNTIL AE130021-B19-IX > AE130021-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130021-B19-COPY                            
           ADD 1 TO AE130021-B19-TALLY                                          
           IF AE130021-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130021-B19-FLAG.                                   
       DISPLAY 'EIP130021I AE130021 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE130021-CHILL-BLL-20.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130021-B20-COPY.                               
       IF AE130021-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130021-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130021-B20-COPY.                          
       IF AE130021-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130021-B20-FLAG.                                       
       DISPLAY 'EIP130021I AE130021 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE130021-GLACE-RT-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130021-B21-COPY.                               
       ADD 1 TO AE130021-B21-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE130021-GLACE-RT-21B.                                                   
       MOVE AE130021-B21-COPY TO AE130021-B21-ECHO.                             
       ADD 2 TO AE130021-B21-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE130021-GLACE-RT-21C.                                                   
       MOVE AE130021-B21-ECHO TO AE130021-B21-COPY.                             
       ADD 3 TO AE130021-B21-TALLY.                                             
       DISPLAY 'EIP130021I AE130021 THRU GATE 21 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130021I AE130021 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130021.                                                    

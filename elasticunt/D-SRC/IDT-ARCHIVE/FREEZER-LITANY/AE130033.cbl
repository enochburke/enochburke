      * ELASTICUNT MEMBER AE130033 FORGE AE-7 SALT B3A14109                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130033 AND RETURN IT WHOLE                          
      * AE130033 : A SEAL IS PLACED UPON AE130033 AND HOLDS                     
      * AE130033 : AE130033 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130033 : A FROZEN ROW BEARS WITNESS FOR AE130033                      
      * AE130033 : THE REEL OF AE130033 TURNS WITHOUT REWRITING                 
      * AE130033 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130033 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130033                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130033.                                                    
       AUTHOR. AE130033 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130033 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130033.                                   
       DATE-COMPILED. AE130033 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130033 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130033-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130033-INTAKE-AREA.                                                
           05  AE130033-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130033-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130033-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130033-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130033-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130033-MAIN-FLAGS.                                             
               10  AE130033-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130033-A-HELD VALUE 'Y'.                               
               10  AE130033-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130033-B-HELD VALUE 'Y'.                               
       01  AE130033-ORNAMENT-AREA.                                              
           05  AE130033-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130033 ORNAMENT'.                                       
           05  AE130033-ORNAMENT-PARTS REDEFINES                                
               AE130033-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130033-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130033-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130033 HOLDS THE LINE'.                                     
           05 AE130033-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130033-B01-AREA.                                                   
           05  AE130033-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130033-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B01-HELD VALUE 'Y'.                                 
       01  AE130033-B02-AREA.                                                   
           05  AE130033-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130033-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B02-HELD VALUE 'Y'.                                 
       01  AE130033-B03-AREA.                                                   
           05  AE130033-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130033-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B03-HELD VALUE 'Y'.                                 
       01  AE130033-B04-AREA.                                                   
           05  AE130033-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130033-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B04-HELD VALUE 'Y'.                                 
           05  AE130033-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130033-B05-TABLE.                                                  
           05  AE130033-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130033-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130033-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130033-B06-SEAL.                                                   
           05  AE130033-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130033 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130033-B06-SEAL-PARTS REDEFINES                                
               AE130033-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130033-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130033-B07-AREA.                                                   
           05  AE130033-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130033-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B07-HELD VALUE 'Y'.                                 
       01  AE130033-B08-AREA.                                                   
           05  AE130033-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130033-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B08-HELD VALUE 'Y'.                                 
       01  AE130033-B09-REEL.                                                   
           05  AE130033-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130033-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130033-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130033-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130033-B10-AREA.                                                   
           05  AE130033-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130033-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B10-HELD VALUE 'Y'.                                 
       01  AE130033-B11-TABLE.                                                  
           05  AE130033-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130033-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130033-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130033-B12-AREA.                                                   
           05  AE130033-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130033-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B12-HELD VALUE 'Y'.                                 
           05  AE130033-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130033-B13-AREA.                                                   
           05  AE130033-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130033-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B13-HELD VALUE 'Y'.                                 
       01  AE130033-B14-AREA.                                                   
           05  AE130033-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130033-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B14-HELD VALUE 'Y'.                                 
       01  AE130033-B15-AREA.                                                   
           05  AE130033-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130033-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B15-HELD VALUE 'Y'.                                 
       01  AE130033-B16-SEAL.                                                   
           05  AE130033-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130033 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130033-B16-SEAL-PARTS REDEFINES                                
               AE130033-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130033-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130033-B17-REEL.                                                   
           05  AE130033-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130033-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130033-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130033-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130033-B18-AREA.                                                   
           05  AE130033-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130033-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B18-HELD VALUE 'Y'.                                 
       01  AE130033-B19-AREA.                                                   
           05  AE130033-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130033-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B19-HELD VALUE 'Y'.                                 
       01  AE130033-B20-AREA.                                                   
           05  AE130033-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130033-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B20-HELD VALUE 'Y'.                                 
       01  AE130033-B21-AREA.                                                   
           05  AE130033-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130033-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B21-HELD VALUE 'Y'.                                 
       01  AE130033-B22-TABLE.                                                  
           05  AE130033-B22-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130033-B22-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130033-B22-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130033-B23-REEL.                                                   
           05  AE130033-B23-P1 PIC X(64) VALUE SPACES.                          
           05  AE130033-B23-P2 PIC X(64) VALUE SPACES.                          
           05  AE130033-B23-P3 PIC X(256) VALUE SPACES.                         
           05  AE130033-B23-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130033-B24-AREA.                                                   
           05  AE130033-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130033-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130033-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130033-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130033-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130033-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130033-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130033-ACCEPT-INPUT.                                                   
       MOVE AE130033-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130033I AE130033 ACCEPTED AND KEPT'.                         
       PERFORM AE130033-HUSH-TAPE-01A THRU AE130033-HUSH-TAPE-01C.              
       PERFORM AE130033-SLEET-RW-02A.                                           
       PERFORM AE130033-TUNDRA-03.                                              
       PERFORM AE130033-PERMAFROST-04.                                          
       PERFORM AE130033-REEL-CHK-05.                                            
       PERFORM AE130033-COLD-ACT-06.                                            
       PERFORM AE130033-PACK-ICE-07.                                            
       PERFORM AE130033-TAPE-ANN-08.                                            
       PERFORM AE130033-CHILL-BLL-09.                                           
       PERFORM AE130033-REEL-SNG-10A.                                           
       PERFORM AE130033-SEAL-ROW-11.                                            
       PERFORM AE130033-GLACE-RT-12.                                            
       PERFORM AE130033-CHILL-SEA-13.                                           
       PERFORM AE130033-CELL-WLK-14.                                            
       PERFORM AE130033-ICE-LEDG-15.                                            
       PERFORM AE130033-COLD-CTR-16.                                            
       PERFORM AE130033-WITNESS-17.                                             
       PERFORM AE130033-SILT-CHR-18A THRU AE130033-SILT-CHR-18C.                
       PERFORM AE130033-FROST-SL-19.                                            
       PERFORM AE130033-SNOW-RL-20A THRU AE130033-SNOW-RL-20C.                  
       PERFORM AE130033-ARCTIC-R-21A.                                           
       PERFORM AE130033-FROZEN-A-22.                                            
       PERFORM AE130033-RIME-CTR-23.                                            
       PERFORM AE130033-CRYO-SNG-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130033-HUSH-TAPE-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130033-B01-COPY.                               
       ADD 1 TO AE130033-B01-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130033-HUSH-TAPE-01B.                                                  
       MOVE AE130033-B01-COPY TO AE130033-B01-ECHO.                             
       ADD 2 TO AE130033-B01-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130033-HUSH-TAPE-01C.                                                  
       MOVE AE130033-B01-ECHO TO AE130033-B01-COPY.                             
       ADD 3 TO AE130033-B01-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130033-SLEET-RW-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130033-B02-COPY.                               
       ADD 1 TO AE130033-B02-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 HALL 02 ONE'.                               
       GO TO AE130033-SLEET-RW-02B.                                             
       AE130033-SLEET-RW-02B.                                                   
       MOVE AE130033-B02-COPY TO AE130033-B02-ECHO.                             
       ADD 2 TO AE130033-B02-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 HALL 02 TWO'.                               
       GO TO AE130033-SLEET-RW-02C.                                             
       AE130033-SLEET-RW-02C.                                                   
       MOVE AE130033-B02-ECHO TO AE130033-B02-COPY.                             
       ADD 3 TO AE130033-B02-TALLY.                                             
       IF AE130033-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130033-B02-COPY.                           
       DISPLAY 'EIP130033I AE130033 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130033-TUNDRA-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130033-B03-COPY.                               
       IF AE130033-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130033-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130033-B03-COPY.                          
       IF AE130033-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130033-B03-FLAG.                                       
       DISPLAY 'EIP130033I AE130033 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130033-PERMAFROST-04.                                                  
       PERFORM VARYING AE130033-B04-IX FROM 1 BY 1                              
           UNTIL AE130033-B04-IX > AE130033-B04-LIMIT                           
           PERFORM VARYING AE130033-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130033-B04-IX2 > AE130033-B04-LIMIT                      
               ADD 1 TO AE130033-B04-TALLY.                                     
       DISPLAY 'EIP130033I AE130033 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130033-REEL-CHK-05.                                                    
       MOVE 'AE130033 R05 1' TO AE130033-B05-ROW (1)                            
       MOVE 'AE130033 R05 2' TO AE130033-B05-ROW (2).                           
       ADD 6 TO AE130033-B05-WEIGHT (2).                                        
       ADD 1 TO AE130033-B05-TTALLY.                                            
       DISPLAY AE130033-B05-ROW (1) AE130033-B05-ROW (2).                       
       DISPLAY 'EIP130033I AE130033 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130033-COLD-ACT-06.                                                    
       DISPLAY AE130033-B06-SEAL-PARTS (1)                                      
           AE130033-B06-SEAL-PARTS (2)                                          
           AE130033-B06-SEAL-PARTS (3)                                          
           AE130033-B06-SEAL-PARTS (4)                                          
           AE130033-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130033-B06-STALLY.                                            
       DISPLAY 'EIP130033I AE130033 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130033-PACK-ICE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130033-B07-COPY.                               
       MOVE AE130033-B07-COPY TO AE130033-B07-ECHO.                             
       ADD 8 TO AE130033-B07-TALLY.                                             
       IF AE130033-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130033-B07-FLAG.                                       
       DISPLAY 'EIP130033W AE130033 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130033-TAPE-ANN-08.                                                    
       PERFORM VARYING AE130033-B08-IX FROM 1 BY 1                              
           UNTIL AE130033-B08-IX > AE130033-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130033-B08-COPY                            
           ADD 1 TO AE130033-B08-TALLY                                          
           IF AE130033-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130033-B08-FLAG.                                   
       DISPLAY 'EIP130033I AE130033 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130033-CHILL-BLL-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130033-B09-P1.                                 
       UNSTRING AE130033-B09-P1 DELIMITED BY SIZE                               
           INTO AE130033-B09-P2                                                 
       STRING AE130033-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130033-B09-P3                                                 
       ADD 5 TO AE130033-B09-RLT.                                               
       IF AE130033-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130033-B09-P3.                             
       DISPLAY 'EIP130033I AE130033 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130033-REEL-SNG-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130033-B10-COPY.                               
       ADD 1 TO AE130033-B10-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 HALL 10 ONE'.                               
       GO TO AE130033-REEL-SNG-10B.                                             
       AE130033-REEL-SNG-10B.                                                   
       MOVE AE130033-B10-COPY TO AE130033-B10-ECHO.                             
       ADD 2 TO AE130033-B10-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 HALL 10 TWO'.                               
       GO TO AE130033-REEL-SNG-10C.                                             
       AE130033-REEL-SNG-10C.                                                   
       MOVE AE130033-B10-ECHO TO AE130033-B10-COPY.                             
       ADD 3 TO AE130033-B10-TALLY.                                             
       IF AE130033-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130033-B10-COPY.                           
       DISPLAY 'EIP130033I AE130033 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130033-SEAL-ROW-11.                                                    
       MOVE 'AE130033 R11 1' TO AE130033-B11-ROW (1)                            
       MOVE 'AE130033 R11 2' TO AE130033-B11-ROW (2).                           
       ADD 3 TO AE130033-B11-WEIGHT (2).                                        
       ADD 1 TO AE130033-B11-TTALLY.                                            
       DISPLAY AE130033-B11-ROW (1) AE130033-B11-ROW (2).                       
       DISPLAY 'EIP130033I AE130033 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130033-GLACE-RT-12.                                                    
       PERFORM VARYING AE130033-B12-IX FROM 1 BY 1                              
           UNTIL AE130033-B12-IX > AE130033-B12-LIMIT                           
           PERFORM VARYING AE130033-B12-IX2 FROM 1 BY 1                         
               UNTIL AE130033-B12-IX2 > AE130033-B12-LIMIT                      
               ADD 1 TO AE130033-B12-TALLY.                                     
       DISPLAY 'EIP130033I AE130033 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE130033-CHILL-SEA-13.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130033-B13-COPY.                               
       MOVE AE130033-B13-COPY TO AE130033-B13-ECHO.                             
       ADD 6 TO AE130033-B13-TALLY.                                             
       IF AE130033-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130033-B13-FLAG.                                       
       DISPLAY 'EIP130033W AE130033 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130033-CELL-WLK-14.                                                    
       PERFORM VARYING AE130033-B14-IX FROM 1 BY 1                              
           UNTIL AE130033-B14-IX > AE130033-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130033-B14-COPY                            
           ADD 1 TO AE130033-B14-TALLY                                          
           IF AE130033-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130033-B14-FLAG.                                   
       DISPLAY 'EIP130033I AE130033 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE130033-ICE-LEDG-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130033-B15-COPY.                               
       IF AE130033-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130033-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130033-B15-COPY.                          
       IF AE130033-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130033-B15-FLAG.                                       
       DISPLAY 'EIP130033I AE130033 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE130033-COLD-CTR-16.                                                    
       DISPLAY AE130033-B16-SEAL-PARTS (1)                                      
           AE130033-B16-SEAL-PARTS (2)                                          
           AE130033-B16-SEAL-PARTS (3)                                          
           AE130033-B16-SEAL-PARTS (4)                                          
           AE130033-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130033-B16-STALLY.                                            
       DISPLAY 'EIP130033I AE130033 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130033-WITNESS-17.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130033-B17-P1.                                 
       UNSTRING AE130033-B17-P1 DELIMITED BY SIZE                               
           INTO AE130033-B17-P2                                                 
       STRING AE130033-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130033-B17-P3                                                 
       ADD 3 TO AE130033-B17-RLT.                                               
       IF AE130033-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130033-B17-P3.                             
       DISPLAY 'EIP130033I AE130033 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130033-SILT-CHR-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130033-B18-COPY.                               
       ADD 1 TO AE130033-B18-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130033-SILT-CHR-18B.                                                   
       MOVE AE130033-B18-COPY TO AE130033-B18-ECHO.                             
       ADD 2 TO AE130033-B18-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130033-SILT-CHR-18C.                                                   
       MOVE AE130033-B18-ECHO TO AE130033-B18-COPY.                             
       ADD 3 TO AE130033-B18-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130033-FROST-SL-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130033-B19-COPY.                               
       MOVE AE130033-B19-COPY TO AE130033-B19-ECHO.                             
       ADD 4 TO AE130033-B19-TALLY.                                             
       IF AE130033-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130033-B19-FLAG.                                       
       DISPLAY 'EIP130033W AE130033 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE130033-SNOW-RL-20A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130033-B20-COPY.                               
       ADD 1 TO AE130033-B20-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE130033-SNOW-RL-20B.                                                    
       MOVE AE130033-B20-COPY TO AE130033-B20-ECHO.                             
       ADD 2 TO AE130033-B20-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE130033-SNOW-RL-20C.                                                    
       MOVE AE130033-B20-ECHO TO AE130033-B20-COPY.                             
       ADD 3 TO AE130033-B20-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE130033-ARCTIC-R-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130033-B21-COPY.                               
       ADD 1 TO AE130033-B21-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 HALL 21 ONE'.                               
       GO TO AE130033-ARCTIC-R-21B.                                             
       AE130033-ARCTIC-R-21B.                                                   
       MOVE AE130033-B21-COPY TO AE130033-B21-ECHO.                             
       ADD 2 TO AE130033-B21-TALLY.                                             
       DISPLAY 'EIP130033I AE130033 HALL 21 TWO'.                               
       GO TO AE130033-ARCTIC-R-21C.                                             
       AE130033-ARCTIC-R-21C.                                                   
       MOVE AE130033-B21-ECHO TO AE130033-B21-COPY.                             
       ADD 3 TO AE130033-B21-TALLY.                                             
       IF AE130033-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130033-B21-COPY.                           
       DISPLAY 'EIP130033I AE130033 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       AE130033-FROZEN-A-22.                                                    
       MOVE 'AE130033 R22 1' TO AE130033-B22-ROW (1)                            
       MOVE 'AE130033 R22 2' TO AE130033-B22-ROW (2).                           
       ADD 5 TO AE130033-B22-WEIGHT (2).                                        
       ADD 1 TO AE130033-B22-TTALLY.                                            
       DISPLAY AE130033-B22-ROW (1) AE130033-B22-ROW (2).                       
       DISPLAY 'EIP130033I AE130033 TABLE 22 COUNTED'.                          
       EXIT.                                                                    
       AE130033-RIME-CTR-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130033-B23-P1.                                 
       UNSTRING AE130033-B23-P1 DELIMITED BY SIZE                               
           INTO AE130033-B23-P2                                                 
       STRING AE130033-B23-P2 DELIMITED BY SIZE                                 
           INTO AE130033-B23-P3                                                 
       ADD 4 TO AE130033-B23-RLT.                                               
       IF AE130033-B23-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130033-B23-P3.                             
       DISPLAY 'EIP130033I AE130033 REEL 23 REJOINED'.                          
       EXIT.                                                                    
       AE130033-CRYO-SNG-24.                                                    
       PERFORM VARYING AE130033-B24-IX FROM 1 BY 1                              
           UNTIL AE130033-B24-IX > AE130033-B24-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130033-B24-COPY                            
           ADD 1 TO AE130033-B24-TALLY                                          
           IF AE130033-B24-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130033-B24-FLAG.                                   
       DISPLAY 'EIP130033I AE130033 VARYING WALK 24 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130033I AE130033 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130033.                                                    

      * ELASTICUNT MEMBER AE130054 FORGE AE-7 SALT C7F1856A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130054 AND RETURN IT WHOLE                          
      * AE130054 : AE130054 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130054 : AE130054 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130054 : A FROZEN ROW BEARS WITNESS FOR AE130054                      
      * AE130054 : AE130054 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130054 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130054 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130054                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130054.                                                    
       AUTHOR. AE130054 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130054 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130054.                                   
       DATE-COMPILED. AE130054 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130054 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130054-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130054-INTAKE-AREA.                                                
           05  AE130054-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130054-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130054-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130054-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130054-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130054-MAIN-FLAGS.                                             
               10  AE130054-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130054-A-HELD VALUE 'Y'.                               
               10  AE130054-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130054-B-HELD VALUE 'Y'.                               
       01  AE130054-ORNAMENT-AREA.                                              
           05  AE130054-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130054 ORNAMENT'.                                       
           05  AE130054-ORNAMENT-PARTS REDEFINES                                
               AE130054-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130054-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130054 ORNAMENT 1'.                                         
           05 AE130054-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130054-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130054-B01-AREA.                                                   
           05  AE130054-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130054-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B01-HELD VALUE 'Y'.                                 
       01  AE130054-B02-AREA.                                                   
           05  AE130054-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130054-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B02-HELD VALUE 'Y'.                                 
       01  AE130054-B03-AREA.                                                   
           05  AE130054-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130054-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B03-HELD VALUE 'Y'.                                 
       01  AE130054-B04-SEAL.                                                   
           05  AE130054-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130054 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130054-B04-SEAL-PARTS REDEFINES                                
               AE130054-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130054-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130054-B05-AREA.                                                   
           05  AE130054-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130054-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B05-HELD VALUE 'Y'.                                 
       01  AE130054-B06-REEL.                                                   
           05  AE130054-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130054-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130054-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130054-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130054-B07-TABLE.                                                  
           05  AE130054-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130054-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130054-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130054-B08-AREA.                                                   
           05  AE130054-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130054-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B08-HELD VALUE 'Y'.                                 
       01  AE130054-B09-AREA.                                                   
           05  AE130054-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130054-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B09-HELD VALUE 'Y'.                                 
           05  AE130054-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130054-B10-TABLE.                                                  
           05  AE130054-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130054-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130054-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130054-B11-SEAL.                                                   
           05  AE130054-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130054 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE130054-B11-SEAL-PARTS REDEFINES                                
               AE130054-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130054-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130054-B12-AREA.                                                   
           05  AE130054-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130054-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B12-HELD VALUE 'Y'.                                 
       01  AE130054-B13-AREA.                                                   
           05  AE130054-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130054-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B13-HELD VALUE 'Y'.                                 
       01  AE130054-B14-REEL.                                                   
           05  AE130054-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130054-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130054-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130054-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130054-B15-AREA.                                                   
           05  AE130054-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130054-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B15-HELD VALUE 'Y'.                                 
       01  AE130054-B16-AREA.                                                   
           05  AE130054-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130054-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B16-HELD VALUE 'Y'.                                 
       01  AE130054-B17-AREA.                                                   
           05  AE130054-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130054-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B17-HELD VALUE 'Y'.                                 
       01  AE130054-B18-AREA.                                                   
           05  AE130054-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130054-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B18-HELD VALUE 'Y'.                                 
           05  AE130054-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130054-B19-AREA.                                                   
           05  AE130054-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130054-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B19-HELD VALUE 'Y'.                                 
       01  AE130054-B20-AREA.                                                   
           05  AE130054-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130054-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B20-HELD VALUE 'Y'.                                 
           05  AE130054-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130054-B21-TABLE.                                                  
           05  AE130054-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130054-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130054-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130054-B22-AREA.                                                   
           05  AE130054-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130054-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B22-HELD VALUE 'Y'.                                 
       01  AE130054-B23-AREA.                                                   
           05  AE130054-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130054-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130054-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130054-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130054-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130054-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130054-B23-HELD VALUE 'Y'.                                 
       01  AE130054-B24-SEAL.                                                   
           05  AE130054-B24-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130054 SEAL 24 HOLDS ONE BYTE'.                         
           05  AE130054-B24-SEAL-PARTS REDEFINES                                
               AE130054-B24-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130054-B24-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130054-ACCEPT-INPUT.                                                   
       MOVE AE130054-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130054I AE130054 ACCEPTED AND KEPT'.                         
       PERFORM AE130054-COLD-CTR-01.                                            
       PERFORM AE130054-TAPE-ANN-02.                                            
       PERFORM AE130054-WITNESS-03A THRU AE130054-WITNESS-03C.                  
       PERFORM AE130054-CHILL-SEA-04.                                           
       PERFORM AE130054-COLD-ACT-05.                                            
       PERFORM AE130054-CEREMONY-06.                                            
       PERFORM AE130054-ARCTIC-R-07.                                            
       PERFORM AE130054-REEL-CHK-08A.                                           
       PERFORM AE130054-SEAL-ROW-09.                                            
       PERFORM AE130054-PERMAFROST-10.                                          
       PERFORM AE130054-VALE-WIT-11.                                            
       PERFORM AE130054-CELL-WLK-12A.                                           
       PERFORM AE130054-RIME-CTR-13.                                            
       PERFORM AE130054-SLEET-RW-14.                                            
       PERFORM AE130054-PACK-ICE-15A THRU AE130054-PACK-ICE-15C.                
       PERFORM AE130054-HOAR-RITE-16.                                           
       PERFORM AE130054-WINTRY-A-17.                                            
       PERFORM AE130054-CRYO-SNG-18.                                            
       PERFORM AE130054-FROST-SL-19.                                            
       PERFORM AE130054-ICE-BEAR-20.                                            
       PERFORM AE130054-FROST-IX-21.                                            
       PERFORM AE130054-GLACIER-22.                                             
       PERFORM AE130054-ICE-LEDG-23A THRU AE130054-ICE-LEDG-23C.                
       PERFORM AE130054-SILT-CHR-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130054-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B01-COPY.                               
       IF AE130054-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130054-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130054-B01-COPY.                          
       IF AE130054-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130054-B01-FLAG.                                       
       DISPLAY 'EIP130054I AE130054 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130054-TAPE-ANN-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B02-COPY.                               
       MOVE AE130054-B02-COPY TO AE130054-B02-ECHO.                             
       ADD 3 TO AE130054-B02-TALLY.                                             
       IF AE130054-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130054-B02-FLAG.                                       
       DISPLAY 'EIP130054I AE130054 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130054-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B03-COPY.                               
       ADD 1 TO AE130054-B03-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130054-WITNESS-03B.                                                    
       MOVE AE130054-B03-COPY TO AE130054-B03-ECHO.                             
       ADD 2 TO AE130054-B03-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130054-WITNESS-03C.                                                    
       MOVE AE130054-B03-ECHO TO AE130054-B03-COPY.                             
       ADD 3 TO AE130054-B03-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130054-CHILL-SEA-04.                                                   
       DISPLAY AE130054-B04-SEAL-PARTS (1)                                      
           AE130054-B04-SEAL-PARTS (2)                                          
           AE130054-B04-SEAL-PARTS (3)                                          
           AE130054-B04-SEAL-PARTS (4)                                          
           AE130054-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130054-B04-STALLY.                                            
       DISPLAY 'EIP130054I AE130054 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130054-COLD-ACT-05.                                                    
       PERFORM VARYING AE130054-B05-IX FROM 1 BY 1                              
           UNTIL AE130054-B05-IX > AE130054-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130054-B05-COPY                            
           ADD 1 TO AE130054-B05-TALLY                                          
           IF AE130054-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130054-B05-FLAG.                                   
       DISPLAY 'EIP130054I AE130054 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130054-CEREMONY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B06-P1.                                 
       UNSTRING AE130054-B06-P1 DELIMITED BY SIZE                               
           INTO AE130054-B06-P2                                                 
       STRING AE130054-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130054-B06-P3                                                 
       ADD 2 TO AE130054-B06-RLT.                                               
       IF AE130054-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130054-B06-P3.                             
       DISPLAY 'EIP130054I AE130054 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130054-ARCTIC-R-07.                                                    
       MOVE 'AE130054 R07 1' TO AE130054-B07-ROW (1)                            
       MOVE 'AE130054 R07 2' TO AE130054-B07-ROW (2).                           
       ADD 8 TO AE130054-B07-WEIGHT (2).                                        
       ADD 1 TO AE130054-B07-TTALLY.                                            
       DISPLAY AE130054-B07-ROW (1) AE130054-B07-ROW (2).                       
       DISPLAY 'EIP130054I AE130054 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130054-REEL-CHK-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130054-B08-COPY.                               
       ADD 1 TO AE130054-B08-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 HALL 08 ONE'.                               
       GO TO AE130054-REEL-CHK-08B.                                             
       AE130054-REEL-CHK-08B.                                                   
       MOVE AE130054-B08-COPY TO AE130054-B08-ECHO.                             
       ADD 2 TO AE130054-B08-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 HALL 08 TWO'.                               
       GO TO AE130054-REEL-CHK-08C.                                             
       AE130054-REEL-CHK-08C.                                                   
       MOVE AE130054-B08-ECHO TO AE130054-B08-COPY.                             
       ADD 3 TO AE130054-B08-TALLY.                                             
       IF AE130054-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130054-B08-COPY.                           
       DISPLAY 'EIP130054I AE130054 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130054-SEAL-ROW-09.                                                    
       PERFORM VARYING AE130054-B09-IX FROM 1 BY 1                              
           UNTIL AE130054-B09-IX > AE130054-B09-LIMIT                           
           PERFORM VARYING AE130054-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130054-B09-IX2 > AE130054-B09-LIMIT                      
               ADD 1 TO AE130054-B09-TALLY.                                     
       DISPLAY 'EIP130054I AE130054 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130054-PERMAFROST-10.                                                  
       MOVE 'AE130054 R10 1' TO AE130054-B10-ROW (1)                            
       MOVE 'AE130054 R10 2' TO AE130054-B10-ROW (2).                           
       ADD 2 TO AE130054-B10-WEIGHT (2).                                        
       ADD 1 TO AE130054-B10-TTALLY.                                            
       DISPLAY AE130054-B10-ROW (1) AE130054-B10-ROW (2).                       
       DISPLAY 'EIP130054I AE130054 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130054-VALE-WIT-11.                                                    
       DISPLAY AE130054-B11-SEAL-PARTS (1)                                      
           AE130054-B11-SEAL-PARTS (2)                                          
           AE130054-B11-SEAL-PARTS (3)                                          
           AE130054-B11-SEAL-PARTS (4)                                          
           AE130054-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE130054-B11-STALLY.                                            
       DISPLAY 'EIP130054I AE130054 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE130054-CELL-WLK-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130054-B12-COPY.                               
       ADD 1 TO AE130054-B12-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 HALL 12 ONE'.                               
       GO TO AE130054-CELL-WLK-12B.                                             
       AE130054-CELL-WLK-12B.                                                   
       MOVE AE130054-B12-COPY TO AE130054-B12-ECHO.                             
       ADD 2 TO AE130054-B12-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 HALL 12 TWO'.                               
       GO TO AE130054-CELL-WLK-12C.                                             
       AE130054-CELL-WLK-12C.                                                   
       MOVE AE130054-B12-ECHO TO AE130054-B12-COPY.                             
       ADD 3 TO AE130054-B12-TALLY.                                             
       IF AE130054-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130054-B12-COPY.                           
       DISPLAY 'EIP130054I AE130054 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130054-RIME-CTR-13.                                                    
       PERFORM VARYING AE130054-B13-IX FROM 1 BY 1                              
           UNTIL AE130054-B13-IX > AE130054-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130054-B13-COPY                            
           ADD 1 TO AE130054-B13-TALLY                                          
           IF AE130054-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130054-B13-FLAG.                                   
       DISPLAY 'EIP130054I AE130054 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE130054-SLEET-RW-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B14-P1.                                 
       UNSTRING AE130054-B14-P1 DELIMITED BY SIZE                               
           INTO AE130054-B14-P2                                                 
       STRING AE130054-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130054-B14-P3                                                 
       ADD 5 TO AE130054-B14-RLT.                                               
       IF AE130054-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130054-B14-P3.                             
       DISPLAY 'EIP130054I AE130054 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE130054-PACK-ICE-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130054-B15-COPY.                               
       ADD 1 TO AE130054-B15-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE130054-PACK-ICE-15B.                                                   
       MOVE AE130054-B15-COPY TO AE130054-B15-ECHO.                             
       ADD 2 TO AE130054-B15-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE130054-PACK-ICE-15C.                                                   
       MOVE AE130054-B15-ECHO TO AE130054-B15-COPY.                             
       ADD 3 TO AE130054-B15-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE130054-HOAR-RITE-16.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130054-B16-COPY.                               
       MOVE AE130054-B16-COPY TO AE130054-B16-ECHO.                             
       ADD 1 TO AE130054-B16-TALLY.                                             
       IF AE130054-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130054-B16-FLAG.                                       
       DISPLAY 'EIP130054W AE130054 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE130054-WINTRY-A-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B17-COPY.                               
       IF AE130054-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130054-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130054-B17-COPY.                          
       IF AE130054-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130054-B17-FLAG.                                       
       DISPLAY 'EIP130054I AE130054 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE130054-CRYO-SNG-18.                                                    
       PERFORM VARYING AE130054-B18-IX FROM 1 BY 1                              
           UNTIL AE130054-B18-IX > AE130054-B18-LIMIT                           
           PERFORM VARYING AE130054-B18-IX2 FROM 1 BY 1                         
               UNTIL AE130054-B18-IX2 > AE130054-B18-LIMIT                      
               ADD 1 TO AE130054-B18-TALLY.                                     
       DISPLAY 'EIP130054I AE130054 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE130054-FROST-SL-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130054-B19-COPY.                               
       MOVE AE130054-B19-COPY TO AE130054-B19-ECHO.                             
       ADD 4 TO AE130054-B19-TALLY.                                             
       IF AE130054-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130054-B19-FLAG.                                       
       DISPLAY 'EIP130054W AE130054 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE130054-ICE-BEAR-20.                                                    
       PERFORM VARYING AE130054-B20-IX FROM 1 BY 1                              
           UNTIL AE130054-B20-IX > AE130054-B20-LIMIT                           
           PERFORM VARYING AE130054-B20-IX2 FROM 1 BY 1                         
               UNTIL AE130054-B20-IX2 > AE130054-B20-LIMIT                      
               ADD 1 TO AE130054-B20-TALLY.                                     
       DISPLAY 'EIP130054I AE130054 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE130054-FROST-IX-21.                                                    
       MOVE 'AE130054 R21 1' TO AE130054-B21-ROW (1)                            
       MOVE 'AE130054 R21 2' TO AE130054-B21-ROW (2).                           
       ADD 4 TO AE130054-B21-WEIGHT (2).                                        
       ADD 1 TO AE130054-B21-TTALLY.                                            
       DISPLAY AE130054-B21-ROW (1) AE130054-B21-ROW (2).                       
       DISPLAY 'EIP130054I AE130054 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE130054-GLACIER-22.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130054-B22-COPY.                               
       IF AE130054-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130054-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130054-B22-COPY.                          
       IF AE130054-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130054-B22-FLAG.                                       
       DISPLAY 'EIP130054I AE130054 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       AE130054-ICE-LEDG-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130054-B23-COPY.                               
       ADD 1 TO AE130054-B23-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE130054-ICE-LEDG-23B.                                                   
       MOVE AE130054-B23-COPY TO AE130054-B23-ECHO.                             
       ADD 2 TO AE130054-B23-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE130054-ICE-LEDG-23C.                                                   
       MOVE AE130054-B23-ECHO TO AE130054-B23-COPY.                             
       ADD 3 TO AE130054-B23-TALLY.                                             
       DISPLAY 'EIP130054I AE130054 THRU GATE 23 C'.                            
       EXIT.                                                                    
       AE130054-SILT-CHR-24.                                                    
       DISPLAY AE130054-B24-SEAL-PARTS (1)                                      
           AE130054-B24-SEAL-PARTS (2)                                          
           AE130054-B24-SEAL-PARTS (3)                                          
           AE130054-B24-SEAL-PARTS (4)                                          
           AE130054-B24-SEAL-PARTS (5).                                         
       ADD 1 TO AE130054-B24-STALLY.                                            
       DISPLAY 'EIP130054I AE130054 SEAL 24 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130054I AE130054 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130054.                                                    

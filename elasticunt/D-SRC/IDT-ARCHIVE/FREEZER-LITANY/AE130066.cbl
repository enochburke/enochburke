      * ELASTICUNT MEMBER AE130066 FORGE AE-7 SALT FA8DA403                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130066 AND RETURN IT WHOLE                          
      * AE130066 : AE130066 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130066 : THE ICE OF AE130066 OBSERVES BUT DOES NOT EDIT               
      * AE130066 : AE130066 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130066 : A FROZEN ROW BEARS WITNESS FOR AE130066                      
      * AE130066 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130066 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130066                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130066.                                                    
       AUTHOR. AE130066 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130066 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130066.                                   
       DATE-COMPILED. AE130066 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130066 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130066-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130066-INTAKE-AREA.                                                
           05  AE130066-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130066-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130066-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130066-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130066-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130066-MAIN-FLAGS.                                             
               10  AE130066-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130066-A-HELD VALUE 'Y'.                               
               10  AE130066-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130066-B-HELD VALUE 'Y'.                               
       01  AE130066-ORNAMENT-AREA.                                              
           05  AE130066-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130066 ORNAMENT'.                                       
           05  AE130066-ORNAMENT-PARTS REDEFINES                                
               AE130066-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130066-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130066-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130066-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130066 HOLDS THE LINE'.                                     
       01  AE130066-B01-AREA.                                                   
           05  AE130066-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130066-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B01-HELD VALUE 'Y'.                                 
       01  AE130066-B02-SEAL.                                                   
           05  AE130066-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130066 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130066-B02-SEAL-PARTS REDEFINES                                
               AE130066-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130066-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130066-B03-TABLE.                                                  
           05  AE130066-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130066-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130066-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130066-B04-AREA.                                                   
           05  AE130066-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130066-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B04-HELD VALUE 'Y'.                                 
           05  AE130066-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130066-B05-AREA.                                                   
           05  AE130066-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130066-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B05-HELD VALUE 'Y'.                                 
       01  AE130066-B06-REEL.                                                   
           05  AE130066-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130066-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130066-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130066-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130066-B07-AREA.                                                   
           05  AE130066-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130066-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B07-HELD VALUE 'Y'.                                 
       01  AE130066-B08-AREA.                                                   
           05  AE130066-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130066-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B08-HELD VALUE 'Y'.                                 
       01  AE130066-B09-AREA.                                                   
           05  AE130066-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130066-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B09-HELD VALUE 'Y'.                                 
       01  AE130066-B10-AREA.                                                   
           05  AE130066-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130066-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B10-HELD VALUE 'Y'.                                 
       01  AE130066-B11-AREA.                                                   
           05  AE130066-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130066-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B11-HELD VALUE 'Y'.                                 
       01  AE130066-B12-SEAL.                                                   
           05  AE130066-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130066 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE130066-B12-SEAL-PARTS REDEFINES                                
               AE130066-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130066-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130066-B13-AREA.                                                   
           05  AE130066-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130066-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B13-HELD VALUE 'Y'.                                 
       01  AE130066-B14-AREA.                                                   
           05  AE130066-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130066-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B14-HELD VALUE 'Y'.                                 
           05  AE130066-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130066-B15-AREA.                                                   
           05  AE130066-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130066-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B15-HELD VALUE 'Y'.                                 
       01  AE130066-B16-AREA.                                                   
           05  AE130066-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130066-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130066-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130066-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130066-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130066-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130066-B16-HELD VALUE 'Y'.                                 
       01  AE130066-B17-REEL.                                                   
           05  AE130066-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130066-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130066-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130066-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130066-B18-TABLE.                                                  
           05  AE130066-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130066-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130066-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130066-ACCEPT-INPUT.                                                   
       MOVE AE130066-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130066I AE130066 ACCEPTED AND KEPT'.                         
       PERFORM AE130066-SILT-CHR-01.                                            
       PERFORM AE130066-BLEAK-DOC-02.                                           
       PERFORM AE130066-TAPE-ANN-03.                                            
       PERFORM AE130066-ICE-LEDG-04.                                            
       PERFORM AE130066-LOCK-VER-05A THRU AE130066-LOCK-VER-05C.                
       PERFORM AE130066-GLACE-RT-06.                                            
       PERFORM AE130066-DEEP-PLY-07.                                            
       PERFORM AE130066-ARCTIC-R-08A.                                           
       PERFORM AE130066-HUSH-TAPE-09.                                           
       PERFORM AE130066-FROST-IX-10.                                            
       PERFORM AE130066-VAULT-RT-11.                                            
       PERFORM AE130066-HOARSEAL-12.                                            
       PERFORM AE130066-HAIL-WTN-13.                                            
       PERFORM AE130066-SNOW-RL-14.                                             
       PERFORM AE130066-CHILL-SEA-15A.                                          
       PERFORM AE130066-PACK-ICE-16A THRU AE130066-PACK-ICE-16C.                
       PERFORM AE130066-GLACIER-17.                                             
       PERFORM AE130066-SHIVER-18.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130066-SILT-CHR-01.                                                    
       PERFORM VARYING AE130066-B01-IX FROM 1 BY 1                              
           UNTIL AE130066-B01-IX > AE130066-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130066-B01-COPY                            
           ADD 1 TO AE130066-B01-TALLY                                          
           IF AE130066-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130066-B01-FLAG.                                   
       DISPLAY 'EIP130066I AE130066 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130066-BLEAK-DOC-02.                                                   
       DISPLAY AE130066-B02-SEAL-PARTS (1)                                      
           AE130066-B02-SEAL-PARTS (2)                                          
           AE130066-B02-SEAL-PARTS (3)                                          
           AE130066-B02-SEAL-PARTS (4)                                          
           AE130066-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130066-B02-STALLY.                                            
       DISPLAY 'EIP130066I AE130066 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130066-TAPE-ANN-03.                                                    
       MOVE 'AE130066 R03 1' TO AE130066-B03-ROW (1)                            
       MOVE 'AE130066 R03 2' TO AE130066-B03-ROW (2).                           
       ADD 4 TO AE130066-B03-WEIGHT (2).                                        
       ADD 1 TO AE130066-B03-TTALLY.                                            
       DISPLAY AE130066-B03-ROW (1) AE130066-B03-ROW (2).                       
       DISPLAY 'EIP130066I AE130066 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130066-ICE-LEDG-04.                                                    
       PERFORM VARYING AE130066-B04-IX FROM 1 BY 1                              
           UNTIL AE130066-B04-IX > AE130066-B04-LIMIT                           
           PERFORM VARYING AE130066-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130066-B04-IX2 > AE130066-B04-LIMIT                      
               ADD 1 TO AE130066-B04-TALLY.                                     
       DISPLAY 'EIP130066I AE130066 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130066-LOCK-VER-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130066-B05-COPY.                               
       ADD 1 TO AE130066-B05-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130066-LOCK-VER-05B.                                                   
       MOVE AE130066-B05-COPY TO AE130066-B05-ECHO.                             
       ADD 2 TO AE130066-B05-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130066-LOCK-VER-05C.                                                   
       MOVE AE130066-B05-ECHO TO AE130066-B05-COPY.                             
       ADD 3 TO AE130066-B05-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130066-GLACE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130066-B06-P1.                                 
       UNSTRING AE130066-B06-P1 DELIMITED BY SIZE                               
           INTO AE130066-B06-P2                                                 
       STRING AE130066-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130066-B06-P3                                                 
       ADD 2 TO AE130066-B06-RLT.                                               
       IF AE130066-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130066-B06-P3.                             
       DISPLAY 'EIP130066I AE130066 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130066-DEEP-PLY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130066-B07-COPY.                               
       MOVE AE130066-B07-COPY TO AE130066-B07-ECHO.                             
       ADD 8 TO AE130066-B07-TALLY.                                             
       IF AE130066-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130066-B07-FLAG.                                       
       DISPLAY 'EIP130066I AE130066 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130066-ARCTIC-R-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130066-B08-COPY.                               
       ADD 1 TO AE130066-B08-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 HALL 08 ONE'.                               
       GO TO AE130066-ARCTIC-R-08B.                                             
       AE130066-ARCTIC-R-08B.                                                   
       MOVE AE130066-B08-COPY TO AE130066-B08-ECHO.                             
       ADD 2 TO AE130066-B08-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 HALL 08 TWO'.                               
       GO TO AE130066-ARCTIC-R-08C.                                             
       AE130066-ARCTIC-R-08C.                                                   
       MOVE AE130066-B08-ECHO TO AE130066-B08-COPY.                             
       ADD 3 TO AE130066-B08-TALLY.                                             
       IF AE130066-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130066-B08-COPY.                           
       DISPLAY 'EIP130066I AE130066 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130066-HUSH-TAPE-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130066-B09-COPY.                               
       IF AE130066-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130066-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130066-B09-COPY.                          
       IF AE130066-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130066-B09-FLAG.                                       
       DISPLAY 'EIP130066I AE130066 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130066-FROST-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130066-B10-COPY.                               
       MOVE AE130066-B10-COPY TO AE130066-B10-ECHO.                             
       ADD 3 TO AE130066-B10-TALLY.                                             
       IF AE130066-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130066-B10-FLAG.                                       
       DISPLAY 'EIP130066I AE130066 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130066-VAULT-RT-11.                                                    
       PERFORM VARYING AE130066-B11-IX FROM 1 BY 1                              
           UNTIL AE130066-B11-IX > AE130066-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130066-B11-COPY                            
           ADD 1 TO AE130066-B11-TALLY                                          
           IF AE130066-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130066-B11-FLAG.                                   
       DISPLAY 'EIP130066I AE130066 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE130066-HOARSEAL-12.                                                    
       DISPLAY AE130066-B12-SEAL-PARTS (1)                                      
           AE130066-B12-SEAL-PARTS (2)                                          
           AE130066-B12-SEAL-PARTS (3)                                          
           AE130066-B12-SEAL-PARTS (4)                                          
           AE130066-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE130066-B12-STALLY.                                            
       DISPLAY 'EIP130066I AE130066 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE130066-HAIL-WTN-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130066-B13-COPY.                               
       IF AE130066-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130066-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130066-B13-COPY.                          
       IF AE130066-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130066-B13-FLAG.                                       
       DISPLAY 'EIP130066I AE130066 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130066-SNOW-RL-14.                                                     
       PERFORM VARYING AE130066-B14-IX FROM 1 BY 1                              
           UNTIL AE130066-B14-IX > AE130066-B14-LIMIT                           
           PERFORM VARYING AE130066-B14-IX2 FROM 1 BY 1                         
               UNTIL AE130066-B14-IX2 > AE130066-B14-LIMIT                      
               ADD 1 TO AE130066-B14-TALLY.                                     
       DISPLAY 'EIP130066I AE130066 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE130066-CHILL-SEA-15A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130066-B15-COPY.                               
       ADD 1 TO AE130066-B15-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 HALL 15 ONE'.                               
       GO TO AE130066-CHILL-SEA-15B.                                            
       AE130066-CHILL-SEA-15B.                                                  
       MOVE AE130066-B15-COPY TO AE130066-B15-ECHO.                             
       ADD 2 TO AE130066-B15-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 HALL 15 TWO'.                               
       GO TO AE130066-CHILL-SEA-15C.                                            
       AE130066-CHILL-SEA-15C.                                                  
       MOVE AE130066-B15-ECHO TO AE130066-B15-COPY.                             
       ADD 3 TO AE130066-B15-TALLY.                                             
       IF AE130066-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130066-B15-COPY.                           
       DISPLAY 'EIP130066I AE130066 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE130066-PACK-ICE-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130066-B16-COPY.                               
       ADD 1 TO AE130066-B16-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130066-PACK-ICE-16B.                                                   
       MOVE AE130066-B16-COPY TO AE130066-B16-ECHO.                             
       ADD 2 TO AE130066-B16-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130066-PACK-ICE-16C.                                                   
       MOVE AE130066-B16-ECHO TO AE130066-B16-COPY.                             
       ADD 3 TO AE130066-B16-TALLY.                                             
       DISPLAY 'EIP130066I AE130066 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130066-GLACIER-17.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130066-B17-P1.                                 
       UNSTRING AE130066-B17-P1 DELIMITED BY SIZE                               
           INTO AE130066-B17-P2                                                 
       STRING AE130066-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130066-B17-P3                                                 
       ADD 3 TO AE130066-B17-RLT.                                               
       IF AE130066-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130066-B17-P3.                             
       DISPLAY 'EIP130066I AE130066 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130066-SHIVER-18.                                                      
       MOVE 'AE130066 R18 1' TO AE130066-B18-ROW (1)                            
       MOVE 'AE130066 R18 2' TO AE130066-B18-ROW (2).                           
       ADD 1 TO AE130066-B18-WEIGHT (2).                                        
       ADD 1 TO AE130066-B18-TTALLY.                                            
       DISPLAY AE130066-B18-ROW (1) AE130066-B18-ROW (2).                       
       DISPLAY 'EIP130066I AE130066 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130066I AE130066 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130066.                                                    

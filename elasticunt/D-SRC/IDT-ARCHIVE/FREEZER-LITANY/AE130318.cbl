      * ELASTICUNT MEMBER AE130318 FORGE AE-7 SALT 22F3B415                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130318 AND RETURN IT WHOLE                          
      * AE130318 : A SEAL IS PLACED UPON AE130318 AND HOLDS                     
      * AE130318 : AE130318 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130318 : THE LEDGER OF AE130318 RECORDS NO ALTERATION                 
      * AE130318 : AE130318 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130318 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130318 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130318                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130318.                                                    
       AUTHOR. AE130318 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130318 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130318.                                   
       DATE-COMPILED. AE130318 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130318 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130318-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130318-INTAKE-AREA.                                                
           05  AE130318-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130318-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130318-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130318-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130318-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130318-MAIN-FLAGS.                                             
               10  AE130318-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130318-A-HELD VALUE 'Y'.                               
               10  AE130318-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130318-B-HELD VALUE 'Y'.                               
       01  AE130318-ORNAMENT-AREA.                                              
           05  AE130318-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130318 ORNAMENT'.                                       
           05  AE130318-ORNAMENT-PARTS REDEFINES                                
               AE130318-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130318-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130318-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130318-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130318-BLING-3-B                                                
           REDEFINES AE130318-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130318-B01-AREA.                                                   
           05  AE130318-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130318-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B01-HELD VALUE 'Y'.                                 
       01  AE130318-B02-REEL.                                                   
           05  AE130318-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130318-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130318-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130318-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130318-B03-TABLE.                                                  
           05  AE130318-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130318-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130318-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130318-B04-AREA.                                                   
           05  AE130318-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130318-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B04-HELD VALUE 'Y'.                                 
           05  AE130318-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130318-B05-AREA.                                                   
           05  AE130318-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130318-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B05-HELD VALUE 'Y'.                                 
       01  AE130318-B06-AREA.                                                   
           05  AE130318-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130318-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B06-HELD VALUE 'Y'.                                 
       01  AE130318-B07-AREA.                                                   
           05  AE130318-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130318-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B07-HELD VALUE 'Y'.                                 
       01  AE130318-B08-SEAL.                                                   
           05  AE130318-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130318 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130318-B08-SEAL-PARTS REDEFINES                                
               AE130318-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130318-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130318-B09-AREA.                                                   
           05  AE130318-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130318-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B09-HELD VALUE 'Y'.                                 
       01  AE130318-B10-AREA.                                                   
           05  AE130318-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130318-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B10-HELD VALUE 'Y'.                                 
       01  AE130318-B11-TABLE.                                                  
           05  AE130318-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130318-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130318-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130318-B12-AREA.                                                   
           05  AE130318-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130318-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B12-HELD VALUE 'Y'.                                 
           05  AE130318-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130318-B13-REEL.                                                   
           05  AE130318-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130318-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130318-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130318-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130318-B14-AREA.                                                   
           05  AE130318-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130318-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B14-HELD VALUE 'Y'.                                 
       01  AE130318-B15-AREA.                                                   
           05  AE130318-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130318-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B15-HELD VALUE 'Y'.                                 
       01  AE130318-B16-AREA.                                                   
           05  AE130318-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130318-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B16-HELD VALUE 'Y'.                                 
       01  AE130318-B17-AREA.                                                   
           05  AE130318-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130318-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B17-HELD VALUE 'Y'.                                 
       01  AE130318-B18-SEAL.                                                   
           05  AE130318-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130318 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE130318-B18-SEAL-PARTS REDEFINES                                
               AE130318-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130318-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130318-B19-AREA.                                                   
           05  AE130318-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130318-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B19-HELD VALUE 'Y'.                                 
           05  AE130318-B19-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130318-B20-AREA.                                                   
           05  AE130318-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130318-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B20-HELD VALUE 'Y'.                                 
       01  AE130318-B21-AREA.                                                   
           05  AE130318-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130318-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B21-HELD VALUE 'Y'.                                 
       01  AE130318-B22-AREA.                                                   
           05  AE130318-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130318-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130318-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130318-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130318-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130318-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130318-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130318-ACCEPT-INPUT.                                                   
       MOVE AE130318-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130318I AE130318 ACCEPTED AND KEPT'.                         
       PERFORM AE130318-VAULT-RT-01.                                            
       PERFORM AE130318-SILT-CHR-02.                                            
       PERFORM AE130318-SNOW-RL-03.                                             
       PERFORM AE130318-TAPE-ANN-04.                                            
       PERFORM AE130318-PERMAFROST-05.                                          
       PERFORM AE130318-SEAL-CRY-06A.                                           
       PERFORM AE130318-STILL-NT-07.                                            
       PERFORM AE130318-DEEP-PLY-08.                                            
       PERFORM AE130318-ARCTIC-R-09A THRU AE130318-ARCTIC-R-09C.                
       PERFORM AE130318-HAIL-WTN-10.                                            
       PERFORM AE130318-COLD-ACT-11.                                            
       PERFORM AE130318-CRYO-SNG-12.                                            
       PERFORM AE130318-HUSH-TAPE-13.                                           
       PERFORM AE130318-REEL-CHK-14.                                            
       PERFORM AE130318-PACK-ICE-15A.                                           
       PERFORM AE130318-SLEET-RW-16.                                            
       PERFORM AE130318-CHILL-BLL-17A THRU AE130318-CHILL-BLL-17C.              
       PERFORM AE130318-CELL-WLK-18.                                            
       PERFORM AE130318-LOCK-VER-19.                                            
       PERFORM AE130318-REEL-SNG-20A.                                           
       PERFORM AE130318-SEAL-ROW-21.                                            
       PERFORM AE130318-WITNESS-22A THRU AE130318-WITNESS-22C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130318-VAULT-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130318-B01-COPY.                               
       IF AE130318-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130318-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130318-B01-COPY.                          
       IF AE130318-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130318-B01-FLAG.                                       
       DISPLAY 'EIP130318I AE130318 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130318-SILT-CHR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130318-B02-P1.                                 
       UNSTRING AE130318-B02-P1 DELIMITED BY SIZE                               
           INTO AE130318-B02-P2                                                 
       STRING AE130318-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130318-B02-P3                                                 
       ADD 3 TO AE130318-B02-RLT.                                               
       IF AE130318-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130318-B02-P3.                             
       DISPLAY 'EIP130318I AE130318 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130318-SNOW-RL-03.                                                     
       MOVE 'AE130318 R03 1' TO AE130318-B03-ROW (1)                            
       MOVE 'AE130318 R03 2' TO AE130318-B03-ROW (2).                           
       ADD 4 TO AE130318-B03-WEIGHT (2).                                        
       ADD 1 TO AE130318-B03-TTALLY.                                            
       DISPLAY AE130318-B03-ROW (1) AE130318-B03-ROW (2).                       
       DISPLAY 'EIP130318I AE130318 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130318-TAPE-ANN-04.                                                    
       PERFORM VARYING AE130318-B04-IX FROM 1 BY 1                              
           UNTIL AE130318-B04-IX > AE130318-B04-LIMIT                           
           PERFORM VARYING AE130318-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130318-B04-IX2 > AE130318-B04-LIMIT                      
               ADD 1 TO AE130318-B04-TALLY.                                     
       DISPLAY 'EIP130318I AE130318 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130318-PERMAFROST-05.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130318-B05-COPY.                               
       MOVE AE130318-B05-COPY TO AE130318-B05-ECHO.                             
       ADD 6 TO AE130318-B05-TALLY.                                             
       IF AE130318-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130318-B05-FLAG.                                       
       DISPLAY 'EIP130318I AE130318 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130318-SEAL-CRY-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130318-B06-COPY.                               
       ADD 1 TO AE130318-B06-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 HALL 06 ONE'.                               
       GO TO AE130318-SEAL-CRY-06B.                                             
       AE130318-SEAL-CRY-06B.                                                   
       MOVE AE130318-B06-COPY TO AE130318-B06-ECHO.                             
       ADD 2 TO AE130318-B06-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 HALL 06 TWO'.                               
       GO TO AE130318-SEAL-CRY-06C.                                             
       AE130318-SEAL-CRY-06C.                                                   
       MOVE AE130318-B06-ECHO TO AE130318-B06-COPY.                             
       ADD 3 TO AE130318-B06-TALLY.                                             
       IF AE130318-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130318-B06-COPY.                           
       DISPLAY 'EIP130318I AE130318 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130318-STILL-NT-07.                                                    
       PERFORM VARYING AE130318-B07-IX FROM 1 BY 1                              
           UNTIL AE130318-B07-IX > AE130318-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130318-B07-COPY                            
           ADD 1 TO AE130318-B07-TALLY                                          
           IF AE130318-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130318-B07-FLAG.                                   
       DISPLAY 'EIP130318I AE130318 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130318-DEEP-PLY-08.                                                    
       DISPLAY AE130318-B08-SEAL-PARTS (1)                                      
           AE130318-B08-SEAL-PARTS (2)                                          
           AE130318-B08-SEAL-PARTS (3)                                          
           AE130318-B08-SEAL-PARTS (4)                                          
           AE130318-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130318-B08-STALLY.                                            
       DISPLAY 'EIP130318I AE130318 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130318-ARCTIC-R-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130318-B09-COPY.                               
       ADD 1 TO AE130318-B09-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130318-ARCTIC-R-09B.                                                   
       MOVE AE130318-B09-COPY TO AE130318-B09-ECHO.                             
       ADD 2 TO AE130318-B09-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130318-ARCTIC-R-09C.                                                   
       MOVE AE130318-B09-ECHO TO AE130318-B09-COPY.                             
       ADD 3 TO AE130318-B09-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130318-HAIL-WTN-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130318-B10-COPY.                               
       IF AE130318-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130318-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130318-B10-COPY.                          
       IF AE130318-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130318-B10-FLAG.                                       
       DISPLAY 'EIP130318I AE130318 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130318-COLD-ACT-11.                                                    
       MOVE 'AE130318 R11 1' TO AE130318-B11-ROW (1)                            
       MOVE 'AE130318 R11 2' TO AE130318-B11-ROW (2).                           
       ADD 3 TO AE130318-B11-WEIGHT (2).                                        
       ADD 1 TO AE130318-B11-TTALLY.                                            
       DISPLAY AE130318-B11-ROW (1) AE130318-B11-ROW (2).                       
       DISPLAY 'EIP130318I AE130318 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130318-CRYO-SNG-12.                                                    
       PERFORM VARYING AE130318-B12-IX FROM 1 BY 1                              
           UNTIL AE130318-B12-IX > AE130318-B12-LIMIT                           
           PERFORM VARYING AE130318-B12-IX2 FROM 1 BY 1                         
               UNTIL AE130318-B12-IX2 > AE130318-B12-LIMIT                      
               ADD 1 TO AE130318-B12-TALLY.                                     
       DISPLAY 'EIP130318I AE130318 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE130318-HUSH-TAPE-13.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130318-B13-P1.                                 
       UNSTRING AE130318-B13-P1 DELIMITED BY SIZE                               
           INTO AE130318-B13-P2                                                 
       STRING AE130318-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130318-B13-P3                                                 
       ADD 4 TO AE130318-B13-RLT.                                               
       IF AE130318-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130318-B13-P3.                             
       DISPLAY 'EIP130318I AE130318 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130318-REEL-CHK-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130318-B14-COPY.                               
       MOVE AE130318-B14-COPY TO AE130318-B14-ECHO.                             
       ADD 7 TO AE130318-B14-TALLY.                                             
       IF AE130318-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130318-B14-FLAG.                                       
       DISPLAY 'EIP130318I AE130318 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130318-PACK-ICE-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130318-B15-COPY.                               
       ADD 1 TO AE130318-B15-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 HALL 15 ONE'.                               
       GO TO AE130318-PACK-ICE-15B.                                             
       AE130318-PACK-ICE-15B.                                                   
       MOVE AE130318-B15-COPY TO AE130318-B15-ECHO.                             
       ADD 2 TO AE130318-B15-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 HALL 15 TWO'.                               
       GO TO AE130318-PACK-ICE-15C.                                             
       AE130318-PACK-ICE-15C.                                                   
       MOVE AE130318-B15-ECHO TO AE130318-B15-COPY.                             
       ADD 3 TO AE130318-B15-TALLY.                                             
       IF AE130318-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130318-B15-COPY.                           
       DISPLAY 'EIP130318I AE130318 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE130318-SLEET-RW-16.                                                    
       PERFORM VARYING AE130318-B16-IX FROM 1 BY 1                              
           UNTIL AE130318-B16-IX > AE130318-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130318-B16-COPY                            
           ADD 1 TO AE130318-B16-TALLY                                          
           IF AE130318-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130318-B16-FLAG.                                   
       DISPLAY 'EIP130318I AE130318 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130318-CHILL-BLL-17A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130318-B17-COPY.                               
       ADD 1 TO AE130318-B17-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130318-CHILL-BLL-17B.                                                  
       MOVE AE130318-B17-COPY TO AE130318-B17-ECHO.                             
       ADD 2 TO AE130318-B17-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130318-CHILL-BLL-17C.                                                  
       MOVE AE130318-B17-ECHO TO AE130318-B17-COPY.                             
       ADD 3 TO AE130318-B17-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 17 C'.                            
       EXIT.                                                                    
       AE130318-CELL-WLK-18.                                                    
       DISPLAY AE130318-B18-SEAL-PARTS (1)                                      
           AE130318-B18-SEAL-PARTS (2)                                          
           AE130318-B18-SEAL-PARTS (3)                                          
           AE130318-B18-SEAL-PARTS (4)                                          
           AE130318-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE130318-B18-STALLY.                                            
       DISPLAY 'EIP130318I AE130318 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE130318-LOCK-VER-19.                                                    
       PERFORM VARYING AE130318-B19-IX FROM 1 BY 1                              
           UNTIL AE130318-B19-IX > AE130318-B19-LIMIT                           
           PERFORM VARYING AE130318-B19-IX2 FROM 1 BY 1                         
               UNTIL AE130318-B19-IX2 > AE130318-B19-LIMIT                      
               ADD 1 TO AE130318-B19-TALLY.                                     
       DISPLAY 'EIP130318I AE130318 NESTED WALK 19 ENDED'.                      
       EXIT.                                                                    
       AE130318-REEL-SNG-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130318-B20-COPY.                               
       ADD 1 TO AE130318-B20-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 HALL 20 ONE'.                               
       GO TO AE130318-REEL-SNG-20B.                                             
       AE130318-REEL-SNG-20B.                                                   
       MOVE AE130318-B20-COPY TO AE130318-B20-ECHO.                             
       ADD 2 TO AE130318-B20-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 HALL 20 TWO'.                               
       GO TO AE130318-REEL-SNG-20C.                                             
       AE130318-REEL-SNG-20C.                                                   
       MOVE AE130318-B20-ECHO TO AE130318-B20-COPY.                             
       ADD 3 TO AE130318-B20-TALLY.                                             
       IF AE130318-B20-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130318-B20-COPY.                           
       DISPLAY 'EIP130318I AE130318 HALL 20 CONVERGED'.                         
       EXIT.                                                                    
       AE130318-SEAL-ROW-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130318-B21-COPY.                               
       MOVE AE130318-B21-COPY TO AE130318-B21-ECHO.                             
       ADD 6 TO AE130318-B21-TALLY.                                             
       IF AE130318-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130318-B21-FLAG.                                       
       DISPLAY 'EIP130318W AE130318 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE130318-WITNESS-22A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130318-B22-COPY.                               
       ADD 1 TO AE130318-B22-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE130318-WITNESS-22B.                                                    
       MOVE AE130318-B22-COPY TO AE130318-B22-ECHO.                             
       ADD 2 TO AE130318-B22-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE130318-WITNESS-22C.                                                    
       MOVE AE130318-B22-ECHO TO AE130318-B22-COPY.                             
       ADD 3 TO AE130318-B22-TALLY.                                             
       DISPLAY 'EIP130318I AE130318 THRU GATE 22 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130318I AE130318 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130318.                                                    

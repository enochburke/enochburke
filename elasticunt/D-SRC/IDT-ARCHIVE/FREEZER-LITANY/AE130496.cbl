      * ELASTICUNT MEMBER AE130496 FORGE AE-7 SALT 48D8D8A3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130496 AND RETURN IT WHOLE                          
      * AE130496 : AE130496 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130496 : THE LEDGER OF AE130496 RECORDS NO ALTERATION                 
      * AE130496 : AE130496 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130496 : A SEAL IS PLACED UPON AE130496 AND HOLDS                     
      * AE130496 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130496 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130496                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130496.                                                    
       AUTHOR. AE130496 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130496 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130496.                                   
       DATE-COMPILED. AE130496 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130496 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130496-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130496-INTAKE-AREA.                                                
           05  AE130496-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130496-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130496-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130496-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130496-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130496-MAIN-FLAGS.                                             
               10  AE130496-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130496-A-HELD VALUE 'Y'.                               
               10  AE130496-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130496-B-HELD VALUE 'Y'.                               
       01  AE130496-ORNAMENT-AREA.                                              
           05  AE130496-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130496 ORNAMENT'.                                       
           05  AE130496-ORNAMENT-PARTS REDEFINES                                
               AE130496-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130496-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130496 HOLDS THE LINE'.                                     
           05 AE130496-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130496-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130496-B01-TABLE.                                                  
           05  AE130496-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130496-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130496-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130496-B02-SEAL.                                                   
           05  AE130496-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130496 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130496-B02-SEAL-PARTS REDEFINES                                
               AE130496-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130496-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130496-B03-REEL.                                                   
           05  AE130496-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130496-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130496-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130496-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130496-B04-AREA.                                                   
           05  AE130496-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130496-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B04-HELD VALUE 'Y'.                                 
       01  AE130496-B05-AREA.                                                   
           05  AE130496-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130496-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B05-HELD VALUE 'Y'.                                 
       01  AE130496-B06-AREA.                                                   
           05  AE130496-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130496-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B06-HELD VALUE 'Y'.                                 
       01  AE130496-B07-AREA.                                                   
           05  AE130496-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130496-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B07-HELD VALUE 'Y'.                                 
       01  AE130496-B08-AREA.                                                   
           05  AE130496-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130496-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B08-HELD VALUE 'Y'.                                 
           05  AE130496-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130496-B09-AREA.                                                   
           05  AE130496-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130496-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B09-HELD VALUE 'Y'.                                 
       01  AE130496-B10-AREA.                                                   
           05  AE130496-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130496-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B10-HELD VALUE 'Y'.                                 
       01  AE130496-B11-AREA.                                                   
           05  AE130496-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130496-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B11-HELD VALUE 'Y'.                                 
       01  AE130496-B12-AREA.                                                   
           05  AE130496-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130496-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B12-HELD VALUE 'Y'.                                 
       01  AE130496-B13-AREA.                                                   
           05  AE130496-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130496-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B13-HELD VALUE 'Y'.                                 
           05  AE130496-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130496-B14-AREA.                                                   
           05  AE130496-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130496-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B14-HELD VALUE 'Y'.                                 
       01  AE130496-B15-TABLE.                                                  
           05  AE130496-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130496-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130496-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130496-B16-SEAL.                                                   
           05  AE130496-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130496 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130496-B16-SEAL-PARTS REDEFINES                                
               AE130496-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130496-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130496-B17-REEL.                                                   
           05  AE130496-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130496-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130496-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130496-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130496-B18-AREA.                                                   
           05  AE130496-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130496-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B18-HELD VALUE 'Y'.                                 
       01  AE130496-B19-AREA.                                                   
           05  AE130496-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130496-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B19-HELD VALUE 'Y'.                                 
       01  AE130496-B20-SEAL.                                                   
           05  AE130496-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130496 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE130496-B20-SEAL-PARTS REDEFINES                                
               AE130496-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130496-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130496-B21-AREA.                                                   
           05  AE130496-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130496-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B21-HELD VALUE 'Y'.                                 
       01  AE130496-B22-AREA.                                                   
           05  AE130496-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130496-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B22-HELD VALUE 'Y'.                                 
       01  AE130496-B23-AREA.                                                   
           05  AE130496-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130496-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B23-HELD VALUE 'Y'.                                 
           05  AE130496-B23-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130496-B24-AREA.                                                   
           05  AE130496-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130496-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130496-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130496-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130496-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130496-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130496-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130496-ACCEPT-INPUT.                                                   
       MOVE AE130496-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130496I AE130496 ACCEPTED AND KEPT'.                         
       PERFORM AE130496-REEL-SNG-01.                                            
       PERFORM AE130496-SHIVER-02.                                              
       PERFORM AE130496-SEAL-ROW-03.                                            
       PERFORM AE130496-ICE-BEAR-04A.                                           
       PERFORM AE130496-PERMAFROST-05.                                          
       PERFORM AE130496-TUNDRA-06.                                              
       PERFORM AE130496-SNOW-RL-07A THRU AE130496-SNOW-RL-07C.                  
       PERFORM AE130496-CHILL-SEA-08.                                           
       PERFORM AE130496-HOARSEAL-09.                                            
       PERFORM AE130496-LOCK-VER-10.                                            
       PERFORM AE130496-COLD-ACT-11A.                                           
       PERFORM AE130496-HAIL-WTN-12.                                            
       PERFORM AE130496-FROST-SL-13.                                            
       PERFORM AE130496-RIME-CTR-14.                                            
       PERFORM AE130496-CHILL-BLL-15.                                           
       PERFORM AE130496-HOAR-RITE-16.                                           
       PERFORM AE130496-SLEET-RW-17.                                            
       PERFORM AE130496-CRYO-SNG-18A THRU AE130496-CRYO-SNG-18C.                
       PERFORM AE130496-PACK-ICE-19.                                            
       PERFORM AE130496-SILT-CHR-20.                                            
       PERFORM AE130496-BLEAK-DOC-21A.                                          
       PERFORM AE130496-CELL-WLK-22.                                            
       PERFORM AE130496-VALE-WIT-23.                                            
       PERFORM AE130496-SEAL-CRY-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130496-REEL-SNG-01.                                                    
       MOVE 'AE130496 R01 1' TO AE130496-B01-ROW (1)                            
       MOVE 'AE130496 R01 2' TO AE130496-B01-ROW (2).                           
       ADD 2 TO AE130496-B01-WEIGHT (2).                                        
       ADD 1 TO AE130496-B01-TTALLY.                                            
       DISPLAY AE130496-B01-ROW (1) AE130496-B01-ROW (2).                       
       DISPLAY 'EIP130496I AE130496 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130496-SHIVER-02.                                                      
       DISPLAY AE130496-B02-SEAL-PARTS (1)                                      
           AE130496-B02-SEAL-PARTS (2)                                          
           AE130496-B02-SEAL-PARTS (3)                                          
           AE130496-B02-SEAL-PARTS (4)                                          
           AE130496-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130496-B02-STALLY.                                            
       DISPLAY 'EIP130496I AE130496 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130496-SEAL-ROW-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B03-P1.                                 
       UNSTRING AE130496-B03-P1 DELIMITED BY SIZE                               
           INTO AE130496-B03-P2                                                 
       STRING AE130496-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130496-B03-P3                                                 
       ADD 4 TO AE130496-B03-RLT.                                               
       IF AE130496-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130496-B03-P3.                             
       DISPLAY 'EIP130496I AE130496 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130496-ICE-BEAR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130496-B04-COPY.                               
       ADD 1 TO AE130496-B04-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 HALL 04 ONE'.                               
       GO TO AE130496-ICE-BEAR-04B.                                             
       AE130496-ICE-BEAR-04B.                                                   
       MOVE AE130496-B04-COPY TO AE130496-B04-ECHO.                             
       ADD 2 TO AE130496-B04-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 HALL 04 TWO'.                               
       GO TO AE130496-ICE-BEAR-04C.                                             
       AE130496-ICE-BEAR-04C.                                                   
       MOVE AE130496-B04-ECHO TO AE130496-B04-COPY.                             
       ADD 3 TO AE130496-B04-TALLY.                                             
       IF AE130496-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130496-B04-COPY.                           
       DISPLAY 'EIP130496I AE130496 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130496-PERMAFROST-05.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130496-B05-COPY.                               
       IF AE130496-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130496-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130496-B05-COPY.                          
       IF AE130496-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130496-B05-FLAG.                                       
       DISPLAY 'EIP130496I AE130496 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130496-TUNDRA-06.                                                      
       PERFORM VARYING AE130496-B06-IX FROM 1 BY 1                              
           UNTIL AE130496-B06-IX > AE130496-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130496-B06-COPY                            
           ADD 1 TO AE130496-B06-TALLY                                          
           IF AE130496-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130496-B06-FLAG.                                   
       DISPLAY 'EIP130496I AE130496 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130496-SNOW-RL-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B07-COPY.                               
       ADD 1 TO AE130496-B07-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130496-SNOW-RL-07B.                                                    
       MOVE AE130496-B07-COPY TO AE130496-B07-ECHO.                             
       ADD 2 TO AE130496-B07-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130496-SNOW-RL-07C.                                                    
       MOVE AE130496-B07-ECHO TO AE130496-B07-COPY.                             
       ADD 3 TO AE130496-B07-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130496-CHILL-SEA-08.                                                   
       PERFORM VARYING AE130496-B08-IX FROM 1 BY 1                              
           UNTIL AE130496-B08-IX > AE130496-B08-LIMIT                           
           PERFORM VARYING AE130496-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130496-B08-IX2 > AE130496-B08-LIMIT                      
               ADD 1 TO AE130496-B08-TALLY.                                     
       DISPLAY 'EIP130496I AE130496 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130496-HOARSEAL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B09-COPY.                               
       MOVE AE130496-B09-COPY TO AE130496-B09-ECHO.                             
       ADD 2 TO AE130496-B09-TALLY.                                             
       IF AE130496-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130496-B09-FLAG.                                       
       DISPLAY 'EIP130496W AE130496 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130496-LOCK-VER-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B10-COPY.                               
       MOVE AE130496-B10-COPY TO AE130496-B10-ECHO.                             
       ADD 3 TO AE130496-B10-TALLY.                                             
       IF AE130496-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130496-B10-FLAG.                                       
       DISPLAY 'EIP130496I AE130496 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130496-COLD-ACT-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130496-B11-COPY.                               
       ADD 1 TO AE130496-B11-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 HALL 11 ONE'.                               
       GO TO AE130496-COLD-ACT-11B.                                             
       AE130496-COLD-ACT-11B.                                                   
       MOVE AE130496-B11-COPY TO AE130496-B11-ECHO.                             
       ADD 2 TO AE130496-B11-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 HALL 11 TWO'.                               
       GO TO AE130496-COLD-ACT-11C.                                             
       AE130496-COLD-ACT-11C.                                                   
       MOVE AE130496-B11-ECHO TO AE130496-B11-COPY.                             
       ADD 3 TO AE130496-B11-TALLY.                                             
       IF AE130496-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130496-B11-COPY.                           
       DISPLAY 'EIP130496I AE130496 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130496-HAIL-WTN-12.                                                    
       PERFORM VARYING AE130496-B12-IX FROM 1 BY 1                              
           UNTIL AE130496-B12-IX > AE130496-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130496-B12-COPY                            
           ADD 1 TO AE130496-B12-TALLY                                          
           IF AE130496-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130496-B12-FLAG.                                   
       DISPLAY 'EIP130496I AE130496 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130496-FROST-SL-13.                                                    
       PERFORM VARYING AE130496-B13-IX FROM 1 BY 1                              
           UNTIL AE130496-B13-IX > AE130496-B13-LIMIT                           
           PERFORM VARYING AE130496-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130496-B13-IX2 > AE130496-B13-LIMIT                      
               ADD 1 TO AE130496-B13-TALLY.                                     
       DISPLAY 'EIP130496I AE130496 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130496-RIME-CTR-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B14-COPY.                               
       IF AE130496-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130496-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130496-B14-COPY.                          
       IF AE130496-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130496-B14-FLAG.                                       
       DISPLAY 'EIP130496I AE130496 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE130496-CHILL-BLL-15.                                                   
       MOVE 'AE130496 R15 1' TO AE130496-B15-ROW (1)                            
       MOVE 'AE130496 R15 2' TO AE130496-B15-ROW (2).                           
       ADD 7 TO AE130496-B15-WEIGHT (2).                                        
       ADD 1 TO AE130496-B15-TTALLY.                                            
       DISPLAY AE130496-B15-ROW (1) AE130496-B15-ROW (2).                       
       DISPLAY 'EIP130496I AE130496 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130496-HOAR-RITE-16.                                                   
       DISPLAY AE130496-B16-SEAL-PARTS (1)                                      
           AE130496-B16-SEAL-PARTS (2)                                          
           AE130496-B16-SEAL-PARTS (3)                                          
           AE130496-B16-SEAL-PARTS (4)                                          
           AE130496-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130496-B16-STALLY.                                            
       DISPLAY 'EIP130496I AE130496 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130496-SLEET-RW-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B17-P1.                                 
       UNSTRING AE130496-B17-P1 DELIMITED BY SIZE                               
           INTO AE130496-B17-P2                                                 
       STRING AE130496-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130496-B17-P3                                                 
       ADD 3 TO AE130496-B17-RLT.                                               
       IF AE130496-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130496-B17-P3.                             
       DISPLAY 'EIP130496I AE130496 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130496-CRYO-SNG-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130496-B18-COPY.                               
       ADD 1 TO AE130496-B18-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130496-CRYO-SNG-18B.                                                   
       MOVE AE130496-B18-COPY TO AE130496-B18-ECHO.                             
       ADD 2 TO AE130496-B18-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130496-CRYO-SNG-18C.                                                   
       MOVE AE130496-B18-ECHO TO AE130496-B18-COPY.                             
       ADD 3 TO AE130496-B18-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130496-PACK-ICE-19.                                                    
       PERFORM VARYING AE130496-B19-IX FROM 1 BY 1                              
           UNTIL AE130496-B19-IX > AE130496-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130496-B19-COPY                            
           ADD 1 TO AE130496-B19-TALLY                                          
           IF AE130496-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130496-B19-FLAG.                                   
       DISPLAY 'EIP130496I AE130496 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       AE130496-SILT-CHR-20.                                                    
       DISPLAY AE130496-B20-SEAL-PARTS (1)                                      
           AE130496-B20-SEAL-PARTS (2)                                          
           AE130496-B20-SEAL-PARTS (3)                                          
           AE130496-B20-SEAL-PARTS (4)                                          
           AE130496-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE130496-B20-STALLY.                                            
       DISPLAY 'EIP130496I AE130496 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE130496-BLEAK-DOC-21A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130496-B21-COPY.                               
       ADD 1 TO AE130496-B21-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 HALL 21 ONE'.                               
       GO TO AE130496-BLEAK-DOC-21B.                                            
       AE130496-BLEAK-DOC-21B.                                                  
       MOVE AE130496-B21-COPY TO AE130496-B21-ECHO.                             
       ADD 2 TO AE130496-B21-TALLY.                                             
       DISPLAY 'EIP130496I AE130496 HALL 21 TWO'.                               
       GO TO AE130496-BLEAK-DOC-21C.                                            
       AE130496-BLEAK-DOC-21C.                                                  
       MOVE AE130496-B21-ECHO TO AE130496-B21-COPY.                             
       ADD 3 TO AE130496-B21-TALLY.                                             
       IF AE130496-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130496-B21-COPY.                           
       DISPLAY 'EIP130496I AE130496 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       AE130496-CELL-WLK-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B22-COPY.                               
       MOVE AE130496-B22-COPY TO AE130496-B22-ECHO.                             
       ADD 7 TO AE130496-B22-TALLY.                                             
       IF AE130496-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130496-B22-FLAG.                                       
       DISPLAY 'EIP130496I AE130496 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       AE130496-VALE-WIT-23.                                                    
       PERFORM VARYING AE130496-B23-IX FROM 1 BY 1                              
           UNTIL AE130496-B23-IX > AE130496-B23-LIMIT                           
           PERFORM VARYING AE130496-B23-IX2 FROM 1 BY 1                         
               UNTIL AE130496-B23-IX2 > AE130496-B23-LIMIT                      
               ADD 1 TO AE130496-B23-TALLY.                                     
       DISPLAY 'EIP130496I AE130496 NESTED WALK 23 ENDED'.                      
       EXIT.                                                                    
       AE130496-SEAL-CRY-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130496-B24-COPY.                               
       IF AE130496-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130496-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130496-B24-COPY.                          
       IF AE130496-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130496-B24-FLAG.                                       
       DISPLAY 'EIP130496I AE130496 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130496I AE130496 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130496.                                                    

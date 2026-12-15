      * ELASTICUNT MEMBER AE130245 FORGE AE-7 SALT 7528818E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130245 AND RETURN IT WHOLE                          
      * AE130245 : THE REEL OF AE130245 TURNS WITHOUT REWRITING                 
      * AE130245 : COLD ATTENTION IS THE GIFT GIVEN AE130245                    
      * AE130245 : AE130245 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130245 : A QUIET ROOM HOLDS AE130245 WITHOUT COMMENT                  
      * AE130245 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130245 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130245                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130245.                                                    
       AUTHOR. AE130245 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130245 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130245.                                   
       DATE-COMPILED. AE130245 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130245 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130245-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130245-INTAKE-AREA.                                                
           05  AE130245-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130245-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130245-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130245-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130245-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130245-MAIN-FLAGS.                                             
               10  AE130245-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130245-A-HELD VALUE 'Y'.                               
               10  AE130245-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130245-B-HELD VALUE 'Y'.                               
       01  AE130245-ORNAMENT-AREA.                                              
           05  AE130245-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130245 ORNAMENT'.                                       
           05  AE130245-ORNAMENT-PARTS REDEFINES                                
               AE130245-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130245-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130245-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130245 HOLDS THE LINE'.                                     
           05 AE130245-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130245-B01-SEAL.                                                   
           05  AE130245-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130245 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130245-B01-SEAL-PARTS REDEFINES                                
               AE130245-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130245-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130245-B02-REEL.                                                   
           05  AE130245-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130245-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130245-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130245-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130245-B03-AREA.                                                   
           05  AE130245-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130245-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B03-HELD VALUE 'Y'.                                 
       01  AE130245-B04-AREA.                                                   
           05  AE130245-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130245-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B04-HELD VALUE 'Y'.                                 
       01  AE130245-B05-AREA.                                                   
           05  AE130245-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130245-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B05-HELD VALUE 'Y'.                                 
       01  AE130245-B06-AREA.                                                   
           05  AE130245-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130245-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B06-HELD VALUE 'Y'.                                 
       01  AE130245-B07-AREA.                                                   
           05  AE130245-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130245-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B07-HELD VALUE 'Y'.                                 
           05  AE130245-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130245-B08-TABLE.                                                  
           05  AE130245-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130245-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130245-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130245-B09-AREA.                                                   
           05  AE130245-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130245-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B09-HELD VALUE 'Y'.                                 
       01  AE130245-B10-AREA.                                                   
           05  AE130245-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130245-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B10-HELD VALUE 'Y'.                                 
       01  AE130245-B11-REEL.                                                   
           05  AE130245-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130245-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130245-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130245-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130245-B12-TABLE.                                                  
           05  AE130245-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130245-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130245-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130245-B13-AREA.                                                   
           05  AE130245-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130245-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B13-HELD VALUE 'Y'.                                 
       01  AE130245-B14-AREA.                                                   
           05  AE130245-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130245-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B14-HELD VALUE 'Y'.                                 
       01  AE130245-B15-AREA.                                                   
           05  AE130245-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130245-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B15-HELD VALUE 'Y'.                                 
       01  AE130245-B16-SEAL.                                                   
           05  AE130245-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130245 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE130245-B16-SEAL-PARTS REDEFINES                                
               AE130245-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130245-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130245-B17-AREA.                                                   
           05  AE130245-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130245-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B17-HELD VALUE 'Y'.                                 
       01  AE130245-B18-AREA.                                                   
           05  AE130245-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130245-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B18-HELD VALUE 'Y'.                                 
           05  AE130245-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130245-B19-AREA.                                                   
           05  AE130245-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130245-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B19-HELD VALUE 'Y'.                                 
       01  AE130245-B20-SEAL.                                                   
           05  AE130245-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130245 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE130245-B20-SEAL-PARTS REDEFINES                                
               AE130245-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130245-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130245-B21-AREA.                                                   
           05  AE130245-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130245-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B21-HELD VALUE 'Y'.                                 
       01  AE130245-B22-REEL.                                                   
           05  AE130245-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE130245-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE130245-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE130245-B22-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130245-B23-AREA.                                                   
           05  AE130245-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130245-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130245-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130245-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130245-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130245-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE130245-B23-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130245-ACCEPT-INPUT.                                                   
       MOVE AE130245-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130245I AE130245 ACCEPTED AND KEPT'.                         
       PERFORM AE130245-LOCK-VER-01.                                            
       PERFORM AE130245-GLACIER-02.                                             
       PERFORM AE130245-ICE-LEDG-03.                                            
       PERFORM AE130245-REEL-SNG-04A THRU AE130245-REEL-SNG-04C.                
       PERFORM AE130245-ARCTIC-R-05.                                            
       PERFORM AE130245-HAIL-WTN-06A.                                           
       PERFORM AE130245-PACK-ICE-07.                                            
       PERFORM AE130245-SEAL-CRY-08.                                            
       PERFORM AE130245-CHILL-BLL-09.                                           
       PERFORM AE130245-SEAL-ROW-10A THRU AE130245-SEAL-ROW-10C.                
       PERFORM AE130245-CEREMONY-11.                                            
       PERFORM AE130245-WINTRY-A-12.                                            
       PERFORM AE130245-SLEET-RW-13.                                            
       PERFORM AE130245-CRYO-SNG-14.                                            
       PERFORM AE130245-VALE-WIT-15A.                                           
       PERFORM AE130245-GLACE-RT-16.                                            
       PERFORM AE130245-PERMAFROST-17.                                          
       PERFORM AE130245-TUNDRA-18.                                              
       PERFORM AE130245-WITNESS-19A.                                            
       PERFORM AE130245-FROST-SL-20.                                            
       PERFORM AE130245-CELL-WLK-21.                                            
       PERFORM AE130245-BLEAK-DOC-22.                                           
       PERFORM AE130245-SNOW-RL-23A THRU AE130245-SNOW-RL-23C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130245-LOCK-VER-01.                                                    
       DISPLAY AE130245-B01-SEAL-PARTS (1)                                      
           AE130245-B01-SEAL-PARTS (2)                                          
           AE130245-B01-SEAL-PARTS (3)                                          
           AE130245-B01-SEAL-PARTS (4)                                          
           AE130245-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130245-B01-STALLY.                                            
       DISPLAY 'EIP130245I AE130245 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130245-GLACIER-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130245-B02-P1.                                 
       UNSTRING AE130245-B02-P1 DELIMITED BY SIZE                               
           INTO AE130245-B02-P2                                                 
       STRING AE130245-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130245-B02-P3                                                 
       ADD 3 TO AE130245-B02-RLT.                                               
       IF AE130245-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130245-B02-P3.                             
       DISPLAY 'EIP130245I AE130245 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130245-ICE-LEDG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B03-COPY.                               
       IF AE130245-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130245-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130245-B03-COPY.                          
       IF AE130245-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130245-B03-FLAG.                                       
       DISPLAY 'EIP130245I AE130245 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130245-REEL-SNG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130245-B04-COPY.                               
       ADD 1 TO AE130245-B04-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130245-REEL-SNG-04B.                                                   
       MOVE AE130245-B04-COPY TO AE130245-B04-ECHO.                             
       ADD 2 TO AE130245-B04-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130245-REEL-SNG-04C.                                                   
       MOVE AE130245-B04-ECHO TO AE130245-B04-COPY.                             
       ADD 3 TO AE130245-B04-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130245-ARCTIC-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B05-COPY.                               
       MOVE AE130245-B05-COPY TO AE130245-B05-ECHO.                             
       ADD 6 TO AE130245-B05-TALLY.                                             
       IF AE130245-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130245-B05-FLAG.                                       
       DISPLAY 'EIP130245I AE130245 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130245-HAIL-WTN-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130245-B06-COPY.                               
       ADD 1 TO AE130245-B06-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 HALL 06 ONE'.                               
       GO TO AE130245-HAIL-WTN-06B.                                             
       AE130245-HAIL-WTN-06B.                                                   
       MOVE AE130245-B06-COPY TO AE130245-B06-ECHO.                             
       ADD 2 TO AE130245-B06-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 HALL 06 TWO'.                               
       GO TO AE130245-HAIL-WTN-06C.                                             
       AE130245-HAIL-WTN-06C.                                                   
       MOVE AE130245-B06-ECHO TO AE130245-B06-COPY.                             
       ADD 3 TO AE130245-B06-TALLY.                                             
       IF AE130245-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130245-B06-COPY.                           
       DISPLAY 'EIP130245I AE130245 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130245-PACK-ICE-07.                                                    
       PERFORM VARYING AE130245-B07-IX FROM 1 BY 1                              
           UNTIL AE130245-B07-IX > AE130245-B07-LIMIT                           
           PERFORM VARYING AE130245-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130245-B07-IX2 > AE130245-B07-LIMIT                      
               ADD 1 TO AE130245-B07-TALLY.                                     
       DISPLAY 'EIP130245I AE130245 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130245-SEAL-CRY-08.                                                    
       MOVE 'AE130245 R08 1' TO AE130245-B08-ROW (1)                            
       MOVE 'AE130245 R08 2' TO AE130245-B08-ROW (2).                           
       ADD 9 TO AE130245-B08-WEIGHT (2).                                        
       ADD 1 TO AE130245-B08-TTALLY.                                            
       DISPLAY AE130245-B08-ROW (1) AE130245-B08-ROW (2).                       
       DISPLAY 'EIP130245I AE130245 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130245-CHILL-BLL-09.                                                   
       PERFORM VARYING AE130245-B09-IX FROM 1 BY 1                              
           UNTIL AE130245-B09-IX > AE130245-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130245-B09-COPY                            
           ADD 1 TO AE130245-B09-TALLY                                          
           IF AE130245-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130245-B09-FLAG.                                   
       DISPLAY 'EIP130245I AE130245 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130245-SEAL-ROW-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130245-B10-COPY.                               
       ADD 1 TO AE130245-B10-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130245-SEAL-ROW-10B.                                                   
       MOVE AE130245-B10-COPY TO AE130245-B10-ECHO.                             
       ADD 2 TO AE130245-B10-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130245-SEAL-ROW-10C.                                                   
       MOVE AE130245-B10-ECHO TO AE130245-B10-COPY.                             
       ADD 3 TO AE130245-B10-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130245-CEREMONY-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B11-P1.                                 
       UNSTRING AE130245-B11-P1 DELIMITED BY SIZE                               
           INTO AE130245-B11-P2                                                 
       STRING AE130245-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130245-B11-P3                                                 
       ADD 2 TO AE130245-B11-RLT.                                               
       IF AE130245-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130245-B11-P3.                             
       DISPLAY 'EIP130245I AE130245 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130245-WINTRY-A-12.                                                    
       MOVE 'AE130245 R12 1' TO AE130245-B12-ROW (1)                            
       MOVE 'AE130245 R12 2' TO AE130245-B12-ROW (2).                           
       ADD 4 TO AE130245-B12-WEIGHT (2).                                        
       ADD 1 TO AE130245-B12-TTALLY.                                            
       DISPLAY AE130245-B12-ROW (1) AE130245-B12-ROW (2).                       
       DISPLAY 'EIP130245I AE130245 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130245-SLEET-RW-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B13-COPY.                               
       IF AE130245-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130245-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130245-B13-COPY.                          
       IF AE130245-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130245-B13-FLAG.                                       
       DISPLAY 'EIP130245I AE130245 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130245-CRYO-SNG-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B14-COPY.                               
       MOVE AE130245-B14-COPY TO AE130245-B14-ECHO.                             
       ADD 7 TO AE130245-B14-TALLY.                                             
       IF AE130245-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130245-B14-FLAG.                                       
       DISPLAY 'EIP130245I AE130245 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130245-VALE-WIT-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130245-B15-COPY.                               
       ADD 1 TO AE130245-B15-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 HALL 15 ONE'.                               
       GO TO AE130245-VALE-WIT-15B.                                             
       AE130245-VALE-WIT-15B.                                                   
       MOVE AE130245-B15-COPY TO AE130245-B15-ECHO.                             
       ADD 2 TO AE130245-B15-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 HALL 15 TWO'.                               
       GO TO AE130245-VALE-WIT-15C.                                             
       AE130245-VALE-WIT-15C.                                                   
       MOVE AE130245-B15-ECHO TO AE130245-B15-COPY.                             
       ADD 3 TO AE130245-B15-TALLY.                                             
       IF AE130245-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130245-B15-COPY.                           
       DISPLAY 'EIP130245I AE130245 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE130245-GLACE-RT-16.                                                    
       DISPLAY AE130245-B16-SEAL-PARTS (1)                                      
           AE130245-B16-SEAL-PARTS (2)                                          
           AE130245-B16-SEAL-PARTS (3)                                          
           AE130245-B16-SEAL-PARTS (4)                                          
           AE130245-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE130245-B16-STALLY.                                            
       DISPLAY 'EIP130245I AE130245 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE130245-PERMAFROST-17.                                                  
       PERFORM VARYING AE130245-B17-IX FROM 1 BY 1                              
           UNTIL AE130245-B17-IX > AE130245-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130245-B17-COPY                            
           ADD 1 TO AE130245-B17-TALLY                                          
           IF AE130245-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130245-B17-FLAG.                                   
       DISPLAY 'EIP130245I AE130245 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE130245-TUNDRA-18.                                                      
       PERFORM VARYING AE130245-B18-IX FROM 1 BY 1                              
           UNTIL AE130245-B18-IX > AE130245-B18-LIMIT                           
           PERFORM VARYING AE130245-B18-IX2 FROM 1 BY 1                         
               UNTIL AE130245-B18-IX2 > AE130245-B18-LIMIT                      
               ADD 1 TO AE130245-B18-TALLY.                                     
       DISPLAY 'EIP130245I AE130245 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE130245-WITNESS-19A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B19-COPY.                               
       ADD 1 TO AE130245-B19-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 HALL 19 ONE'.                               
       GO TO AE130245-WITNESS-19B.                                              
       AE130245-WITNESS-19B.                                                    
       MOVE AE130245-B19-COPY TO AE130245-B19-ECHO.                             
       ADD 2 TO AE130245-B19-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 HALL 19 TWO'.                               
       GO TO AE130245-WITNESS-19C.                                              
       AE130245-WITNESS-19C.                                                    
       MOVE AE130245-B19-ECHO TO AE130245-B19-COPY.                             
       ADD 3 TO AE130245-B19-TALLY.                                             
       IF AE130245-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130245-B19-COPY.                           
       DISPLAY 'EIP130245I AE130245 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE130245-FROST-SL-20.                                                    
       DISPLAY AE130245-B20-SEAL-PARTS (1)                                      
           AE130245-B20-SEAL-PARTS (2)                                          
           AE130245-B20-SEAL-PARTS (3)                                          
           AE130245-B20-SEAL-PARTS (4)                                          
           AE130245-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE130245-B20-STALLY.                                            
       DISPLAY 'EIP130245I AE130245 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE130245-CELL-WLK-21.                                                    
       PERFORM VARYING AE130245-B21-IX FROM 1 BY 1                              
           UNTIL AE130245-B21-IX > AE130245-B21-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130245-B21-COPY                            
           ADD 1 TO AE130245-B21-TALLY                                          
           IF AE130245-B21-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130245-B21-FLAG.                                   
       DISPLAY 'EIP130245I AE130245 VARYING WALK 21 CLOSED'.                    
       EXIT.                                                                    
       AE130245-BLEAK-DOC-22.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130245-B22-P1.                                 
       UNSTRING AE130245-B22-P1 DELIMITED BY SIZE                               
           INTO AE130245-B22-P2                                                 
       STRING AE130245-B22-P2 DELIMITED BY SIZE                                 
           INTO AE130245-B22-P3                                                 
       ADD 3 TO AE130245-B22-RLT.                                               
       IF AE130245-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130245-B22-P3.                             
       DISPLAY 'EIP130245I AE130245 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       AE130245-SNOW-RL-23A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130245-B23-COPY.                               
       ADD 1 TO AE130245-B23-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 23 A'.                            
       EXIT.                                                                    
       AE130245-SNOW-RL-23B.                                                    
       MOVE AE130245-B23-COPY TO AE130245-B23-ECHO.                             
       ADD 2 TO AE130245-B23-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 23 B'.                            
       EXIT.                                                                    
       AE130245-SNOW-RL-23C.                                                    
       MOVE AE130245-B23-ECHO TO AE130245-B23-COPY.                             
       ADD 3 TO AE130245-B23-TALLY.                                             
       DISPLAY 'EIP130245I AE130245 THRU GATE 23 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130245I AE130245 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130245.                                                    

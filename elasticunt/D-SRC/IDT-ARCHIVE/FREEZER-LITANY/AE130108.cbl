      * ELASTICUNT MEMBER AE130108 FORGE AE-7 SALT 4D06B955                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130108 AND RETURN IT WHOLE                          
      * AE130108 : AE130108 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130108 : A QUIET ROOM HOLDS AE130108 WITHOUT COMMENT                  
      * AE130108 : A FROZEN ROW BEARS WITNESS FOR AE130108                      
      * AE130108 : THE COLD CHORUS OF AE130108 SINGS ONE BYTE                   
      * AE130108 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130108 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130108                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130108.                                                    
       AUTHOR. AE130108 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130108 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130108.                                   
       DATE-COMPILED. AE130108 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130108 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130108-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130108-INTAKE-AREA.                                                
           05  AE130108-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130108-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130108-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130108-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130108-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130108-MAIN-FLAGS.                                             
               10  AE130108-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130108-A-HELD VALUE 'Y'.                               
               10  AE130108-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130108-B-HELD VALUE 'Y'.                               
       01  AE130108-ORNAMENT-AREA.                                              
           05  AE130108-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130108 ORNAMENT'.                                       
           05  AE130108-ORNAMENT-PARTS REDEFINES                                
               AE130108-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130108-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130108-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130108-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130108-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130108-B01-AREA.                                                   
           05  AE130108-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130108-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B01-HELD VALUE 'Y'.                                 
           05  AE130108-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130108-B02-AREA.                                                   
           05  AE130108-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130108-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B02-HELD VALUE 'Y'.                                 
       01  AE130108-B03-REEL.                                                   
           05  AE130108-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130108-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130108-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130108-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130108-B04-TABLE.                                                  
           05  AE130108-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130108-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130108-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130108-B05-AREA.                                                   
           05  AE130108-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130108-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B05-HELD VALUE 'Y'.                                 
       01  AE130108-B06-SEAL.                                                   
           05  AE130108-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130108 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130108-B06-SEAL-PARTS REDEFINES                                
               AE130108-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130108-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130108-B07-AREA.                                                   
           05  AE130108-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130108-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B07-HELD VALUE 'Y'.                                 
       01  AE130108-B08-AREA.                                                   
           05  AE130108-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130108-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B08-HELD VALUE 'Y'.                                 
       01  AE130108-B09-AREA.                                                   
           05  AE130108-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130108-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B09-HELD VALUE 'Y'.                                 
       01  AE130108-B10-SEAL.                                                   
           05  AE130108-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130108 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130108-B10-SEAL-PARTS REDEFINES                                
               AE130108-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130108-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130108-B11-AREA.                                                   
           05  AE130108-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130108-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B11-HELD VALUE 'Y'.                                 
       01  AE130108-B12-AREA.                                                   
           05  AE130108-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130108-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B12-HELD VALUE 'Y'.                                 
       01  AE130108-B13-REEL.                                                   
           05  AE130108-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130108-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130108-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130108-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130108-B14-AREA.                                                   
           05  AE130108-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130108-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B14-HELD VALUE 'Y'.                                 
       01  AE130108-B15-TABLE.                                                  
           05  AE130108-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130108-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130108-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130108-B16-AREA.                                                   
           05  AE130108-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130108-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B16-HELD VALUE 'Y'.                                 
       01  AE130108-B17-AREA.                                                   
           05  AE130108-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130108-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B17-HELD VALUE 'Y'.                                 
           05  AE130108-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130108-B18-AREA.                                                   
           05  AE130108-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130108-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B18-HELD VALUE 'Y'.                                 
       01  AE130108-B19-REEL.                                                   
           05  AE130108-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130108-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130108-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130108-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130108-B20-TABLE.                                                  
           05  AE130108-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130108-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130108-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130108-B21-AREA.                                                   
           05  AE130108-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130108-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130108-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130108-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130108-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130108-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130108-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130108-ACCEPT-INPUT.                                                   
       MOVE AE130108-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130108I AE130108 ACCEPTED AND KEPT'.                         
       PERFORM AE130108-CHILL-BLL-01.                                           
       PERFORM AE130108-SHIVER-02.                                              
       PERFORM AE130108-PERMAFROST-03.                                          
       PERFORM AE130108-REEL-CHK-04.                                            
       PERFORM AE130108-ICE-LEDG-05.                                            
       PERFORM AE130108-REEL-SNG-06.                                            
       PERFORM AE130108-HAIL-WTN-07A.                                           
       PERFORM AE130108-HUSH-TAPE-08A THRU AE130108-HUSH-TAPE-08C.              
       PERFORM AE130108-RIME-CTR-09.                                            
       PERFORM AE130108-GLACIER-10.                                             
       PERFORM AE130108-CHILL-SEA-11.                                           
       PERFORM AE130108-CRYO-SNG-12.                                            
       PERFORM AE130108-SLEET-RW-13.                                            
       PERFORM AE130108-BLEAK-DOC-14A.                                          
       PERFORM AE130108-HOAR-RITE-15.                                           
       PERFORM AE130108-VAULT-RT-16.                                            
       PERFORM AE130108-TUNDRA-17.                                              
       PERFORM AE130108-SNOW-RL-18A THRU AE130108-SNOW-RL-18C.                  
       PERFORM AE130108-SEAL-CRY-19.                                            
       PERFORM AE130108-FROST-SL-20.                                            
       PERFORM AE130108-DEEP-PLY-21A THRU AE130108-DEEP-PLY-21C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130108-CHILL-BLL-01.                                                   
       PERFORM VARYING AE130108-B01-IX FROM 1 BY 1                              
           UNTIL AE130108-B01-IX > AE130108-B01-LIMIT                           
           PERFORM VARYING AE130108-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130108-B01-IX2 > AE130108-B01-LIMIT                      
               ADD 1 TO AE130108-B01-TALLY.                                     
       DISPLAY 'EIP130108I AE130108 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130108-SHIVER-02.                                                      
       PERFORM VARYING AE130108-B02-IX FROM 1 BY 1                              
           UNTIL AE130108-B02-IX > AE130108-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130108-B02-COPY                            
           ADD 1 TO AE130108-B02-TALLY                                          
           IF AE130108-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130108-B02-FLAG.                                   
       DISPLAY 'EIP130108I AE130108 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130108-PERMAFROST-03.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130108-B03-P1.                                 
       UNSTRING AE130108-B03-P1 DELIMITED BY SIZE                               
           INTO AE130108-B03-P2                                                 
       STRING AE130108-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130108-B03-P3                                                 
       ADD 4 TO AE130108-B03-RLT.                                               
       IF AE130108-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130108-B03-P3.                             
       DISPLAY 'EIP130108I AE130108 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130108-REEL-CHK-04.                                                    
       MOVE 'AE130108 R04 1' TO AE130108-B04-ROW (1)                            
       MOVE 'AE130108 R04 2' TO AE130108-B04-ROW (2).                           
       ADD 5 TO AE130108-B04-WEIGHT (2).                                        
       ADD 1 TO AE130108-B04-TTALLY.                                            
       DISPLAY AE130108-B04-ROW (1) AE130108-B04-ROW (2).                       
       DISPLAY 'EIP130108I AE130108 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130108-ICE-LEDG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B05-COPY.                               
       MOVE AE130108-B05-COPY TO AE130108-B05-ECHO.                             
       ADD 6 TO AE130108-B05-TALLY.                                             
       IF AE130108-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130108-B05-FLAG.                                       
       DISPLAY 'EIP130108I AE130108 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130108-REEL-SNG-06.                                                    
       DISPLAY AE130108-B06-SEAL-PARTS (1)                                      
           AE130108-B06-SEAL-PARTS (2)                                          
           AE130108-B06-SEAL-PARTS (3)                                          
           AE130108-B06-SEAL-PARTS (4)                                          
           AE130108-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130108-B06-STALLY.                                            
       DISPLAY 'EIP130108I AE130108 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130108-HAIL-WTN-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130108-B07-COPY.                               
       ADD 1 TO AE130108-B07-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 HALL 07 ONE'.                               
       GO TO AE130108-HAIL-WTN-07B.                                             
       AE130108-HAIL-WTN-07B.                                                   
       MOVE AE130108-B07-COPY TO AE130108-B07-ECHO.                             
       ADD 2 TO AE130108-B07-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 HALL 07 TWO'.                               
       GO TO AE130108-HAIL-WTN-07C.                                             
       AE130108-HAIL-WTN-07C.                                                   
       MOVE AE130108-B07-ECHO TO AE130108-B07-COPY.                             
       ADD 3 TO AE130108-B07-TALLY.                                             
       IF AE130108-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130108-B07-COPY.                           
       DISPLAY 'EIP130108I AE130108 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130108-HUSH-TAPE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130108-B08-COPY.                               
       ADD 1 TO AE130108-B08-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130108-HUSH-TAPE-08B.                                                  
       MOVE AE130108-B08-COPY TO AE130108-B08-ECHO.                             
       ADD 2 TO AE130108-B08-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130108-HUSH-TAPE-08C.                                                  
       MOVE AE130108-B08-ECHO TO AE130108-B08-COPY.                             
       ADD 3 TO AE130108-B08-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130108-RIME-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B09-COPY.                               
       IF AE130108-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130108-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130108-B09-COPY.                          
       IF AE130108-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130108-B09-FLAG.                                       
       DISPLAY 'EIP130108I AE130108 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130108-GLACIER-10.                                                     
       DISPLAY AE130108-B10-SEAL-PARTS (1)                                      
           AE130108-B10-SEAL-PARTS (2)                                          
           AE130108-B10-SEAL-PARTS (3)                                          
           AE130108-B10-SEAL-PARTS (4)                                          
           AE130108-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130108-B10-STALLY.                                            
       DISPLAY 'EIP130108I AE130108 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130108-CHILL-SEA-11.                                                   
       PERFORM VARYING AE130108-B11-IX FROM 1 BY 1                              
           UNTIL AE130108-B11-IX > AE130108-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130108-B11-COPY                            
           ADD 1 TO AE130108-B11-TALLY                                          
           IF AE130108-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130108-B11-FLAG.                                   
       DISPLAY 'EIP130108I AE130108 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE130108-CRYO-SNG-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B12-COPY.                               
       IF AE130108-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130108-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130108-B12-COPY.                          
       IF AE130108-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130108-B12-FLAG.                                       
       DISPLAY 'EIP130108I AE130108 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130108-SLEET-RW-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B13-P1.                                 
       UNSTRING AE130108-B13-P1 DELIMITED BY SIZE                               
           INTO AE130108-B13-P2                                                 
       STRING AE130108-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130108-B13-P3                                                 
       ADD 4 TO AE130108-B13-RLT.                                               
       IF AE130108-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130108-B13-P3.                             
       DISPLAY 'EIP130108I AE130108 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130108-BLEAK-DOC-14A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130108-B14-COPY.                               
       ADD 1 TO AE130108-B14-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 HALL 14 ONE'.                               
       GO TO AE130108-BLEAK-DOC-14B.                                            
       AE130108-BLEAK-DOC-14B.                                                  
       MOVE AE130108-B14-COPY TO AE130108-B14-ECHO.                             
       ADD 2 TO AE130108-B14-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 HALL 14 TWO'.                               
       GO TO AE130108-BLEAK-DOC-14C.                                            
       AE130108-BLEAK-DOC-14C.                                                  
       MOVE AE130108-B14-ECHO TO AE130108-B14-COPY.                             
       ADD 3 TO AE130108-B14-TALLY.                                             
       IF AE130108-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130108-B14-COPY.                           
       DISPLAY 'EIP130108I AE130108 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE130108-HOAR-RITE-15.                                                   
       MOVE 'AE130108 R15 1' TO AE130108-B15-ROW (1)                            
       MOVE 'AE130108 R15 2' TO AE130108-B15-ROW (2).                           
       ADD 7 TO AE130108-B15-WEIGHT (2).                                        
       ADD 1 TO AE130108-B15-TTALLY.                                            
       DISPLAY AE130108-B15-ROW (1) AE130108-B15-ROW (2).                       
       DISPLAY 'EIP130108I AE130108 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130108-VAULT-RT-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B16-COPY.                               
       MOVE AE130108-B16-COPY TO AE130108-B16-ECHO.                             
       ADD 1 TO AE130108-B16-TALLY.                                             
       IF AE130108-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130108-B16-FLAG.                                       
       DISPLAY 'EIP130108I AE130108 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE130108-TUNDRA-17.                                                      
       PERFORM VARYING AE130108-B17-IX FROM 1 BY 1                              
           UNTIL AE130108-B17-IX > AE130108-B17-LIMIT                           
           PERFORM VARYING AE130108-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130108-B17-IX2 > AE130108-B17-LIMIT                      
               ADD 1 TO AE130108-B17-TALLY.                                     
       DISPLAY 'EIP130108I AE130108 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130108-SNOW-RL-18A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B18-COPY.                               
       ADD 1 TO AE130108-B18-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130108-SNOW-RL-18B.                                                    
       MOVE AE130108-B18-COPY TO AE130108-B18-ECHO.                             
       ADD 2 TO AE130108-B18-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130108-SNOW-RL-18C.                                                    
       MOVE AE130108-B18-ECHO TO AE130108-B18-COPY.                             
       ADD 3 TO AE130108-B18-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130108-SEAL-CRY-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130108-B19-P1.                                 
       UNSTRING AE130108-B19-P1 DELIMITED BY SIZE                               
           INTO AE130108-B19-P2                                                 
       STRING AE130108-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130108-B19-P3                                                 
       ADD 5 TO AE130108-B19-RLT.                                               
       IF AE130108-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130108-B19-P3.                             
       DISPLAY 'EIP130108I AE130108 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130108-FROST-SL-20.                                                    
       MOVE 'AE130108 R20 1' TO AE130108-B20-ROW (1)                            
       MOVE 'AE130108 R20 2' TO AE130108-B20-ROW (2).                           
       ADD 3 TO AE130108-B20-WEIGHT (2).                                        
       ADD 1 TO AE130108-B20-TTALLY.                                            
       DISPLAY AE130108-B20-ROW (1) AE130108-B20-ROW (2).                       
       DISPLAY 'EIP130108I AE130108 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130108-DEEP-PLY-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130108-B21-COPY.                               
       ADD 1 TO AE130108-B21-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE130108-DEEP-PLY-21B.                                                   
       MOVE AE130108-B21-COPY TO AE130108-B21-ECHO.                             
       ADD 2 TO AE130108-B21-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE130108-DEEP-PLY-21C.                                                   
       MOVE AE130108-B21-ECHO TO AE130108-B21-COPY.                             
       ADD 3 TO AE130108-B21-TALLY.                                             
       DISPLAY 'EIP130108I AE130108 THRU GATE 21 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130108I AE130108 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130108.                                                    

      * ELASTICUNT MEMBER AE130192 FORGE AE-7 SALT 37E99543                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130192 AND RETURN IT WHOLE                          
      * AE130192 : A TAPE OF AE130192 REMEMBERS ITS OWN BEGINNING               
      * AE130192 : THE ICE RECEIVES AE130192 AND KEEPS ITS SILENCE              
      * AE130192 : THE FREEZER OWES AE130192 AN EXACT RETURN                    
      * AE130192 : THE SEAL OF AE130192 IS A PROMISE KEPT                       
      * AE130192 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130192 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130192                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130192.                                                    
       AUTHOR. AE130192 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130192 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130192.                                   
       DATE-COMPILED. AE130192 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130192 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130192-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130192-INTAKE-AREA.                                                
           05  AE130192-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130192-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130192-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130192-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130192-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130192-MAIN-FLAGS.                                             
               10  AE130192-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130192-A-HELD VALUE 'Y'.                               
               10  AE130192-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130192-B-HELD VALUE 'Y'.                               
       01  AE130192-ORNAMENT-AREA.                                              
           05  AE130192-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130192 ORNAMENT'.                                       
           05  AE130192-ORNAMENT-PARTS REDEFINES                                
               AE130192-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130192-BLING-1-PAIR PIC X(2).                                   
           88 AE130192-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130192-BLING-1-FALSE VALUE 'N '.                                
           05 AE130192-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130192-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130192-B01-AREA.                                                   
           05  AE130192-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130192-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B01-HELD VALUE 'Y'.                                 
       01  AE130192-B02-AREA.                                                   
           05  AE130192-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130192-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B02-HELD VALUE 'Y'.                                 
       01  AE130192-B03-TABLE.                                                  
           05  AE130192-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130192-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130192-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130192-B04-AREA.                                                   
           05  AE130192-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130192-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B04-HELD VALUE 'Y'.                                 
       01  AE130192-B05-REEL.                                                   
           05  AE130192-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130192-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130192-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130192-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130192-B06-AREA.                                                   
           05  AE130192-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130192-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B06-HELD VALUE 'Y'.                                 
       01  AE130192-B07-SEAL.                                                   
           05  AE130192-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130192 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130192-B07-SEAL-PARTS REDEFINES                                
               AE130192-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130192-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130192-B08-AREA.                                                   
           05  AE130192-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130192-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B08-HELD VALUE 'Y'.                                 
           05  AE130192-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130192-B09-AREA.                                                   
           05  AE130192-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130192-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B09-HELD VALUE 'Y'.                                 
       01  AE130192-B10-AREA.                                                   
           05  AE130192-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130192-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B10-HELD VALUE 'Y'.                                 
       01  AE130192-B11-AREA.                                                   
           05  AE130192-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130192-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B11-HELD VALUE 'Y'.                                 
       01  AE130192-B12-TABLE.                                                  
           05  AE130192-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130192-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130192-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130192-B13-REEL.                                                   
           05  AE130192-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130192-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130192-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130192-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130192-B14-AREA.                                                   
           05  AE130192-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130192-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B14-HELD VALUE 'Y'.                                 
       01  AE130192-B15-AREA.                                                   
           05  AE130192-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130192-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B15-HELD VALUE 'Y'.                                 
           05  AE130192-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130192-B16-AREA.                                                   
           05  AE130192-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130192-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B16-HELD VALUE 'Y'.                                 
       01  AE130192-B17-SEAL.                                                   
           05  AE130192-B17-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130192 SEAL 17 HOLDS ONE BYTE'.                         
           05  AE130192-B17-SEAL-PARTS REDEFINES                                
               AE130192-B17-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130192-B17-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130192-B18-AREA.                                                   
           05  AE130192-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130192-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B18-HELD VALUE 'Y'.                                 
       01  AE130192-B19-REEL.                                                   
           05  AE130192-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130192-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130192-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130192-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130192-B20-AREA.                                                   
           05  AE130192-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130192-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B20-HELD VALUE 'Y'.                                 
       01  AE130192-B21-AREA.                                                   
           05  AE130192-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130192-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B21-HELD VALUE 'Y'.                                 
       01  AE130192-B22-AREA.                                                   
           05  AE130192-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130192-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130192-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130192-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130192-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130192-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130192-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130192-ACCEPT-INPUT.                                                   
       MOVE AE130192-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130192I AE130192 ACCEPTED AND KEPT'.                         
       PERFORM AE130192-SNOW-RL-01.                                             
       PERFORM AE130192-ICE-LEDG-02A THRU AE130192-ICE-LEDG-02C.                
       PERFORM AE130192-CHILL-BLL-03.                                           
       PERFORM AE130192-SLEET-RW-04.                                            
       PERFORM AE130192-COLD-ACT-05.                                            
       PERFORM AE130192-HAIL-WTN-06.                                            
       PERFORM AE130192-CRYO-SNG-07.                                            
       PERFORM AE130192-TAPE-ANN-08.                                            
       PERFORM AE130192-LOCK-VER-09A.                                           
       PERFORM AE130192-FROZEN-A-10A.                                           
       PERFORM AE130192-GLACE-RT-11A THRU AE130192-GLACE-RT-11C.                
       PERFORM AE130192-SHIVER-12.                                              
       PERFORM AE130192-REEL-SNG-13.                                            
       PERFORM AE130192-HOAR-RITE-14.                                           
       PERFORM AE130192-SEAL-ROW-15.                                            
       PERFORM AE130192-REEL-CHK-16.                                            
       PERFORM AE130192-SILT-CHR-17.                                            
       PERFORM AE130192-GLACIER-18.                                             
       PERFORM AE130192-WINTRY-A-19.                                            
       PERFORM AE130192-ICE-BEAR-20.                                            
       PERFORM AE130192-RIME-CTR-21.                                            
       PERFORM AE130192-CELL-WLK-22.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130192-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130192-B01-COPY.                               
       MOVE AE130192-B01-COPY TO AE130192-B01-ECHO.                             
       ADD 2 TO AE130192-B01-TALLY.                                             
       IF AE130192-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130192-B01-FLAG.                                       
       DISPLAY 'EIP130192W AE130192 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130192-ICE-LEDG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130192-B02-COPY.                               
       ADD 1 TO AE130192-B02-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130192-ICE-LEDG-02B.                                                   
       MOVE AE130192-B02-COPY TO AE130192-B02-ECHO.                             
       ADD 2 TO AE130192-B02-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130192-ICE-LEDG-02C.                                                   
       MOVE AE130192-B02-ECHO TO AE130192-B02-COPY.                             
       ADD 3 TO AE130192-B02-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130192-CHILL-BLL-03.                                                   
       MOVE 'AE130192 R03 1' TO AE130192-B03-ROW (1)                            
       MOVE 'AE130192 R03 2' TO AE130192-B03-ROW (2).                           
       ADD 4 TO AE130192-B03-WEIGHT (2).                                        
       ADD 1 TO AE130192-B03-TTALLY.                                            
       DISPLAY AE130192-B03-ROW (1) AE130192-B03-ROW (2).                       
       DISPLAY 'EIP130192I AE130192 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130192-SLEET-RW-04.                                                    
       PERFORM VARYING AE130192-B04-IX FROM 1 BY 1                              
           UNTIL AE130192-B04-IX > AE130192-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130192-B04-COPY                            
           ADD 1 TO AE130192-B04-TALLY                                          
           IF AE130192-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130192-B04-FLAG.                                   
       DISPLAY 'EIP130192I AE130192 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130192-COLD-ACT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B05-P1.                                 
       UNSTRING AE130192-B05-P1 DELIMITED BY SIZE                               
           INTO AE130192-B05-P2                                                 
       STRING AE130192-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130192-B05-P3                                                 
       ADD 1 TO AE130192-B05-RLT.                                               
       IF AE130192-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130192-B05-P3.                             
       DISPLAY 'EIP130192I AE130192 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130192-HAIL-WTN-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B06-COPY.                               
       IF AE130192-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130192-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130192-B06-COPY.                          
       IF AE130192-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130192-B06-FLAG.                                       
       DISPLAY 'EIP130192I AE130192 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130192-CRYO-SNG-07.                                                    
       DISPLAY AE130192-B07-SEAL-PARTS (1)                                      
           AE130192-B07-SEAL-PARTS (2)                                          
           AE130192-B07-SEAL-PARTS (3)                                          
           AE130192-B07-SEAL-PARTS (4)                                          
           AE130192-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130192-B07-STALLY.                                            
       DISPLAY 'EIP130192I AE130192 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130192-TAPE-ANN-08.                                                    
       PERFORM VARYING AE130192-B08-IX FROM 1 BY 1                              
           UNTIL AE130192-B08-IX > AE130192-B08-LIMIT                           
           PERFORM VARYING AE130192-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130192-B08-IX2 > AE130192-B08-LIMIT                      
               ADD 1 TO AE130192-B08-TALLY.                                     
       DISPLAY 'EIP130192I AE130192 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130192-LOCK-VER-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130192-B09-COPY.                               
       ADD 1 TO AE130192-B09-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 HALL 09 ONE'.                               
       GO TO AE130192-LOCK-VER-09B.                                             
       AE130192-LOCK-VER-09B.                                                   
       MOVE AE130192-B09-COPY TO AE130192-B09-ECHO.                             
       ADD 2 TO AE130192-B09-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 HALL 09 TWO'.                               
       GO TO AE130192-LOCK-VER-09C.                                             
       AE130192-LOCK-VER-09C.                                                   
       MOVE AE130192-B09-ECHO TO AE130192-B09-COPY.                             
       ADD 3 TO AE130192-B09-TALLY.                                             
       IF AE130192-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130192-B09-COPY.                           
       DISPLAY 'EIP130192I AE130192 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130192-FROZEN-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130192-B10-COPY.                               
       ADD 1 TO AE130192-B10-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 HALL 10 ONE'.                               
       GO TO AE130192-FROZEN-A-10B.                                             
       AE130192-FROZEN-A-10B.                                                   
       MOVE AE130192-B10-COPY TO AE130192-B10-ECHO.                             
       ADD 2 TO AE130192-B10-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 HALL 10 TWO'.                               
       GO TO AE130192-FROZEN-A-10C.                                             
       AE130192-FROZEN-A-10C.                                                   
       MOVE AE130192-B10-ECHO TO AE130192-B10-COPY.                             
       ADD 3 TO AE130192-B10-TALLY.                                             
       IF AE130192-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130192-B10-COPY.                           
       DISPLAY 'EIP130192I AE130192 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130192-GLACE-RT-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130192-B11-COPY.                               
       ADD 1 TO AE130192-B11-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130192-GLACE-RT-11B.                                                   
       MOVE AE130192-B11-COPY TO AE130192-B11-ECHO.                             
       ADD 2 TO AE130192-B11-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130192-GLACE-RT-11C.                                                   
       MOVE AE130192-B11-ECHO TO AE130192-B11-COPY.                             
       ADD 3 TO AE130192-B11-TALLY.                                             
       DISPLAY 'EIP130192I AE130192 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130192-SHIVER-12.                                                      
       MOVE 'AE130192 R12 1' TO AE130192-B12-ROW (1)                            
       MOVE 'AE130192 R12 2' TO AE130192-B12-ROW (2).                           
       ADD 4 TO AE130192-B12-WEIGHT (2).                                        
       ADD 1 TO AE130192-B12-TTALLY.                                            
       DISPLAY AE130192-B12-ROW (1) AE130192-B12-ROW (2).                       
       DISPLAY 'EIP130192I AE130192 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130192-REEL-SNG-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B13-P1.                                 
       UNSTRING AE130192-B13-P1 DELIMITED BY SIZE                               
           INTO AE130192-B13-P2                                                 
       STRING AE130192-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130192-B13-P3                                                 
       ADD 4 TO AE130192-B13-RLT.                                               
       IF AE130192-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130192-B13-P3.                             
       DISPLAY 'EIP130192I AE130192 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130192-HOAR-RITE-14.                                                   
       PERFORM VARYING AE130192-B14-IX FROM 1 BY 1                              
           UNTIL AE130192-B14-IX > AE130192-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130192-B14-COPY                            
           ADD 1 TO AE130192-B14-TALLY                                          
           IF AE130192-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130192-B14-FLAG.                                   
       DISPLAY 'EIP130192I AE130192 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE130192-SEAL-ROW-15.                                                    
       PERFORM VARYING AE130192-B15-IX FROM 1 BY 1                              
           UNTIL AE130192-B15-IX > AE130192-B15-LIMIT                           
           PERFORM VARYING AE130192-B15-IX2 FROM 1 BY 1                         
               UNTIL AE130192-B15-IX2 > AE130192-B15-LIMIT                      
               ADD 1 TO AE130192-B15-TALLY.                                     
       DISPLAY 'EIP130192I AE130192 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE130192-REEL-CHK-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B16-COPY.                               
       IF AE130192-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130192-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130192-B16-COPY.                          
       IF AE130192-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130192-B16-FLAG.                                       
       DISPLAY 'EIP130192I AE130192 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE130192-SILT-CHR-17.                                                    
       DISPLAY AE130192-B17-SEAL-PARTS (1)                                      
           AE130192-B17-SEAL-PARTS (2)                                          
           AE130192-B17-SEAL-PARTS (3)                                          
           AE130192-B17-SEAL-PARTS (4)                                          
           AE130192-B17-SEAL-PARTS (5).                                         
       ADD 6 TO AE130192-B17-STALLY.                                            
       DISPLAY 'EIP130192I AE130192 SEAL 17 AFFIXED'.                           
       EXIT.                                                                    
       AE130192-GLACIER-18.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130192-B18-COPY.                               
       MOVE AE130192-B18-COPY TO AE130192-B18-ECHO.                             
       ADD 3 TO AE130192-B18-TALLY.                                             
       IF AE130192-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130192-B18-FLAG.                                       
       DISPLAY 'EIP130192I AE130192 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE130192-WINTRY-A-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B19-P1.                                 
       UNSTRING AE130192-B19-P1 DELIMITED BY SIZE                               
           INTO AE130192-B19-P2                                                 
       STRING AE130192-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130192-B19-P3                                                 
       ADD 5 TO AE130192-B19-RLT.                                               
       IF AE130192-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130192-B19-P3.                             
       DISPLAY 'EIP130192I AE130192 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130192-ICE-BEAR-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B20-COPY.                               
       IF AE130192-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130192-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130192-B20-COPY.                          
       IF AE130192-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130192-B20-FLAG.                                       
       DISPLAY 'EIP130192I AE130192 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE130192-RIME-CTR-21.                                                    
       PERFORM VARYING AE130192-B21-IX FROM 1 BY 1                              
           UNTIL AE130192-B21-IX > AE130192-B21-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130192-B21-COPY                            
           ADD 1 TO AE130192-B21-TALLY                                          
           IF AE130192-B21-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130192-B21-FLAG.                                   
       DISPLAY 'EIP130192I AE130192 VARYING WALK 21 CLOSED'.                    
       EXIT.                                                                    
       AE130192-CELL-WLK-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130192-B22-COPY.                               
       MOVE AE130192-B22-COPY TO AE130192-B22-ECHO.                             
       ADD 7 TO AE130192-B22-TALLY.                                             
       IF AE130192-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130192-B22-FLAG.                                       
       DISPLAY 'EIP130192I AE130192 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130192I AE130192 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130192.                                                    

      * ELASTICUNT MEMBER AE130253 FORGE AE-7 SALT 3FEC5682                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130253 AND RETURN IT WHOLE                          
      * AE130253 : AE130253 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130253 : THE SEAL OF AE130253 IS A PROMISE KEPT                       
      * AE130253 : A TAPE OF AE130253 REMEMBERS ITS OWN BEGINNING               
      * AE130253 : AE130253 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130253 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130253 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130253                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130253.                                                    
       AUTHOR. AE130253 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130253 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130253.                                   
       DATE-COMPILED. AE130253 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130253 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130253-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130253-INTAKE-AREA.                                                
           05  AE130253-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130253-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130253-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130253-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130253-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130253-MAIN-FLAGS.                                             
               10  AE130253-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130253-A-HELD VALUE 'Y'.                               
               10  AE130253-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130253-B-HELD VALUE 'Y'.                               
       01  AE130253-ORNAMENT-AREA.                                              
           05  AE130253-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130253 ORNAMENT'.                                       
           05  AE130253-ORNAMENT-PARTS REDEFINES                                
               AE130253-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130253-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130253-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130253-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130253-B01-AREA.                                                   
           05  AE130253-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130253-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B01-HELD VALUE 'Y'.                                 
       01  AE130253-B02-AREA.                                                   
           05  AE130253-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130253-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B02-HELD VALUE 'Y'.                                 
       01  AE130253-B03-AREA.                                                   
           05  AE130253-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130253-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B03-HELD VALUE 'Y'.                                 
       01  AE130253-B04-TABLE.                                                  
           05  AE130253-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130253-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130253-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130253-B05-AREA.                                                   
           05  AE130253-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130253-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B05-HELD VALUE 'Y'.                                 
       01  AE130253-B06-REEL.                                                   
           05  AE130253-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130253-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130253-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130253-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130253-B07-SEAL.                                                   
           05  AE130253-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130253 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130253-B07-SEAL-PARTS REDEFINES                                
               AE130253-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130253-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130253-B08-AREA.                                                   
           05  AE130253-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130253-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B08-HELD VALUE 'Y'.                                 
       01  AE130253-B09-AREA.                                                   
           05  AE130253-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130253-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B09-HELD VALUE 'Y'.                                 
           05  AE130253-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130253-B10-AREA.                                                   
           05  AE130253-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130253-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B10-HELD VALUE 'Y'.                                 
       01  AE130253-B11-AREA.                                                   
           05  AE130253-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130253-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B11-HELD VALUE 'Y'.                                 
       01  AE130253-B12-AREA.                                                   
           05  AE130253-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130253-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B12-HELD VALUE 'Y'.                                 
       01  AE130253-B13-REEL.                                                   
           05  AE130253-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE130253-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE130253-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE130253-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130253-B14-SEAL.                                                   
           05  AE130253-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130253 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130253-B14-SEAL-PARTS REDEFINES                                
               AE130253-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130253-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130253-B15-AREA.                                                   
           05  AE130253-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130253-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B15-HELD VALUE 'Y'.                                 
       01  AE130253-B16-TABLE.                                                  
           05  AE130253-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130253-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130253-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130253-B17-AREA.                                                   
           05  AE130253-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130253-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B17-HELD VALUE 'Y'.                                 
           05  AE130253-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130253-B18-AREA.                                                   
           05  AE130253-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130253-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B18-HELD VALUE 'Y'.                                 
       01  AE130253-B19-AREA.                                                   
           05  AE130253-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130253-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B19-HELD VALUE 'Y'.                                 
       01  AE130253-B20-AREA.                                                   
           05  AE130253-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130253-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B20-HELD VALUE 'Y'.                                 
       01  AE130253-B21-AREA.                                                   
           05  AE130253-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130253-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B21-HELD VALUE 'Y'.                                 
       01  AE130253-B22-AREA.                                                   
           05  AE130253-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130253-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B22-HELD VALUE 'Y'.                                 
       01  AE130253-B23-SEAL.                                                   
           05  AE130253-B23-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130253 SEAL 23 HOLDS ONE BYTE'.                         
           05  AE130253-B23-SEAL-PARTS REDEFINES                                
               AE130253-B23-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130253-B23-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130253-B24-AREA.                                                   
           05  AE130253-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130253-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130253-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130253-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130253-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130253-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE130253-B24-HELD VALUE 'Y'.                                 
           05  AE130253-B24-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130253-ACCEPT-INPUT.                                                   
       MOVE AE130253-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130253I AE130253 ACCEPTED AND KEPT'.                         
       PERFORM AE130253-CELL-WLK-01.                                            
       PERFORM AE130253-HOAR-RITE-02.                                           
       PERFORM AE130253-DEEP-PLY-03.                                            
       PERFORM AE130253-HAIL-WTN-04.                                            
       PERFORM AE130253-SILT-CHR-05A THRU AE130253-SILT-CHR-05C.                
       PERFORM AE130253-GLACIER-06.                                             
       PERFORM AE130253-ICE-LEDG-07.                                            
       PERFORM AE130253-HOARSEAL-08A.                                           
       PERFORM AE130253-CRYO-SNG-09.                                            
       PERFORM AE130253-GLACE-RT-10.                                            
       PERFORM AE130253-FROZEN-A-11.                                            
       PERFORM AE130253-TUNDRA-12A.                                             
       PERFORM AE130253-CHILL-BLL-13.                                           
       PERFORM AE130253-FROST-IX-14.                                            
       PERFORM AE130253-BLEAK-DOC-15.                                           
       PERFORM AE130253-ARCTIC-R-16.                                            
       PERFORM AE130253-CEREMONY-17.                                            
       PERFORM AE130253-SLEET-RW-18A THRU AE130253-SLEET-RW-18C.                
       PERFORM AE130253-SNOW-RL-19A.                                            
       PERFORM AE130253-STILL-NT-20.                                            
       PERFORM AE130253-LOCK-VER-21.                                            
       PERFORM AE130253-PACK-ICE-22.                                            
       PERFORM AE130253-ICE-BEAR-23.                                            
       PERFORM AE130253-HUSH-TAPE-24.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130253-CELL-WLK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130253-B01-COPY.                               
       MOVE AE130253-B01-COPY TO AE130253-B01-ECHO.                             
       ADD 2 TO AE130253-B01-TALLY.                                             
       IF AE130253-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130253-B01-FLAG.                                       
       DISPLAY 'EIP130253W AE130253 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130253-HOAR-RITE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130253-B02-COPY.                               
       IF AE130253-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130253-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130253-B02-COPY.                          
       IF AE130253-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130253-B02-FLAG.                                       
       DISPLAY 'EIP130253I AE130253 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130253-DEEP-PLY-03.                                                    
       PERFORM VARYING AE130253-B03-IX FROM 1 BY 1                              
           UNTIL AE130253-B03-IX > AE130253-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130253-B03-COPY                            
           ADD 1 TO AE130253-B03-TALLY                                          
           IF AE130253-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130253-B03-FLAG.                                   
       DISPLAY 'EIP130253I AE130253 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130253-HAIL-WTN-04.                                                    
       MOVE 'AE130253 R04 1' TO AE130253-B04-ROW (1)                            
       MOVE 'AE130253 R04 2' TO AE130253-B04-ROW (2).                           
       ADD 5 TO AE130253-B04-WEIGHT (2).                                        
       ADD 1 TO AE130253-B04-TTALLY.                                            
       DISPLAY AE130253-B04-ROW (1) AE130253-B04-ROW (2).                       
       DISPLAY 'EIP130253I AE130253 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130253-SILT-CHR-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130253-B05-COPY.                               
       ADD 1 TO AE130253-B05-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130253-SILT-CHR-05B.                                                   
       MOVE AE130253-B05-COPY TO AE130253-B05-ECHO.                             
       ADD 2 TO AE130253-B05-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130253-SILT-CHR-05C.                                                   
       MOVE AE130253-B05-ECHO TO AE130253-B05-COPY.                             
       ADD 3 TO AE130253-B05-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130253-GLACIER-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130253-B06-P1.                                 
       UNSTRING AE130253-B06-P1 DELIMITED BY SIZE                               
           INTO AE130253-B06-P2                                                 
       STRING AE130253-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130253-B06-P3                                                 
       ADD 2 TO AE130253-B06-RLT.                                               
       IF AE130253-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130253-B06-P3.                             
       DISPLAY 'EIP130253I AE130253 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130253-ICE-LEDG-07.                                                    
       DISPLAY AE130253-B07-SEAL-PARTS (1)                                      
           AE130253-B07-SEAL-PARTS (2)                                          
           AE130253-B07-SEAL-PARTS (3)                                          
           AE130253-B07-SEAL-PARTS (4)                                          
           AE130253-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130253-B07-STALLY.                                            
       DISPLAY 'EIP130253I AE130253 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130253-HOARSEAL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130253-B08-COPY.                               
       ADD 1 TO AE130253-B08-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 HALL 08 ONE'.                               
       GO TO AE130253-HOARSEAL-08B.                                             
       AE130253-HOARSEAL-08B.                                                   
       MOVE AE130253-B08-COPY TO AE130253-B08-ECHO.                             
       ADD 2 TO AE130253-B08-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 HALL 08 TWO'.                               
       GO TO AE130253-HOARSEAL-08C.                                             
       AE130253-HOARSEAL-08C.                                                   
       MOVE AE130253-B08-ECHO TO AE130253-B08-COPY.                             
       ADD 3 TO AE130253-B08-TALLY.                                             
       IF AE130253-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130253-B08-COPY.                           
       DISPLAY 'EIP130253I AE130253 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130253-CRYO-SNG-09.                                                    
       PERFORM VARYING AE130253-B09-IX FROM 1 BY 1                              
           UNTIL AE130253-B09-IX > AE130253-B09-LIMIT                           
           PERFORM VARYING AE130253-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130253-B09-IX2 > AE130253-B09-LIMIT                      
               ADD 1 TO AE130253-B09-TALLY.                                     
       DISPLAY 'EIP130253I AE130253 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130253-GLACE-RT-10.                                                    
       PERFORM VARYING AE130253-B10-IX FROM 1 BY 1                              
           UNTIL AE130253-B10-IX > AE130253-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130253-B10-COPY                            
           ADD 1 TO AE130253-B10-TALLY                                          
           IF AE130253-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130253-B10-FLAG.                                   
       DISPLAY 'EIP130253I AE130253 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130253-FROZEN-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130253-B11-COPY.                               
       MOVE AE130253-B11-COPY TO AE130253-B11-ECHO.                             
       ADD 4 TO AE130253-B11-TALLY.                                             
       IF AE130253-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130253-B11-FLAG.                                       
       DISPLAY 'EIP130253W AE130253 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130253-TUNDRA-12A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130253-B12-COPY.                               
       ADD 1 TO AE130253-B12-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 HALL 12 ONE'.                               
       GO TO AE130253-TUNDRA-12B.                                               
       AE130253-TUNDRA-12B.                                                     
       MOVE AE130253-B12-COPY TO AE130253-B12-ECHO.                             
       ADD 2 TO AE130253-B12-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 HALL 12 TWO'.                               
       GO TO AE130253-TUNDRA-12C.                                               
       AE130253-TUNDRA-12C.                                                     
       MOVE AE130253-B12-ECHO TO AE130253-B12-COPY.                             
       ADD 3 TO AE130253-B12-TALLY.                                             
       IF AE130253-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130253-B12-COPY.                           
       DISPLAY 'EIP130253I AE130253 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130253-CHILL-BLL-13.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130253-B13-P1.                                 
       UNSTRING AE130253-B13-P1 DELIMITED BY SIZE                               
           INTO AE130253-B13-P2                                                 
       STRING AE130253-B13-P2 DELIMITED BY SIZE                                 
           INTO AE130253-B13-P3                                                 
       ADD 4 TO AE130253-B13-RLT.                                               
       IF AE130253-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130253-B13-P3.                             
       DISPLAY 'EIP130253I AE130253 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE130253-FROST-IX-14.                                                    
       DISPLAY AE130253-B14-SEAL-PARTS (1)                                      
           AE130253-B14-SEAL-PARTS (2)                                          
           AE130253-B14-SEAL-PARTS (3)                                          
           AE130253-B14-SEAL-PARTS (4)                                          
           AE130253-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130253-B14-STALLY.                                            
       DISPLAY 'EIP130253I AE130253 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130253-BLEAK-DOC-15.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130253-B15-COPY.                               
       IF AE130253-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130253-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130253-B15-COPY.                          
       IF AE130253-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130253-B15-FLAG.                                       
       DISPLAY 'EIP130253I AE130253 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE130253-ARCTIC-R-16.                                                    
       MOVE 'AE130253 R16 1' TO AE130253-B16-ROW (1)                            
       MOVE 'AE130253 R16 2' TO AE130253-B16-ROW (2).                           
       ADD 8 TO AE130253-B16-WEIGHT (2).                                        
       ADD 1 TO AE130253-B16-TTALLY.                                            
       DISPLAY AE130253-B16-ROW (1) AE130253-B16-ROW (2).                       
       DISPLAY 'EIP130253I AE130253 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE130253-CEREMONY-17.                                                    
       PERFORM VARYING AE130253-B17-IX FROM 1 BY 1                              
           UNTIL AE130253-B17-IX > AE130253-B17-LIMIT                           
           PERFORM VARYING AE130253-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130253-B17-IX2 > AE130253-B17-LIMIT                      
               ADD 1 TO AE130253-B17-TALLY.                                     
       DISPLAY 'EIP130253I AE130253 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130253-SLEET-RW-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130253-B18-COPY.                               
       ADD 1 TO AE130253-B18-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130253-SLEET-RW-18B.                                                   
       MOVE AE130253-B18-COPY TO AE130253-B18-ECHO.                             
       ADD 2 TO AE130253-B18-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130253-SLEET-RW-18C.                                                   
       MOVE AE130253-B18-ECHO TO AE130253-B18-COPY.                             
       ADD 3 TO AE130253-B18-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130253-SNOW-RL-19A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130253-B19-COPY.                               
       ADD 1 TO AE130253-B19-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 HALL 19 ONE'.                               
       GO TO AE130253-SNOW-RL-19B.                                              
       AE130253-SNOW-RL-19B.                                                    
       MOVE AE130253-B19-COPY TO AE130253-B19-ECHO.                             
       ADD 2 TO AE130253-B19-TALLY.                                             
       DISPLAY 'EIP130253I AE130253 HALL 19 TWO'.                               
       GO TO AE130253-SNOW-RL-19C.                                              
       AE130253-SNOW-RL-19C.                                                    
       MOVE AE130253-B19-ECHO TO AE130253-B19-COPY.                             
       ADD 3 TO AE130253-B19-TALLY.                                             
       IF AE130253-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130253-B19-COPY.                           
       DISPLAY 'EIP130253I AE130253 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE130253-STILL-NT-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130253-B20-COPY.                               
       MOVE AE130253-B20-COPY TO AE130253-B20-ECHO.                             
       ADD 5 TO AE130253-B20-TALLY.                                             
       IF AE130253-B20-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130253-B20-FLAG.                                       
       DISPLAY 'EIP130253I AE130253 COPY CHAIN 20 HOLDS'.                       
       EXIT.                                                                    
       AE130253-LOCK-VER-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130253-B21-COPY.                               
       IF AE130253-B21-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130253-B21-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130253-B21-COPY.                          
       IF AE130253-B21-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130253-B21-FLAG.                                       
       DISPLAY 'EIP130253I AE130253 LATTICE 21 AGREED'.                         
       EXIT.                                                                    
       AE130253-PACK-ICE-22.                                                    
       PERFORM VARYING AE130253-B22-IX FROM 1 BY 1                              
           UNTIL AE130253-B22-IX > AE130253-B22-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130253-B22-COPY                            
           ADD 1 TO AE130253-B22-TALLY                                          
           IF AE130253-B22-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130253-B22-FLAG.                                   
       DISPLAY 'EIP130253I AE130253 VARYING WALK 22 CLOSED'.                    
       EXIT.                                                                    
       AE130253-ICE-BEAR-23.                                                    
       DISPLAY AE130253-B23-SEAL-PARTS (1)                                      
           AE130253-B23-SEAL-PARTS (2)                                          
           AE130253-B23-SEAL-PARTS (3)                                          
           AE130253-B23-SEAL-PARTS (4)                                          
           AE130253-B23-SEAL-PARTS (5).                                         
       ADD 6 TO AE130253-B23-STALLY.                                            
       DISPLAY 'EIP130253I AE130253 SEAL 23 AFFIXED'.                           
       EXIT.                                                                    
       AE130253-HUSH-TAPE-24.                                                   
       PERFORM VARYING AE130253-B24-IX FROM 1 BY 1                              
           UNTIL AE130253-B24-IX > AE130253-B24-LIMIT                           
           PERFORM VARYING AE130253-B24-IX2 FROM 1 BY 1                         
               UNTIL AE130253-B24-IX2 > AE130253-B24-LIMIT                      
               ADD 1 TO AE130253-B24-TALLY.                                     
       DISPLAY 'EIP130253I AE130253 NESTED WALK 24 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130253I AE130253 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130253.                                                    

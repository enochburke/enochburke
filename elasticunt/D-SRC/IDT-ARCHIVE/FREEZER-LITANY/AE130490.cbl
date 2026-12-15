      * ELASTICUNT MEMBER AE130490 FORGE AE-7 SALT 88631023                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130490 AND RETURN IT WHOLE                          
      * AE130490 : AE130490 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130490 : A SEAL IS PLACED UPON AE130490 AND HOLDS                     
      * AE130490 : A TAPE OF AE130490 REMEMBERS ITS OWN BEGINNING               
      * AE130490 : A FROZEN ROW BEARS WITNESS FOR AE130490                      
      * AE130490 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130490 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130490                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130490.                                                    
       AUTHOR. AE130490 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130490 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130490.                                   
       DATE-COMPILED. AE130490 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130490 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130490-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130490-INTAKE-AREA.                                                
           05  AE130490-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130490-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130490-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130490-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130490-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130490-MAIN-FLAGS.                                             
               10  AE130490-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130490-A-HELD VALUE 'Y'.                               
               10  AE130490-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130490-B-HELD VALUE 'Y'.                               
       01  AE130490-ORNAMENT-AREA.                                              
           05  AE130490-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130490 ORNAMENT'.                                       
           05  AE130490-ORNAMENT-PARTS REDEFINES                                
               AE130490-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130490-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130490-BLING-2-PAIR PIC X(2).                                   
           88 AE130490-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130490-BLING-2-FALSE VALUE 'N '.                                
           05 AE130490-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130490-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130490-B01-AREA.                                                   
           05  AE130490-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130490-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B01-HELD VALUE 'Y'.                                 
       01  AE130490-B02-AREA.                                                   
           05  AE130490-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130490-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B02-HELD VALUE 'Y'.                                 
       01  AE130490-B03-AREA.                                                   
           05  AE130490-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130490-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B03-HELD VALUE 'Y'.                                 
       01  AE130490-B04-AREA.                                                   
           05  AE130490-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130490-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B04-HELD VALUE 'Y'.                                 
       01  AE130490-B05-SEAL.                                                   
           05  AE130490-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130490 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130490-B05-SEAL-PARTS REDEFINES                                
               AE130490-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130490-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130490-B06-REEL.                                                   
           05  AE130490-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130490-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130490-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130490-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130490-B07-TABLE.                                                  
           05  AE130490-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130490-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130490-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130490-B08-AREA.                                                   
           05  AE130490-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130490-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B08-HELD VALUE 'Y'.                                 
           05  AE130490-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130490-B09-AREA.                                                   
           05  AE130490-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130490-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B09-HELD VALUE 'Y'.                                 
       01  AE130490-B10-AREA.                                                   
           05  AE130490-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130490-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B10-HELD VALUE 'Y'.                                 
       01  AE130490-B11-AREA.                                                   
           05  AE130490-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130490-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B11-HELD VALUE 'Y'.                                 
           05  AE130490-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130490-B12-AREA.                                                   
           05  AE130490-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130490-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B12-HELD VALUE 'Y'.                                 
       01  AE130490-B13-AREA.                                                   
           05  AE130490-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130490-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B13-HELD VALUE 'Y'.                                 
       01  AE130490-B14-SEAL.                                                   
           05  AE130490-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130490 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130490-B14-SEAL-PARTS REDEFINES                                
               AE130490-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130490-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130490-B15-TABLE.                                                  
           05  AE130490-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130490-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130490-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130490-B16-AREA.                                                   
           05  AE130490-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130490-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B16-HELD VALUE 'Y'.                                 
       01  AE130490-B17-REEL.                                                   
           05  AE130490-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130490-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130490-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130490-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130490-B18-AREA.                                                   
           05  AE130490-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130490-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B18-HELD VALUE 'Y'.                                 
       01  AE130490-B19-AREA.                                                   
           05  AE130490-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130490-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B19-HELD VALUE 'Y'.                                 
       01  AE130490-B20-REEL.                                                   
           05  AE130490-B20-P1 PIC X(64) VALUE SPACES.                          
           05  AE130490-B20-P2 PIC X(64) VALUE SPACES.                          
           05  AE130490-B20-P3 PIC X(256) VALUE SPACES.                         
           05  AE130490-B20-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130490-B21-AREA.                                                   
           05  AE130490-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130490-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130490-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130490-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130490-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130490-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130490-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130490-ACCEPT-INPUT.                                                   
       MOVE AE130490-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130490I AE130490 ACCEPTED AND KEPT'.                         
       PERFORM AE130490-SNOW-RL-01.                                             
       PERFORM AE130490-GLACIER-02.                                             
       PERFORM AE130490-SEAL-ROW-03A THRU AE130490-SEAL-ROW-03C.                
       PERFORM AE130490-REEL-SNG-04.                                            
       PERFORM AE130490-TUNDRA-05.                                              
       PERFORM AE130490-ICE-BEAR-06.                                            
       PERFORM AE130490-BLEAK-DOC-07.                                           
       PERFORM AE130490-VAULT-RT-08.                                            
       PERFORM AE130490-CELL-WLK-09A.                                           
       PERFORM AE130490-GLACE-RT-10.                                            
       PERFORM AE130490-FROZEN-A-11.                                            
       PERFORM AE130490-LOCK-VER-12.                                            
       PERFORM AE130490-SEAL-CRY-13.                                            
       PERFORM AE130490-FROST-SL-14.                                            
       PERFORM AE130490-WINTRY-A-15.                                            
       PERFORM AE130490-PERMAFROST-16A.                                         
       PERFORM AE130490-TAPE-ANN-17.                                            
       PERFORM AE130490-ARCTIC-R-18A THRU AE130490-ARCTIC-R-18C.                
       PERFORM AE130490-CEREMONY-19A THRU AE130490-CEREMONY-19C.                
       PERFORM AE130490-SILT-CHR-20.                                            
       PERFORM AE130490-COLD-CTR-21.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130490-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130490-B01-COPY.                               
       IF AE130490-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130490-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130490-B01-COPY.                          
       IF AE130490-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130490-B01-FLAG.                                       
       DISPLAY 'EIP130490I AE130490 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130490-GLACIER-02.                                                     
       PERFORM VARYING AE130490-B02-IX FROM 1 BY 1                              
           UNTIL AE130490-B02-IX > AE130490-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130490-B02-COPY                            
           ADD 1 TO AE130490-B02-TALLY                                          
           IF AE130490-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130490-B02-FLAG.                                   
       DISPLAY 'EIP130490I AE130490 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130490-SEAL-ROW-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130490-B03-COPY.                               
       ADD 1 TO AE130490-B03-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130490-SEAL-ROW-03B.                                                   
       MOVE AE130490-B03-COPY TO AE130490-B03-ECHO.                             
       ADD 2 TO AE130490-B03-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130490-SEAL-ROW-03C.                                                   
       MOVE AE130490-B03-ECHO TO AE130490-B03-COPY.                             
       ADD 3 TO AE130490-B03-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130490-REEL-SNG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B04-COPY.                               
       MOVE AE130490-B04-COPY TO AE130490-B04-ECHO.                             
       ADD 5 TO AE130490-B04-TALLY.                                             
       IF AE130490-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130490-B04-FLAG.                                       
       DISPLAY 'EIP130490I AE130490 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130490-TUNDRA-05.                                                      
       DISPLAY AE130490-B05-SEAL-PARTS (1)                                      
           AE130490-B05-SEAL-PARTS (2)                                          
           AE130490-B05-SEAL-PARTS (3)                                          
           AE130490-B05-SEAL-PARTS (4)                                          
           AE130490-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130490-B05-STALLY.                                            
       DISPLAY 'EIP130490I AE130490 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130490-ICE-BEAR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B06-P1.                                 
       UNSTRING AE130490-B06-P1 DELIMITED BY SIZE                               
           INTO AE130490-B06-P2                                                 
       STRING AE130490-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130490-B06-P3                                                 
       ADD 2 TO AE130490-B06-RLT.                                               
       IF AE130490-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130490-B06-P3.                             
       DISPLAY 'EIP130490I AE130490 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130490-BLEAK-DOC-07.                                                   
       MOVE 'AE130490 R07 1' TO AE130490-B07-ROW (1)                            
       MOVE 'AE130490 R07 2' TO AE130490-B07-ROW (2).                           
       ADD 8 TO AE130490-B07-WEIGHT (2).                                        
       ADD 1 TO AE130490-B07-TTALLY.                                            
       DISPLAY AE130490-B07-ROW (1) AE130490-B07-ROW (2).                       
       DISPLAY 'EIP130490I AE130490 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130490-VAULT-RT-08.                                                    
       PERFORM VARYING AE130490-B08-IX FROM 1 BY 1                              
           UNTIL AE130490-B08-IX > AE130490-B08-LIMIT                           
           PERFORM VARYING AE130490-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130490-B08-IX2 > AE130490-B08-LIMIT                      
               ADD 1 TO AE130490-B08-TALLY.                                     
       DISPLAY 'EIP130490I AE130490 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130490-CELL-WLK-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130490-B09-COPY.                               
       ADD 1 TO AE130490-B09-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 HALL 09 ONE'.                               
       GO TO AE130490-CELL-WLK-09B.                                             
       AE130490-CELL-WLK-09B.                                                   
       MOVE AE130490-B09-COPY TO AE130490-B09-ECHO.                             
       ADD 2 TO AE130490-B09-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 HALL 09 TWO'.                               
       GO TO AE130490-CELL-WLK-09C.                                             
       AE130490-CELL-WLK-09C.                                                   
       MOVE AE130490-B09-ECHO TO AE130490-B09-COPY.                             
       ADD 3 TO AE130490-B09-TALLY.                                             
       IF AE130490-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130490-B09-COPY.                           
       DISPLAY 'EIP130490I AE130490 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130490-GLACE-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B10-COPY.                               
       IF AE130490-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130490-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130490-B10-COPY.                          
       IF AE130490-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130490-B10-FLAG.                                       
       DISPLAY 'EIP130490I AE130490 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130490-FROZEN-A-11.                                                    
       PERFORM VARYING AE130490-B11-IX FROM 1 BY 1                              
           UNTIL AE130490-B11-IX > AE130490-B11-LIMIT                           
           PERFORM VARYING AE130490-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130490-B11-IX2 > AE130490-B11-LIMIT                      
               ADD 1 TO AE130490-B11-TALLY.                                     
       DISPLAY 'EIP130490I AE130490 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE130490-LOCK-VER-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B12-COPY.                               
       MOVE AE130490-B12-COPY TO AE130490-B12-ECHO.                             
       ADD 5 TO AE130490-B12-TALLY.                                             
       IF AE130490-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130490-B12-FLAG.                                       
       DISPLAY 'EIP130490I AE130490 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE130490-SEAL-CRY-13.                                                    
       PERFORM VARYING AE130490-B13-IX FROM 1 BY 1                              
           UNTIL AE130490-B13-IX > AE130490-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130490-B13-COPY                            
           ADD 1 TO AE130490-B13-TALLY                                          
           IF AE130490-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130490-B13-FLAG.                                   
       DISPLAY 'EIP130490I AE130490 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE130490-FROST-SL-14.                                                    
       DISPLAY AE130490-B14-SEAL-PARTS (1)                                      
           AE130490-B14-SEAL-PARTS (2)                                          
           AE130490-B14-SEAL-PARTS (3)                                          
           AE130490-B14-SEAL-PARTS (4)                                          
           AE130490-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130490-B14-STALLY.                                            
       DISPLAY 'EIP130490I AE130490 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130490-WINTRY-A-15.                                                    
       MOVE 'AE130490 R15 1' TO AE130490-B15-ROW (1)                            
       MOVE 'AE130490 R15 2' TO AE130490-B15-ROW (2).                           
       ADD 7 TO AE130490-B15-WEIGHT (2).                                        
       ADD 1 TO AE130490-B15-TTALLY.                                            
       DISPLAY AE130490-B15-ROW (1) AE130490-B15-ROW (2).                       
       DISPLAY 'EIP130490I AE130490 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130490-PERMAFROST-16A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130490-B16-COPY.                               
       ADD 1 TO AE130490-B16-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 HALL 16 ONE'.                               
       GO TO AE130490-PERMAFROST-16B.                                           
       AE130490-PERMAFROST-16B.                                                 
       MOVE AE130490-B16-COPY TO AE130490-B16-ECHO.                             
       ADD 2 TO AE130490-B16-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 HALL 16 TWO'.                               
       GO TO AE130490-PERMAFROST-16C.                                           
       AE130490-PERMAFROST-16C.                                                 
       MOVE AE130490-B16-ECHO TO AE130490-B16-COPY.                             
       ADD 3 TO AE130490-B16-TALLY.                                             
       IF AE130490-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130490-B16-COPY.                           
       DISPLAY 'EIP130490I AE130490 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       AE130490-TAPE-ANN-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B17-P1.                                 
       UNSTRING AE130490-B17-P1 DELIMITED BY SIZE                               
           INTO AE130490-B17-P2                                                 
       STRING AE130490-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130490-B17-P3                                                 
       ADD 3 TO AE130490-B17-RLT.                                               
       IF AE130490-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130490-B17-P3.                             
       DISPLAY 'EIP130490I AE130490 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130490-ARCTIC-R-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130490-B18-COPY.                               
       ADD 1 TO AE130490-B18-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130490-ARCTIC-R-18B.                                                   
       MOVE AE130490-B18-COPY TO AE130490-B18-ECHO.                             
       ADD 2 TO AE130490-B18-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130490-ARCTIC-R-18C.                                                   
       MOVE AE130490-B18-ECHO TO AE130490-B18-COPY.                             
       ADD 3 TO AE130490-B18-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130490-CEREMONY-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130490-B19-COPY.                               
       ADD 1 TO AE130490-B19-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 19 A'.                            
       EXIT.                                                                    
       AE130490-CEREMONY-19B.                                                   
       MOVE AE130490-B19-COPY TO AE130490-B19-ECHO.                             
       ADD 2 TO AE130490-B19-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 19 B'.                            
       EXIT.                                                                    
       AE130490-CEREMONY-19C.                                                   
       MOVE AE130490-B19-ECHO TO AE130490-B19-COPY.                             
       ADD 3 TO AE130490-B19-TALLY.                                             
       DISPLAY 'EIP130490I AE130490 THRU GATE 19 C'.                            
       EXIT.                                                                    
       AE130490-SILT-CHR-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B20-P1.                                 
       UNSTRING AE130490-B20-P1 DELIMITED BY SIZE                               
           INTO AE130490-B20-P2                                                 
       STRING AE130490-B20-P2 DELIMITED BY SIZE                                 
           INTO AE130490-B20-P3                                                 
       ADD 1 TO AE130490-B20-RLT.                                               
       IF AE130490-B20-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130490-B20-P3.                             
       DISPLAY 'EIP130490I AE130490 REEL 20 REJOINED'.                          
       EXIT.                                                                    
       AE130490-COLD-CTR-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130490-B21-COPY.                               
       MOVE AE130490-B21-COPY TO AE130490-B21-ECHO.                             
       ADD 6 TO AE130490-B21-TALLY.                                             
       IF AE130490-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130490-B21-FLAG.                                       
       DISPLAY 'EIP130490I AE130490 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130490I AE130490 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130490.                                                    

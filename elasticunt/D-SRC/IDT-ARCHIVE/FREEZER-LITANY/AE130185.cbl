      * ELASTICUNT MEMBER AE130185 FORGE AE-7 SALT A2499D0F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130185 AND RETURN IT WHOLE                          
      * AE130185 : AE130185 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130185 : AE130185 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130185 : A FROZEN ROW BEARS WITNESS FOR AE130185                      
      * AE130185 : NO RITE OF AE130185 MELTED A SINGLE MARK                     
      * AE130185 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130185 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130185                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130185.                                                    
       AUTHOR. AE130185 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130185 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130185.                                   
       DATE-COMPILED. AE130185 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130185 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130185-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130185-INTAKE-AREA.                                                
           05  AE130185-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130185-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130185-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130185-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130185-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130185-MAIN-FLAGS.                                             
               10  AE130185-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130185-A-HELD VALUE 'Y'.                               
               10  AE130185-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130185-B-HELD VALUE 'Y'.                               
       01  AE130185-ORNAMENT-AREA.                                              
           05  AE130185-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130185 ORNAMENT'.                                       
           05  AE130185-ORNAMENT-PARTS REDEFINES                                
               AE130185-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130185-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130185-BLING-1-B                                                
           REDEFINES AE130185-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130185-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130185-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130185 HOLDS THE LINE'.                                     
       01  AE130185-B01-AREA.                                                   
           05  AE130185-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130185-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B01-HELD VALUE 'Y'.                                 
       01  AE130185-B02-AREA.                                                   
           05  AE130185-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130185-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B02-HELD VALUE 'Y'.                                 
       01  AE130185-B03-REEL.                                                   
           05  AE130185-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130185-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130185-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130185-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130185-B04-AREA.                                                   
           05  AE130185-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130185-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B04-HELD VALUE 'Y'.                                 
       01  AE130185-B05-AREA.                                                   
           05  AE130185-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130185-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B05-HELD VALUE 'Y'.                                 
       01  AE130185-B06-AREA.                                                   
           05  AE130185-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130185-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B06-HELD VALUE 'Y'.                                 
           05  AE130185-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130185-B07-SEAL.                                                   
           05  AE130185-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130185 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130185-B07-SEAL-PARTS REDEFINES                                
               AE130185-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130185-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130185-B08-TABLE.                                                  
           05  AE130185-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130185-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130185-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130185-B09-AREA.                                                   
           05  AE130185-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130185-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B09-HELD VALUE 'Y'.                                 
       01  AE130185-B10-REEL.                                                   
           05  AE130185-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130185-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130185-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130185-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130185-B11-AREA.                                                   
           05  AE130185-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130185-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B11-HELD VALUE 'Y'.                                 
           05  AE130185-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130185-B12-AREA.                                                   
           05  AE130185-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130185-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B12-HELD VALUE 'Y'.                                 
       01  AE130185-B13-TABLE.                                                  
           05  AE130185-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130185-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130185-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130185-B14-AREA.                                                   
           05  AE130185-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130185-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B14-HELD VALUE 'Y'.                                 
       01  AE130185-B15-SEAL.                                                   
           05  AE130185-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130185 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130185-B15-SEAL-PARTS REDEFINES                                
               AE130185-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130185-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130185-B16-AREA.                                                   
           05  AE130185-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130185-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B16-HELD VALUE 'Y'.                                 
       01  AE130185-B17-AREA.                                                   
           05  AE130185-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130185-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130185-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130185-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130185-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130185-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130185-B17-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130185-ACCEPT-INPUT.                                                   
       MOVE AE130185-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130185I AE130185 ACCEPTED AND KEPT'.                         
       PERFORM AE130185-TUNDRA-01.                                              
       PERFORM AE130185-WINTRY-A-02.                                            
       PERFORM AE130185-GLACE-RT-03.                                            
       PERFORM AE130185-ICE-BEAR-04.                                            
       PERFORM AE130185-SEAL-CRY-05A THRU AE130185-SEAL-CRY-05C.                
       PERFORM AE130185-RIME-CTR-06.                                            
       PERFORM AE130185-COLD-CTR-07.                                            
       PERFORM AE130185-HAIL-WTN-08.                                            
       PERFORM AE130185-HOAR-RITE-09A.                                          
       PERFORM AE130185-COLD-ACT-10.                                            
       PERFORM AE130185-FROST-SL-11.                                            
       PERFORM AE130185-CHILL-SEA-12.                                           
       PERFORM AE130185-TAPE-ANN-13.                                            
       PERFORM AE130185-DEEP-PLY-14A THRU AE130185-DEEP-PLY-14C.                
       PERFORM AE130185-ICE-LEDG-15.                                            
       PERFORM AE130185-CEREMONY-16.                                            
       PERFORM AE130185-SNOW-RL-17A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130185-TUNDRA-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130185-B01-COPY.                               
       MOVE AE130185-B01-COPY TO AE130185-B01-ECHO.                             
       ADD 2 TO AE130185-B01-TALLY.                                             
       IF AE130185-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130185-B01-FLAG.                                       
       DISPLAY 'EIP130185W AE130185 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130185-WINTRY-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130185-B02-COPY.                               
       IF AE130185-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130185-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130185-B02-COPY.                          
       IF AE130185-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130185-B02-FLAG.                                       
       DISPLAY 'EIP130185I AE130185 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130185-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130185-B03-P1.                                 
       UNSTRING AE130185-B03-P1 DELIMITED BY SIZE                               
           INTO AE130185-B03-P2                                                 
       STRING AE130185-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130185-B03-P3                                                 
       ADD 4 TO AE130185-B03-RLT.                                               
       IF AE130185-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130185-B03-P3.                             
       DISPLAY 'EIP130185I AE130185 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130185-ICE-BEAR-04.                                                    
       PERFORM VARYING AE130185-B04-IX FROM 1 BY 1                              
           UNTIL AE130185-B04-IX > AE130185-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130185-B04-COPY                            
           ADD 1 TO AE130185-B04-TALLY                                          
           IF AE130185-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130185-B04-FLAG.                                   
       DISPLAY 'EIP130185I AE130185 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130185-SEAL-CRY-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130185-B05-COPY.                               
       ADD 1 TO AE130185-B05-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130185-SEAL-CRY-05B.                                                   
       MOVE AE130185-B05-COPY TO AE130185-B05-ECHO.                             
       ADD 2 TO AE130185-B05-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130185-SEAL-CRY-05C.                                                   
       MOVE AE130185-B05-ECHO TO AE130185-B05-COPY.                             
       ADD 3 TO AE130185-B05-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130185-RIME-CTR-06.                                                    
       PERFORM VARYING AE130185-B06-IX FROM 1 BY 1                              
           UNTIL AE130185-B06-IX > AE130185-B06-LIMIT                           
           PERFORM VARYING AE130185-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130185-B06-IX2 > AE130185-B06-LIMIT                      
               ADD 1 TO AE130185-B06-TALLY.                                     
       DISPLAY 'EIP130185I AE130185 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130185-COLD-CTR-07.                                                    
       DISPLAY AE130185-B07-SEAL-PARTS (1)                                      
           AE130185-B07-SEAL-PARTS (2)                                          
           AE130185-B07-SEAL-PARTS (3)                                          
           AE130185-B07-SEAL-PARTS (4)                                          
           AE130185-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130185-B07-STALLY.                                            
       DISPLAY 'EIP130185I AE130185 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130185-HAIL-WTN-08.                                                    
       MOVE 'AE130185 R08 1' TO AE130185-B08-ROW (1)                            
       MOVE 'AE130185 R08 2' TO AE130185-B08-ROW (2).                           
       ADD 9 TO AE130185-B08-WEIGHT (2).                                        
       ADD 1 TO AE130185-B08-TTALLY.                                            
       DISPLAY AE130185-B08-ROW (1) AE130185-B08-ROW (2).                       
       DISPLAY 'EIP130185I AE130185 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130185-HOAR-RITE-09A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130185-B09-COPY.                               
       ADD 1 TO AE130185-B09-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 HALL 09 ONE'.                               
       GO TO AE130185-HOAR-RITE-09B.                                            
       AE130185-HOAR-RITE-09B.                                                  
       MOVE AE130185-B09-COPY TO AE130185-B09-ECHO.                             
       ADD 2 TO AE130185-B09-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 HALL 09 TWO'.                               
       GO TO AE130185-HOAR-RITE-09C.                                            
       AE130185-HOAR-RITE-09C.                                                  
       MOVE AE130185-B09-ECHO TO AE130185-B09-COPY.                             
       ADD 3 TO AE130185-B09-TALLY.                                             
       IF AE130185-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130185-B09-COPY.                           
       DISPLAY 'EIP130185I AE130185 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130185-COLD-ACT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130185-B10-P1.                                 
       UNSTRING AE130185-B10-P1 DELIMITED BY SIZE                               
           INTO AE130185-B10-P2                                                 
       STRING AE130185-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130185-B10-P3                                                 
       ADD 1 TO AE130185-B10-RLT.                                               
       IF AE130185-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130185-B10-P3.                             
       DISPLAY 'EIP130185I AE130185 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130185-FROST-SL-11.                                                    
       PERFORM VARYING AE130185-B11-IX FROM 1 BY 1                              
           UNTIL AE130185-B11-IX > AE130185-B11-LIMIT                           
           PERFORM VARYING AE130185-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130185-B11-IX2 > AE130185-B11-LIMIT                      
               ADD 1 TO AE130185-B11-TALLY.                                     
       DISPLAY 'EIP130185I AE130185 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE130185-CHILL-SEA-12.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130185-B12-COPY.                               
       IF AE130185-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130185-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130185-B12-COPY.                          
       IF AE130185-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130185-B12-FLAG.                                       
       DISPLAY 'EIP130185I AE130185 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130185-TAPE-ANN-13.                                                    
       MOVE 'AE130185 R13 1' TO AE130185-B13-ROW (1)                            
       MOVE 'AE130185 R13 2' TO AE130185-B13-ROW (2).                           
       ADD 5 TO AE130185-B13-WEIGHT (2).                                        
       ADD 1 TO AE130185-B13-TTALLY.                                            
       DISPLAY AE130185-B13-ROW (1) AE130185-B13-ROW (2).                       
       DISPLAY 'EIP130185I AE130185 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130185-DEEP-PLY-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130185-B14-COPY.                               
       ADD 1 TO AE130185-B14-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE130185-DEEP-PLY-14B.                                                   
       MOVE AE130185-B14-COPY TO AE130185-B14-ECHO.                             
       ADD 2 TO AE130185-B14-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE130185-DEEP-PLY-14C.                                                   
       MOVE AE130185-B14-ECHO TO AE130185-B14-COPY.                             
       ADD 3 TO AE130185-B14-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE130185-ICE-LEDG-15.                                                    
       DISPLAY AE130185-B15-SEAL-PARTS (1)                                      
           AE130185-B15-SEAL-PARTS (2)                                          
           AE130185-B15-SEAL-PARTS (3)                                          
           AE130185-B15-SEAL-PARTS (4)                                          
           AE130185-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130185-B15-STALLY.                                            
       DISPLAY 'EIP130185I AE130185 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE130185-CEREMONY-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130185-B16-COPY.                               
       MOVE AE130185-B16-COPY TO AE130185-B16-ECHO.                             
       ADD 1 TO AE130185-B16-TALLY.                                             
       IF AE130185-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130185-B16-FLAG.                                       
       DISPLAY 'EIP130185W AE130185 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE130185-SNOW-RL-17A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130185-B17-COPY.                               
       ADD 1 TO AE130185-B17-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 HALL 17 ONE'.                               
       GO TO AE130185-SNOW-RL-17B.                                              
       AE130185-SNOW-RL-17B.                                                    
       MOVE AE130185-B17-COPY TO AE130185-B17-ECHO.                             
       ADD 2 TO AE130185-B17-TALLY.                                             
       DISPLAY 'EIP130185I AE130185 HALL 17 TWO'.                               
       GO TO AE130185-SNOW-RL-17C.                                              
       AE130185-SNOW-RL-17C.                                                    
       MOVE AE130185-B17-ECHO TO AE130185-B17-COPY.                             
       ADD 3 TO AE130185-B17-TALLY.                                             
       IF AE130185-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130185-B17-COPY.                           
       DISPLAY 'EIP130185I AE130185 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130185I AE130185 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130185.                                                    

      * ELASTICUNT MEMBER AE130236 FORGE AE-7 SALT 6C88A314                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130236 AND RETURN IT WHOLE                          
      * AE130236 : THE ICE OF AE130236 OBSERVES BUT DOES NOT EDIT               
      * AE130236 : AE130236 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130236 : A FROZEN ROW BEARS WITNESS FOR AE130236                      
      * AE130236 : AE130236 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130236 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130236 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130236                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130236.                                                    
       AUTHOR. AE130236 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130236 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130236.                                   
       DATE-COMPILED. AE130236 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130236 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130236-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130236-INTAKE-AREA.                                                
           05  AE130236-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130236-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130236-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130236-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130236-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130236-MAIN-FLAGS.                                             
               10  AE130236-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130236-A-HELD VALUE 'Y'.                               
               10  AE130236-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130236-B-HELD VALUE 'Y'.                               
       01  AE130236-ORNAMENT-AREA.                                              
           05  AE130236-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130236 ORNAMENT'.                                       
           05  AE130236-ORNAMENT-PARTS REDEFINES                                
               AE130236-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130236-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130236-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130236-BLING-3-PAIR PIC X(2).                                   
           88 AE130236-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130236-BLING-3-FALSE VALUE 'N '.                                
       01  AE130236-B01-TABLE.                                                  
           05  AE130236-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130236-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130236-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130236-B02-SEAL.                                                   
           05  AE130236-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130236 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130236-B02-SEAL-PARTS REDEFINES                                
               AE130236-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130236-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130236-B03-AREA.                                                   
           05  AE130236-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130236-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B03-HELD VALUE 'Y'.                                 
       01  AE130236-B04-REEL.                                                   
           05  AE130236-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130236-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130236-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130236-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130236-B05-AREA.                                                   
           05  AE130236-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130236-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B05-HELD VALUE 'Y'.                                 
           05  AE130236-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130236-B06-AREA.                                                   
           05  AE130236-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130236-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B06-HELD VALUE 'Y'.                                 
       01  AE130236-B07-AREA.                                                   
           05  AE130236-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130236-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B07-HELD VALUE 'Y'.                                 
       01  AE130236-B08-AREA.                                                   
           05  AE130236-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130236-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B08-HELD VALUE 'Y'.                                 
       01  AE130236-B09-AREA.                                                   
           05  AE130236-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130236-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B09-HELD VALUE 'Y'.                                 
       01  AE130236-B10-AREA.                                                   
           05  AE130236-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130236-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B10-HELD VALUE 'Y'.                                 
       01  AE130236-B11-REEL.                                                   
           05  AE130236-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130236-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130236-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130236-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130236-B12-AREA.                                                   
           05  AE130236-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130236-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B12-HELD VALUE 'Y'.                                 
       01  AE130236-B13-AREA.                                                   
           05  AE130236-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130236-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B13-HELD VALUE 'Y'.                                 
           05  AE130236-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130236-B14-TABLE.                                                  
           05  AE130236-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130236-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130236-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130236-B15-AREA.                                                   
           05  AE130236-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130236-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130236-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130236-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130236-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130236-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130236-B15-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130236-ACCEPT-INPUT.                                                   
       MOVE AE130236-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130236I AE130236 ACCEPTED AND KEPT'.                         
       PERFORM AE130236-RIME-CTR-01.                                            
       PERFORM AE130236-CHILL-BLL-02.                                           
       PERFORM AE130236-TAPE-ANN-03A.                                           
       PERFORM AE130236-BLEAK-DOC-04.                                           
       PERFORM AE130236-TUNDRA-05.                                              
       PERFORM AE130236-STILL-NT-06.                                            
       PERFORM AE130236-GLACE-RT-07A THRU AE130236-GLACE-RT-07C.                
       PERFORM AE130236-HOAR-RITE-08.                                           
       PERFORM AE130236-HUSH-TAPE-09.                                           
       PERFORM AE130236-FROZEN-A-10A THRU AE130236-FROZEN-A-10C.                
       PERFORM AE130236-REEL-SNG-11.                                            
       PERFORM AE130236-REEL-CHK-12.                                            
       PERFORM AE130236-FROST-IX-13.                                            
       PERFORM AE130236-SHIVER-14.                                              
       PERFORM AE130236-LOCK-VER-15.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130236-RIME-CTR-01.                                                    
       MOVE 'AE130236 R01 1' TO AE130236-B01-ROW (1)                            
       MOVE 'AE130236 R01 2' TO AE130236-B01-ROW (2).                           
       ADD 2 TO AE130236-B01-WEIGHT (2).                                        
       ADD 1 TO AE130236-B01-TTALLY.                                            
       DISPLAY AE130236-B01-ROW (1) AE130236-B01-ROW (2).                       
       DISPLAY 'EIP130236I AE130236 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130236-CHILL-BLL-02.                                                   
       DISPLAY AE130236-B02-SEAL-PARTS (1)                                      
           AE130236-B02-SEAL-PARTS (2)                                          
           AE130236-B02-SEAL-PARTS (3)                                          
           AE130236-B02-SEAL-PARTS (4)                                          
           AE130236-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130236-B02-STALLY.                                            
       DISPLAY 'EIP130236I AE130236 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130236-TAPE-ANN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130236-B03-COPY.                               
       ADD 1 TO AE130236-B03-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 HALL 03 ONE'.                               
       GO TO AE130236-TAPE-ANN-03B.                                             
       AE130236-TAPE-ANN-03B.                                                   
       MOVE AE130236-B03-COPY TO AE130236-B03-ECHO.                             
       ADD 2 TO AE130236-B03-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 HALL 03 TWO'.                               
       GO TO AE130236-TAPE-ANN-03C.                                             
       AE130236-TAPE-ANN-03C.                                                   
       MOVE AE130236-B03-ECHO TO AE130236-B03-COPY.                             
       ADD 3 TO AE130236-B03-TALLY.                                             
       IF AE130236-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130236-B03-COPY.                           
       DISPLAY 'EIP130236I AE130236 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130236-BLEAK-DOC-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130236-B04-P1.                                 
       UNSTRING AE130236-B04-P1 DELIMITED BY SIZE                               
           INTO AE130236-B04-P2                                                 
       STRING AE130236-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130236-B04-P3                                                 
       ADD 5 TO AE130236-B04-RLT.                                               
       IF AE130236-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130236-B04-P3.                             
       DISPLAY 'EIP130236I AE130236 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130236-TUNDRA-05.                                                      
       PERFORM VARYING AE130236-B05-IX FROM 1 BY 1                              
           UNTIL AE130236-B05-IX > AE130236-B05-LIMIT                           
           PERFORM VARYING AE130236-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130236-B05-IX2 > AE130236-B05-LIMIT                      
               ADD 1 TO AE130236-B05-TALLY.                                     
       DISPLAY 'EIP130236I AE130236 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130236-STILL-NT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130236-B06-COPY.                               
       IF AE130236-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130236-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130236-B06-COPY.                          
       IF AE130236-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130236-B06-FLAG.                                       
       DISPLAY 'EIP130236I AE130236 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130236-GLACE-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130236-B07-COPY.                               
       ADD 1 TO AE130236-B07-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130236-GLACE-RT-07B.                                                   
       MOVE AE130236-B07-COPY TO AE130236-B07-ECHO.                             
       ADD 2 TO AE130236-B07-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130236-GLACE-RT-07C.                                                   
       MOVE AE130236-B07-ECHO TO AE130236-B07-COPY.                             
       ADD 3 TO AE130236-B07-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130236-HOAR-RITE-08.                                                   
       PERFORM VARYING AE130236-B08-IX FROM 1 BY 1                              
           UNTIL AE130236-B08-IX > AE130236-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130236-B08-COPY                            
           ADD 1 TO AE130236-B08-TALLY                                          
           IF AE130236-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130236-B08-FLAG.                                   
       DISPLAY 'EIP130236I AE130236 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130236-HUSH-TAPE-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130236-B09-COPY.                               
       MOVE AE130236-B09-COPY TO AE130236-B09-ECHO.                             
       ADD 2 TO AE130236-B09-TALLY.                                             
       IF AE130236-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130236-B09-FLAG.                                       
       DISPLAY 'EIP130236I AE130236 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130236-FROZEN-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130236-B10-COPY.                               
       ADD 1 TO AE130236-B10-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130236-FROZEN-A-10B.                                                   
       MOVE AE130236-B10-COPY TO AE130236-B10-ECHO.                             
       ADD 2 TO AE130236-B10-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130236-FROZEN-A-10C.                                                   
       MOVE AE130236-B10-ECHO TO AE130236-B10-COPY.                             
       ADD 3 TO AE130236-B10-TALLY.                                             
       DISPLAY 'EIP130236I AE130236 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130236-REEL-SNG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130236-B11-P1.                                 
       UNSTRING AE130236-B11-P1 DELIMITED BY SIZE                               
           INTO AE130236-B11-P2                                                 
       STRING AE130236-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130236-B11-P3                                                 
       ADD 2 TO AE130236-B11-RLT.                                               
       IF AE130236-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130236-B11-P3.                             
       DISPLAY 'EIP130236I AE130236 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130236-REEL-CHK-12.                                                    
       PERFORM VARYING AE130236-B12-IX FROM 1 BY 1                              
           UNTIL AE130236-B12-IX > AE130236-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130236-B12-COPY                            
           ADD 1 TO AE130236-B12-TALLY                                          
           IF AE130236-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130236-B12-FLAG.                                   
       DISPLAY 'EIP130236I AE130236 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130236-FROST-IX-13.                                                    
       PERFORM VARYING AE130236-B13-IX FROM 1 BY 1                              
           UNTIL AE130236-B13-IX > AE130236-B13-LIMIT                           
           PERFORM VARYING AE130236-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130236-B13-IX2 > AE130236-B13-LIMIT                      
               ADD 1 TO AE130236-B13-TALLY.                                     
       DISPLAY 'EIP130236I AE130236 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130236-SHIVER-14.                                                      
       MOVE 'AE130236 R14 1' TO AE130236-B14-ROW (1)                            
       MOVE 'AE130236 R14 2' TO AE130236-B14-ROW (2).                           
       ADD 6 TO AE130236-B14-WEIGHT (2).                                        
       ADD 1 TO AE130236-B14-TTALLY.                                            
       DISPLAY AE130236-B14-ROW (1) AE130236-B14-ROW (2).                       
       DISPLAY 'EIP130236I AE130236 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130236-LOCK-VER-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130236-B15-COPY.                               
       MOVE AE130236-B15-COPY TO AE130236-B15-ECHO.                             
       ADD 8 TO AE130236-B15-TALLY.                                             
       IF AE130236-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130236-B15-FLAG.                                       
       DISPLAY 'EIP130236I AE130236 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130236I AE130236 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130236.                                                    

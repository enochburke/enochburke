      * ELASTICUNT MEMBER AE130437 FORGE AE-7 SALT BAB18CED                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130437 AND RETURN IT WHOLE                          
      * AE130437 : THE ICE OF AE130437 OBSERVES BUT DOES NOT EDIT               
      * AE130437 : THE ICE RECEIVES AE130437 AND KEEPS ITS SILENCE              
      * AE130437 : NO RITE OF AE130437 MELTED A SINGLE MARK                     
      * AE130437 : COLD ATTENTION IS THE GIFT GIVEN AE130437                    
      * AE130437 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130437 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130437                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130437.                                                    
       AUTHOR. AE130437 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130437 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130437.                                   
       DATE-COMPILED. AE130437 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130437 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130437-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130437-INTAKE-AREA.                                                
           05  AE130437-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130437-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130437-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130437-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130437-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130437-MAIN-FLAGS.                                             
               10  AE130437-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130437-A-HELD VALUE 'Y'.                               
               10  AE130437-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130437-B-HELD VALUE 'Y'.                               
       01  AE130437-ORNAMENT-AREA.                                              
           05  AE130437-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130437 ORNAMENT'.                                       
           05  AE130437-ORNAMENT-PARTS REDEFINES                                
               AE130437-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130437-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130437-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130437-BLING-3-PAIR PIC X(2).                                   
           88 AE130437-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130437-BLING-3-FALSE VALUE 'N '.                                
       01  AE130437-B01-AREA.                                                   
           05  AE130437-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130437-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B01-HELD VALUE 'Y'.                                 
           05  AE130437-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130437-B02-AREA.                                                   
           05  AE130437-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130437-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B02-HELD VALUE 'Y'.                                 
       01  AE130437-B03-REEL.                                                   
           05  AE130437-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130437-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130437-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130437-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130437-B04-AREA.                                                   
           05  AE130437-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130437-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B04-HELD VALUE 'Y'.                                 
       01  AE130437-B05-TABLE.                                                  
           05  AE130437-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130437-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130437-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130437-B06-SEAL.                                                   
           05  AE130437-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130437 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130437-B06-SEAL-PARTS REDEFINES                                
               AE130437-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130437-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130437-B07-AREA.                                                   
           05  AE130437-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130437-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B07-HELD VALUE 'Y'.                                 
       01  AE130437-B08-AREA.                                                   
           05  AE130437-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130437-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B08-HELD VALUE 'Y'.                                 
       01  AE130437-B09-AREA.                                                   
           05  AE130437-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130437-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B09-HELD VALUE 'Y'.                                 
       01  AE130437-B10-AREA.                                                   
           05  AE130437-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130437-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B10-HELD VALUE 'Y'.                                 
       01  AE130437-B11-AREA.                                                   
           05  AE130437-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130437-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B11-HELD VALUE 'Y'.                                 
       01  AE130437-B12-AREA.                                                   
           05  AE130437-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130437-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B12-HELD VALUE 'Y'.                                 
       01  AE130437-B13-AREA.                                                   
           05  AE130437-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130437-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B13-HELD VALUE 'Y'.                                 
       01  AE130437-B14-TABLE.                                                  
           05  AE130437-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130437-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130437-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130437-B15-REEL.                                                   
           05  AE130437-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130437-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130437-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130437-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130437-B16-AREA.                                                   
           05  AE130437-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130437-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B16-HELD VALUE 'Y'.                                 
       01  AE130437-B17-AREA.                                                   
           05  AE130437-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130437-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130437-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130437-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130437-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130437-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130437-B17-HELD VALUE 'Y'.                                 
           05  AE130437-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130437-B18-SEAL.                                                   
           05  AE130437-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130437 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE130437-B18-SEAL-PARTS REDEFINES                                
               AE130437-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130437-B18-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130437-ACCEPT-INPUT.                                                   
       MOVE AE130437-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130437I AE130437 ACCEPTED AND KEPT'.                         
       PERFORM AE130437-HOARSEAL-01.                                            
       PERFORM AE130437-SHIVER-02.                                              
       PERFORM AE130437-WINTRY-A-03.                                            
       PERFORM AE130437-SEAL-ROW-04A THRU AE130437-SEAL-ROW-04C.                
       PERFORM AE130437-CELL-WLK-05.                                            
       PERFORM AE130437-WITNESS-06.                                             
       PERFORM AE130437-HAIL-WTN-07.                                            
       PERFORM AE130437-CEREMONY-08.                                            
       PERFORM AE130437-REEL-SNG-09A.                                           
       PERFORM AE130437-COLD-ACT-10A.                                           
       PERFORM AE130437-RIME-CTR-11A THRU AE130437-RIME-CTR-11C.                
       PERFORM AE130437-TUNDRA-12.                                              
       PERFORM AE130437-GLACE-RT-13.                                            
       PERFORM AE130437-ICE-LEDG-14.                                            
       PERFORM AE130437-SNOW-RL-15.                                             
       PERFORM AE130437-LOCK-VER-16.                                            
       PERFORM AE130437-GLACIER-17.                                             
       PERFORM AE130437-CHILL-SEA-18.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130437-HOARSEAL-01.                                                    
       PERFORM VARYING AE130437-B01-IX FROM 1 BY 1                              
           UNTIL AE130437-B01-IX > AE130437-B01-LIMIT                           
           PERFORM VARYING AE130437-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130437-B01-IX2 > AE130437-B01-LIMIT                      
               ADD 1 TO AE130437-B01-TALLY.                                     
       DISPLAY 'EIP130437I AE130437 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130437-SHIVER-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130437-B02-COPY.                               
       MOVE AE130437-B02-COPY TO AE130437-B02-ECHO.                             
       ADD 3 TO AE130437-B02-TALLY.                                             
       IF AE130437-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130437-B02-FLAG.                                       
       DISPLAY 'EIP130437I AE130437 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130437-WINTRY-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130437-B03-P1.                                 
       UNSTRING AE130437-B03-P1 DELIMITED BY SIZE                               
           INTO AE130437-B03-P2                                                 
       STRING AE130437-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130437-B03-P3                                                 
       ADD 4 TO AE130437-B03-RLT.                                               
       IF AE130437-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130437-B03-P3.                             
       DISPLAY 'EIP130437I AE130437 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130437-SEAL-ROW-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130437-B04-COPY.                               
       ADD 1 TO AE130437-B04-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130437-SEAL-ROW-04B.                                                   
       MOVE AE130437-B04-COPY TO AE130437-B04-ECHO.                             
       ADD 2 TO AE130437-B04-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130437-SEAL-ROW-04C.                                                   
       MOVE AE130437-B04-ECHO TO AE130437-B04-COPY.                             
       ADD 3 TO AE130437-B04-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130437-CELL-WLK-05.                                                    
       MOVE 'AE130437 R05 1' TO AE130437-B05-ROW (1)                            
       MOVE 'AE130437 R05 2' TO AE130437-B05-ROW (2).                           
       ADD 6 TO AE130437-B05-WEIGHT (2).                                        
       ADD 1 TO AE130437-B05-TTALLY.                                            
       DISPLAY AE130437-B05-ROW (1) AE130437-B05-ROW (2).                       
       DISPLAY 'EIP130437I AE130437 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130437-WITNESS-06.                                                     
       DISPLAY AE130437-B06-SEAL-PARTS (1)                                      
           AE130437-B06-SEAL-PARTS (2)                                          
           AE130437-B06-SEAL-PARTS (3)                                          
           AE130437-B06-SEAL-PARTS (4)                                          
           AE130437-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130437-B06-STALLY.                                            
       DISPLAY 'EIP130437I AE130437 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130437-HAIL-WTN-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130437-B07-COPY.                               
       IF AE130437-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130437-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130437-B07-COPY.                          
       IF AE130437-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130437-B07-FLAG.                                       
       DISPLAY 'EIP130437I AE130437 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130437-CEREMONY-08.                                                    
       PERFORM VARYING AE130437-B08-IX FROM 1 BY 1                              
           UNTIL AE130437-B08-IX > AE130437-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130437-B08-COPY                            
           ADD 1 TO AE130437-B08-TALLY                                          
           IF AE130437-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130437-B08-FLAG.                                   
       DISPLAY 'EIP130437I AE130437 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130437-REEL-SNG-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130437-B09-COPY.                               
       ADD 1 TO AE130437-B09-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 HALL 09 ONE'.                               
       GO TO AE130437-REEL-SNG-09B.                                             
       AE130437-REEL-SNG-09B.                                                   
       MOVE AE130437-B09-COPY TO AE130437-B09-ECHO.                             
       ADD 2 TO AE130437-B09-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 HALL 09 TWO'.                               
       GO TO AE130437-REEL-SNG-09C.                                             
       AE130437-REEL-SNG-09C.                                                   
       MOVE AE130437-B09-ECHO TO AE130437-B09-COPY.                             
       ADD 3 TO AE130437-B09-TALLY.                                             
       IF AE130437-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130437-B09-COPY.                           
       DISPLAY 'EIP130437I AE130437 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130437-COLD-ACT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130437-B10-COPY.                               
       ADD 1 TO AE130437-B10-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 HALL 10 ONE'.                               
       GO TO AE130437-COLD-ACT-10B.                                             
       AE130437-COLD-ACT-10B.                                                   
       MOVE AE130437-B10-COPY TO AE130437-B10-ECHO.                             
       ADD 2 TO AE130437-B10-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 HALL 10 TWO'.                               
       GO TO AE130437-COLD-ACT-10C.                                             
       AE130437-COLD-ACT-10C.                                                   
       MOVE AE130437-B10-ECHO TO AE130437-B10-COPY.                             
       ADD 3 TO AE130437-B10-TALLY.                                             
       IF AE130437-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130437-B10-COPY.                           
       DISPLAY 'EIP130437I AE130437 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130437-RIME-CTR-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130437-B11-COPY.                               
       ADD 1 TO AE130437-B11-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130437-RIME-CTR-11B.                                                   
       MOVE AE130437-B11-COPY TO AE130437-B11-ECHO.                             
       ADD 2 TO AE130437-B11-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130437-RIME-CTR-11C.                                                   
       MOVE AE130437-B11-ECHO TO AE130437-B11-COPY.                             
       ADD 3 TO AE130437-B11-TALLY.                                             
       DISPLAY 'EIP130437I AE130437 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130437-TUNDRA-12.                                                      
       PERFORM VARYING AE130437-B12-IX FROM 1 BY 1                              
           UNTIL AE130437-B12-IX > AE130437-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130437-B12-COPY                            
           ADD 1 TO AE130437-B12-TALLY                                          
           IF AE130437-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130437-B12-FLAG.                                   
       DISPLAY 'EIP130437I AE130437 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130437-GLACE-RT-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130437-B13-COPY.                               
       MOVE AE130437-B13-COPY TO AE130437-B13-ECHO.                             
       ADD 6 TO AE130437-B13-TALLY.                                             
       IF AE130437-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130437-B13-FLAG.                                       
       DISPLAY 'EIP130437W AE130437 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130437-ICE-LEDG-14.                                                    
       MOVE 'AE130437 R14 1' TO AE130437-B14-ROW (1)                            
       MOVE 'AE130437 R14 2' TO AE130437-B14-ROW (2).                           
       ADD 6 TO AE130437-B14-WEIGHT (2).                                        
       ADD 1 TO AE130437-B14-TTALLY.                                            
       DISPLAY AE130437-B14-ROW (1) AE130437-B14-ROW (2).                       
       DISPLAY 'EIP130437I AE130437 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130437-SNOW-RL-15.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130437-B15-P1.                                 
       UNSTRING AE130437-B15-P1 DELIMITED BY SIZE                               
           INTO AE130437-B15-P2                                                 
       STRING AE130437-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130437-B15-P3                                                 
       ADD 1 TO AE130437-B15-RLT.                                               
       IF AE130437-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130437-B15-P3.                             
       DISPLAY 'EIP130437I AE130437 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130437-LOCK-VER-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130437-B16-COPY.                               
       IF AE130437-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130437-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130437-B16-COPY.                          
       IF AE130437-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130437-B16-FLAG.                                       
       DISPLAY 'EIP130437I AE130437 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE130437-GLACIER-17.                                                     
       PERFORM VARYING AE130437-B17-IX FROM 1 BY 1                              
           UNTIL AE130437-B17-IX > AE130437-B17-LIMIT                           
           PERFORM VARYING AE130437-B17-IX2 FROM 1 BY 1                         
               UNTIL AE130437-B17-IX2 > AE130437-B17-LIMIT                      
               ADD 1 TO AE130437-B17-TALLY.                                     
       DISPLAY 'EIP130437I AE130437 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE130437-CHILL-SEA-18.                                                   
       DISPLAY AE130437-B18-SEAL-PARTS (1)                                      
           AE130437-B18-SEAL-PARTS (2)                                          
           AE130437-B18-SEAL-PARTS (3)                                          
           AE130437-B18-SEAL-PARTS (4)                                          
           AE130437-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE130437-B18-STALLY.                                            
       DISPLAY 'EIP130437I AE130437 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130437I AE130437 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130437.                                                    

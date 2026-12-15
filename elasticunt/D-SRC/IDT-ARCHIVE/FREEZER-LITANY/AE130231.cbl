      * ELASTICUNT MEMBER AE130231 FORGE AE-7 SALT 6509CAA1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130231 AND RETURN IT WHOLE                          
      * AE130231 : AE130231 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130231 : AE130231 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130231 : THE ICE RECEIVES AE130231 AND KEEPS ITS SILENCE              
      * AE130231 : COLD ATTENTION IS THE GIFT GIVEN AE130231                    
      * AE130231 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130231 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130231                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130231.                                                    
       AUTHOR. AE130231 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130231 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130231.                                   
       DATE-COMPILED. AE130231 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130231 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130231-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130231-INTAKE-AREA.                                                
           05  AE130231-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130231-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130231-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130231-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130231-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130231-MAIN-FLAGS.                                             
               10  AE130231-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130231-A-HELD VALUE 'Y'.                               
               10  AE130231-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130231-B-HELD VALUE 'Y'.                               
       01  AE130231-ORNAMENT-AREA.                                              
           05  AE130231-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130231 ORNAMENT'.                                       
           05  AE130231-ORNAMENT-PARTS REDEFINES                                
               AE130231-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130231-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130231-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130231-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130231-BLING-3-B                                                
           REDEFINES AE130231-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130231-B01-AREA.                                                   
           05  AE130231-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130231-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B01-HELD VALUE 'Y'.                                 
       01  AE130231-B02-AREA.                                                   
           05  AE130231-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130231-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B02-HELD VALUE 'Y'.                                 
       01  AE130231-B03-SEAL.                                                   
           05  AE130231-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130231 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130231-B03-SEAL-PARTS REDEFINES                                
               AE130231-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130231-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130231-B04-AREA.                                                   
           05  AE130231-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130231-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B04-HELD VALUE 'Y'.                                 
       01  AE130231-B05-AREA.                                                   
           05  AE130231-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130231-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B05-HELD VALUE 'Y'.                                 
       01  AE130231-B06-AREA.                                                   
           05  AE130231-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130231-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B06-HELD VALUE 'Y'.                                 
       01  AE130231-B07-AREA.                                                   
           05  AE130231-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130231-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B07-HELD VALUE 'Y'.                                 
           05  AE130231-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130231-B08-REEL.                                                   
           05  AE130231-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130231-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130231-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130231-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130231-B09-TABLE.                                                  
           05  AE130231-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130231-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130231-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130231-B10-AREA.                                                   
           05  AE130231-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130231-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B10-HELD VALUE 'Y'.                                 
       01  AE130231-B11-AREA.                                                   
           05  AE130231-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130231-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B11-HELD VALUE 'Y'.                                 
           05  AE130231-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130231-B12-TABLE.                                                  
           05  AE130231-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130231-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130231-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130231-B13-SEAL.                                                   
           05  AE130231-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130231 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE130231-B13-SEAL-PARTS REDEFINES                                
               AE130231-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130231-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130231-B14-AREA.                                                   
           05  AE130231-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130231-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B14-HELD VALUE 'Y'.                                 
       01  AE130231-B15-AREA.                                                   
           05  AE130231-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130231-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B15-HELD VALUE 'Y'.                                 
       01  AE130231-B16-AREA.                                                   
           05  AE130231-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130231-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B16-HELD VALUE 'Y'.                                 
       01  AE130231-B17-REEL.                                                   
           05  AE130231-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130231-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130231-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130231-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130231-B18-AREA.                                                   
           05  AE130231-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130231-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B18-HELD VALUE 'Y'.                                 
       01  AE130231-B19-REEL.                                                   
           05  AE130231-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE130231-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE130231-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE130231-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130231-B20-AREA.                                                   
           05  AE130231-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130231-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B20-HELD VALUE 'Y'.                                 
       01  AE130231-B21-AREA.                                                   
           05  AE130231-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130231-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130231-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130231-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130231-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130231-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130231-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130231-ACCEPT-INPUT.                                                   
       MOVE AE130231-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130231I AE130231 ACCEPTED AND KEPT'.                         
       PERFORM AE130231-PERMAFROST-01A THRU AE130231-PERMAFROST-01C.            
       PERFORM AE130231-SEAL-ROW-02.                                            
       PERFORM AE130231-SLEET-RW-03.                                            
       PERFORM AE130231-DEEP-PLY-04.                                            
       PERFORM AE130231-ARCTIC-R-05.                                            
       PERFORM AE130231-CHILL-SEA-06A.                                          
       PERFORM AE130231-GLACIER-07.                                             
       PERFORM AE130231-CEREMONY-08.                                            
       PERFORM AE130231-COLD-ACT-09.                                            
       PERFORM AE130231-GLACE-RT-10.                                            
       PERFORM AE130231-RIME-CTR-11.                                            
       PERFORM AE130231-WITNESS-12.                                             
       PERFORM AE130231-REEL-CHK-13.                                            
       PERFORM AE130231-LOCK-VER-14A.                                           
       PERFORM AE130231-WINTRY-A-15.                                            
       PERFORM AE130231-SHIVER-16.                                              
       PERFORM AE130231-REEL-SNG-17.                                            
       PERFORM AE130231-FROZEN-A-18A THRU AE130231-FROZEN-A-18C.                
       PERFORM AE130231-STILL-NT-19.                                            
       PERFORM AE130231-COLD-CTR-20A THRU AE130231-COLD-CTR-20C.                
       PERFORM AE130231-FROST-IX-21.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130231-PERMAFROST-01A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130231-B01-COPY.                               
       ADD 1 TO AE130231-B01-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130231-PERMAFROST-01B.                                                 
       MOVE AE130231-B01-COPY TO AE130231-B01-ECHO.                             
       ADD 2 TO AE130231-B01-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130231-PERMAFROST-01C.                                                 
       MOVE AE130231-B01-ECHO TO AE130231-B01-COPY.                             
       ADD 3 TO AE130231-B01-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130231-SEAL-ROW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B02-COPY.                               
       IF AE130231-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130231-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130231-B02-COPY.                          
       IF AE130231-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130231-B02-FLAG.                                       
       DISPLAY 'EIP130231I AE130231 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130231-SLEET-RW-03.                                                    
       DISPLAY AE130231-B03-SEAL-PARTS (1)                                      
           AE130231-B03-SEAL-PARTS (2)                                          
           AE130231-B03-SEAL-PARTS (3)                                          
           AE130231-B03-SEAL-PARTS (4)                                          
           AE130231-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130231-B03-STALLY.                                            
       DISPLAY 'EIP130231I AE130231 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130231-DEEP-PLY-04.                                                    
       PERFORM VARYING AE130231-B04-IX FROM 1 BY 1                              
           UNTIL AE130231-B04-IX > AE130231-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130231-B04-COPY                            
           ADD 1 TO AE130231-B04-TALLY                                          
           IF AE130231-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130231-B04-FLAG.                                   
       DISPLAY 'EIP130231I AE130231 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130231-ARCTIC-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B05-COPY.                               
       MOVE AE130231-B05-COPY TO AE130231-B05-ECHO.                             
       ADD 6 TO AE130231-B05-TALLY.                                             
       IF AE130231-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130231-B05-FLAG.                                       
       DISPLAY 'EIP130231W AE130231 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130231-CHILL-SEA-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130231-B06-COPY.                               
       ADD 1 TO AE130231-B06-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 HALL 06 ONE'.                               
       GO TO AE130231-CHILL-SEA-06B.                                            
       AE130231-CHILL-SEA-06B.                                                  
       MOVE AE130231-B06-COPY TO AE130231-B06-ECHO.                             
       ADD 2 TO AE130231-B06-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 HALL 06 TWO'.                               
       GO TO AE130231-CHILL-SEA-06C.                                            
       AE130231-CHILL-SEA-06C.                                                  
       MOVE AE130231-B06-ECHO TO AE130231-B06-COPY.                             
       ADD 3 TO AE130231-B06-TALLY.                                             
       IF AE130231-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130231-B06-COPY.                           
       DISPLAY 'EIP130231I AE130231 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130231-GLACIER-07.                                                     
       PERFORM VARYING AE130231-B07-IX FROM 1 BY 1                              
           UNTIL AE130231-B07-IX > AE130231-B07-LIMIT                           
           PERFORM VARYING AE130231-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130231-B07-IX2 > AE130231-B07-LIMIT                      
               ADD 1 TO AE130231-B07-TALLY.                                     
       DISPLAY 'EIP130231I AE130231 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130231-CEREMONY-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B08-P1.                                 
       UNSTRING AE130231-B08-P1 DELIMITED BY SIZE                               
           INTO AE130231-B08-P2                                                 
       STRING AE130231-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130231-B08-P3                                                 
       ADD 4 TO AE130231-B08-RLT.                                               
       IF AE130231-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130231-B08-P3.                             
       DISPLAY 'EIP130231I AE130231 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130231-COLD-ACT-09.                                                    
       MOVE 'AE130231 R09 1' TO AE130231-B09-ROW (1)                            
       MOVE 'AE130231 R09 2' TO AE130231-B09-ROW (2).                           
       ADD 1 TO AE130231-B09-WEIGHT (2).                                        
       ADD 1 TO AE130231-B09-TTALLY.                                            
       DISPLAY AE130231-B09-ROW (1) AE130231-B09-ROW (2).                       
       DISPLAY 'EIP130231I AE130231 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130231-GLACE-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B10-COPY.                               
       IF AE130231-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130231-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130231-B10-COPY.                          
       IF AE130231-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130231-B10-FLAG.                                       
       DISPLAY 'EIP130231I AE130231 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130231-RIME-CTR-11.                                                    
       PERFORM VARYING AE130231-B11-IX FROM 1 BY 1                              
           UNTIL AE130231-B11-IX > AE130231-B11-LIMIT                           
           PERFORM VARYING AE130231-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130231-B11-IX2 > AE130231-B11-LIMIT                      
               ADD 1 TO AE130231-B11-TALLY.                                     
       DISPLAY 'EIP130231I AE130231 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE130231-WITNESS-12.                                                     
       MOVE 'AE130231 R12 1' TO AE130231-B12-ROW (1)                            
       MOVE 'AE130231 R12 2' TO AE130231-B12-ROW (2).                           
       ADD 4 TO AE130231-B12-WEIGHT (2).                                        
       ADD 1 TO AE130231-B12-TTALLY.                                            
       DISPLAY AE130231-B12-ROW (1) AE130231-B12-ROW (2).                       
       DISPLAY 'EIP130231I AE130231 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130231-REEL-CHK-13.                                                    
       DISPLAY AE130231-B13-SEAL-PARTS (1)                                      
           AE130231-B13-SEAL-PARTS (2)                                          
           AE130231-B13-SEAL-PARTS (3)                                          
           AE130231-B13-SEAL-PARTS (4)                                          
           AE130231-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE130231-B13-STALLY.                                            
       DISPLAY 'EIP130231I AE130231 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE130231-LOCK-VER-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130231-B14-COPY.                               
       ADD 1 TO AE130231-B14-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 HALL 14 ONE'.                               
       GO TO AE130231-LOCK-VER-14B.                                             
       AE130231-LOCK-VER-14B.                                                   
       MOVE AE130231-B14-COPY TO AE130231-B14-ECHO.                             
       ADD 2 TO AE130231-B14-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 HALL 14 TWO'.                               
       GO TO AE130231-LOCK-VER-14C.                                             
       AE130231-LOCK-VER-14C.                                                   
       MOVE AE130231-B14-ECHO TO AE130231-B14-COPY.                             
       ADD 3 TO AE130231-B14-TALLY.                                             
       IF AE130231-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130231-B14-COPY.                           
       DISPLAY 'EIP130231I AE130231 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE130231-WINTRY-A-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B15-COPY.                               
       MOVE AE130231-B15-COPY TO AE130231-B15-ECHO.                             
       ADD 8 TO AE130231-B15-TALLY.                                             
       IF AE130231-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130231-B15-FLAG.                                       
       DISPLAY 'EIP130231I AE130231 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE130231-SHIVER-16.                                                      
       PERFORM VARYING AE130231-B16-IX FROM 1 BY 1                              
           UNTIL AE130231-B16-IX > AE130231-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130231-B16-COPY                            
           ADD 1 TO AE130231-B16-TALLY                                          
           IF AE130231-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130231-B16-FLAG.                                   
       DISPLAY 'EIP130231I AE130231 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130231-REEL-SNG-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B17-P1.                                 
       UNSTRING AE130231-B17-P1 DELIMITED BY SIZE                               
           INTO AE130231-B17-P2                                                 
       STRING AE130231-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130231-B17-P3                                                 
       ADD 3 TO AE130231-B17-RLT.                                               
       IF AE130231-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130231-B17-P3.                             
       DISPLAY 'EIP130231I AE130231 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130231-FROZEN-A-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130231-B18-COPY.                               
       ADD 1 TO AE130231-B18-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE130231-FROZEN-A-18B.                                                   
       MOVE AE130231-B18-COPY TO AE130231-B18-ECHO.                             
       ADD 2 TO AE130231-B18-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE130231-FROZEN-A-18C.                                                   
       MOVE AE130231-B18-ECHO TO AE130231-B18-COPY.                             
       ADD 3 TO AE130231-B18-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE130231-STILL-NT-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B19-P1.                                 
       UNSTRING AE130231-B19-P1 DELIMITED BY SIZE                               
           INTO AE130231-B19-P2                                                 
       STRING AE130231-B19-P2 DELIMITED BY SIZE                                 
           INTO AE130231-B19-P3                                                 
       ADD 5 TO AE130231-B19-RLT.                                               
       IF AE130231-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130231-B19-P3.                             
       DISPLAY 'EIP130231I AE130231 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE130231-COLD-CTR-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130231-B20-COPY.                               
       ADD 1 TO AE130231-B20-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE130231-COLD-CTR-20B.                                                   
       MOVE AE130231-B20-COPY TO AE130231-B20-ECHO.                             
       ADD 2 TO AE130231-B20-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE130231-COLD-CTR-20C.                                                   
       MOVE AE130231-B20-ECHO TO AE130231-B20-COPY.                             
       ADD 3 TO AE130231-B20-TALLY.                                             
       DISPLAY 'EIP130231I AE130231 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE130231-FROST-IX-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130231-B21-COPY.                               
       MOVE AE130231-B21-COPY TO AE130231-B21-ECHO.                             
       ADD 6 TO AE130231-B21-TALLY.                                             
       IF AE130231-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130231-B21-FLAG.                                       
       DISPLAY 'EIP130231I AE130231 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130231I AE130231 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130231.                                                    

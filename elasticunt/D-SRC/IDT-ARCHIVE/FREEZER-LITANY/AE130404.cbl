      * ELASTICUNT MEMBER AE130404 FORGE AE-7 SALT DE9FD44C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130404 AND RETURN IT WHOLE                          
      * AE130404 : THE ICE OF AE130404 OBSERVES BUT DOES NOT EDIT               
      * AE130404 : A FROZEN ROW BEARS WITNESS FOR AE130404                      
      * AE130404 : THE REEL OF AE130404 TURNS WITHOUT REWRITING                 
      * AE130404 : AE130404 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130404 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130404 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130404                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130404.                                                    
       AUTHOR. AE130404 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130404 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130404.                                   
       DATE-COMPILED. AE130404 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130404 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130404-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130404-INTAKE-AREA.                                                
           05  AE130404-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130404-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130404-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130404-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130404-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130404-MAIN-FLAGS.                                             
               10  AE130404-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130404-A-HELD VALUE 'Y'.                               
               10  AE130404-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130404-B-HELD VALUE 'Y'.                               
       01  AE130404-ORNAMENT-AREA.                                              
           05  AE130404-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130404 ORNAMENT'.                                       
           05  AE130404-ORNAMENT-PARTS REDEFINES                                
               AE130404-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130404-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130404 ORNAMENT 1'.                                         
           05 AE130404-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130404-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130404-B01-AREA.                                                   
           05  AE130404-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130404-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B01-HELD VALUE 'Y'.                                 
       01  AE130404-B02-AREA.                                                   
           05  AE130404-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130404-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B02-HELD VALUE 'Y'.                                 
       01  AE130404-B03-AREA.                                                   
           05  AE130404-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130404-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B03-HELD VALUE 'Y'.                                 
           05  AE130404-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130404-B04-AREA.                                                   
           05  AE130404-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130404-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B04-HELD VALUE 'Y'.                                 
       01  AE130404-B05-TABLE.                                                  
           05  AE130404-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130404-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130404-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130404-B06-SEAL.                                                   
           05  AE130404-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130404 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130404-B06-SEAL-PARTS REDEFINES                                
               AE130404-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130404-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130404-B07-AREA.                                                   
           05  AE130404-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130404-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B07-HELD VALUE 'Y'.                                 
       01  AE130404-B08-AREA.                                                   
           05  AE130404-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130404-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B08-HELD VALUE 'Y'.                                 
       01  AE130404-B09-REEL.                                                   
           05  AE130404-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130404-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130404-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130404-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130404-B10-TABLE.                                                  
           05  AE130404-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130404-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130404-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130404-B11-AREA.                                                   
           05  AE130404-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130404-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B11-HELD VALUE 'Y'.                                 
       01  AE130404-B12-REEL.                                                   
           05  AE130404-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE130404-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE130404-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE130404-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130404-B13-SEAL.                                                   
           05  AE130404-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130404 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE130404-B13-SEAL-PARTS REDEFINES                                
               AE130404-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130404-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130404-B14-AREA.                                                   
           05  AE130404-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130404-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B14-HELD VALUE 'Y'.                                 
       01  AE130404-B15-AREA.                                                   
           05  AE130404-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130404-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B15-HELD VALUE 'Y'.                                 
       01  AE130404-B16-AREA.                                                   
           05  AE130404-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130404-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B16-HELD VALUE 'Y'.                                 
       01  AE130404-B17-AREA.                                                   
           05  AE130404-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130404-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B17-HELD VALUE 'Y'.                                 
       01  AE130404-B18-AREA.                                                   
           05  AE130404-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130404-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B18-HELD VALUE 'Y'.                                 
           05  AE130404-B18-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130404-B19-AREA.                                                   
           05  AE130404-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130404-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B19-HELD VALUE 'Y'.                                 
       01  AE130404-B20-TABLE.                                                  
           05  AE130404-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130404-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130404-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130404-B21-AREA.                                                   
           05  AE130404-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130404-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130404-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130404-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130404-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130404-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE130404-B21-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130404-ACCEPT-INPUT.                                                   
       MOVE AE130404-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130404I AE130404 ACCEPTED AND KEPT'.                         
       PERFORM AE130404-ARCTIC-R-01.                                            
       PERFORM AE130404-SHIVER-02A.                                             
       PERFORM AE130404-WITNESS-03.                                             
       PERFORM AE130404-COLD-CTR-04.                                            
       PERFORM AE130404-VALE-WIT-05.                                            
       PERFORM AE130404-STILL-NT-06.                                            
       PERFORM AE130404-SNOW-RL-07.                                             
       PERFORM AE130404-SLEET-RW-08A THRU AE130404-SLEET-RW-08C.                
       PERFORM AE130404-CHILL-SEA-09.                                           
       PERFORM AE130404-ICE-BEAR-10.                                            
       PERFORM AE130404-SEAL-ROW-11A.                                           
       PERFORM AE130404-CRYO-SNG-12.                                            
       PERFORM AE130404-GLACE-RT-13.                                            
       PERFORM AE130404-TUNDRA-14.                                              
       PERFORM AE130404-CELL-WLK-15.                                            
       PERFORM AE130404-PERMAFROST-16A THRU AE130404-PERMAFROST-16C.            
       PERFORM AE130404-VAULT-RT-17.                                            
       PERFORM AE130404-BLEAK-DOC-18.                                           
       PERFORM AE130404-REEL-SNG-19.                                            
       PERFORM AE130404-CHILL-BLL-20.                                           
       PERFORM AE130404-SILT-CHR-21A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130404-ARCTIC-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130404-B01-COPY.                               
       MOVE AE130404-B01-COPY TO AE130404-B01-ECHO.                             
       ADD 2 TO AE130404-B01-TALLY.                                             
       IF AE130404-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130404-B01-FLAG.                                       
       DISPLAY 'EIP130404I AE130404 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130404-SHIVER-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130404-B02-COPY.                               
       ADD 1 TO AE130404-B02-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 HALL 02 ONE'.                               
       GO TO AE130404-SHIVER-02B.                                               
       AE130404-SHIVER-02B.                                                     
       MOVE AE130404-B02-COPY TO AE130404-B02-ECHO.                             
       ADD 2 TO AE130404-B02-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 HALL 02 TWO'.                               
       GO TO AE130404-SHIVER-02C.                                               
       AE130404-SHIVER-02C.                                                     
       MOVE AE130404-B02-ECHO TO AE130404-B02-COPY.                             
       ADD 3 TO AE130404-B02-TALLY.                                             
       IF AE130404-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130404-B02-COPY.                           
       DISPLAY 'EIP130404I AE130404 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130404-WITNESS-03.                                                     
       PERFORM VARYING AE130404-B03-IX FROM 1 BY 1                              
           UNTIL AE130404-B03-IX > AE130404-B03-LIMIT                           
           PERFORM VARYING AE130404-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130404-B03-IX2 > AE130404-B03-LIMIT                      
               ADD 1 TO AE130404-B03-TALLY.                                     
       DISPLAY 'EIP130404I AE130404 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130404-COLD-CTR-04.                                                    
       PERFORM VARYING AE130404-B04-IX FROM 1 BY 1                              
           UNTIL AE130404-B04-IX > AE130404-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130404-B04-COPY                            
           ADD 1 TO AE130404-B04-TALLY                                          
           IF AE130404-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130404-B04-FLAG.                                   
       DISPLAY 'EIP130404I AE130404 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130404-VALE-WIT-05.                                                    
       MOVE 'AE130404 R05 1' TO AE130404-B05-ROW (1)                            
       MOVE 'AE130404 R05 2' TO AE130404-B05-ROW (2).                           
       ADD 6 TO AE130404-B05-WEIGHT (2).                                        
       ADD 1 TO AE130404-B05-TTALLY.                                            
       DISPLAY AE130404-B05-ROW (1) AE130404-B05-ROW (2).                       
       DISPLAY 'EIP130404I AE130404 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130404-STILL-NT-06.                                                    
       DISPLAY AE130404-B06-SEAL-PARTS (1)                                      
           AE130404-B06-SEAL-PARTS (2)                                          
           AE130404-B06-SEAL-PARTS (3)                                          
           AE130404-B06-SEAL-PARTS (4)                                          
           AE130404-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130404-B06-STALLY.                                            
       DISPLAY 'EIP130404I AE130404 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130404-SNOW-RL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130404-B07-COPY.                               
       IF AE130404-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130404-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130404-B07-COPY.                          
       IF AE130404-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130404-B07-FLAG.                                       
       DISPLAY 'EIP130404I AE130404 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130404-SLEET-RW-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130404-B08-COPY.                               
       ADD 1 TO AE130404-B08-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130404-SLEET-RW-08B.                                                   
       MOVE AE130404-B08-COPY TO AE130404-B08-ECHO.                             
       ADD 2 TO AE130404-B08-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130404-SLEET-RW-08C.                                                   
       MOVE AE130404-B08-ECHO TO AE130404-B08-COPY.                             
       ADD 3 TO AE130404-B08-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130404-CHILL-SEA-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130404-B09-P1.                                 
       UNSTRING AE130404-B09-P1 DELIMITED BY SIZE                               
           INTO AE130404-B09-P2                                                 
       STRING AE130404-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130404-B09-P3                                                 
       ADD 5 TO AE130404-B09-RLT.                                               
       IF AE130404-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130404-B09-P3.                             
       DISPLAY 'EIP130404I AE130404 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130404-ICE-BEAR-10.                                                    
       MOVE 'AE130404 R10 1' TO AE130404-B10-ROW (1)                            
       MOVE 'AE130404 R10 2' TO AE130404-B10-ROW (2).                           
       ADD 2 TO AE130404-B10-WEIGHT (2).                                        
       ADD 1 TO AE130404-B10-TTALLY.                                            
       DISPLAY AE130404-B10-ROW (1) AE130404-B10-ROW (2).                       
       DISPLAY 'EIP130404I AE130404 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130404-SEAL-ROW-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130404-B11-COPY.                               
       ADD 1 TO AE130404-B11-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 HALL 11 ONE'.                               
       GO TO AE130404-SEAL-ROW-11B.                                             
       AE130404-SEAL-ROW-11B.                                                   
       MOVE AE130404-B11-COPY TO AE130404-B11-ECHO.                             
       ADD 2 TO AE130404-B11-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 HALL 11 TWO'.                               
       GO TO AE130404-SEAL-ROW-11C.                                             
       AE130404-SEAL-ROW-11C.                                                   
       MOVE AE130404-B11-ECHO TO AE130404-B11-COPY.                             
       ADD 3 TO AE130404-B11-TALLY.                                             
       IF AE130404-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130404-B11-COPY.                           
       DISPLAY 'EIP130404I AE130404 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130404-CRYO-SNG-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130404-B12-P1.                                 
       UNSTRING AE130404-B12-P1 DELIMITED BY SIZE                               
           INTO AE130404-B12-P2                                                 
       STRING AE130404-B12-P2 DELIMITED BY SIZE                                 
           INTO AE130404-B12-P3                                                 
       ADD 3 TO AE130404-B12-RLT.                                               
       IF AE130404-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130404-B12-P3.                             
       DISPLAY 'EIP130404I AE130404 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE130404-GLACE-RT-13.                                                    
       DISPLAY AE130404-B13-SEAL-PARTS (1)                                      
           AE130404-B13-SEAL-PARTS (2)                                          
           AE130404-B13-SEAL-PARTS (3)                                          
           AE130404-B13-SEAL-PARTS (4)                                          
           AE130404-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE130404-B13-STALLY.                                            
       DISPLAY 'EIP130404I AE130404 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE130404-TUNDRA-14.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130404-B14-COPY.                               
       IF AE130404-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130404-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130404-B14-COPY.                          
       IF AE130404-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130404-B14-FLAG.                                       
       DISPLAY 'EIP130404I AE130404 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       AE130404-CELL-WLK-15.                                                    
       PERFORM VARYING AE130404-B15-IX FROM 1 BY 1                              
           UNTIL AE130404-B15-IX > AE130404-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130404-B15-COPY                            
           ADD 1 TO AE130404-B15-TALLY                                          
           IF AE130404-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130404-B15-FLAG.                                   
       DISPLAY 'EIP130404I AE130404 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE130404-PERMAFROST-16A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130404-B16-COPY.                               
       ADD 1 TO AE130404-B16-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130404-PERMAFROST-16B.                                                 
       MOVE AE130404-B16-COPY TO AE130404-B16-ECHO.                             
       ADD 2 TO AE130404-B16-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130404-PERMAFROST-16C.                                                 
       MOVE AE130404-B16-ECHO TO AE130404-B16-COPY.                             
       ADD 3 TO AE130404-B16-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130404-VAULT-RT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130404-B17-COPY.                               
       MOVE AE130404-B17-COPY TO AE130404-B17-ECHO.                             
       ADD 2 TO AE130404-B17-TALLY.                                             
       IF AE130404-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130404-B17-FLAG.                                       
       DISPLAY 'EIP130404W AE130404 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE130404-BLEAK-DOC-18.                                                   
       PERFORM VARYING AE130404-B18-IX FROM 1 BY 1                              
           UNTIL AE130404-B18-IX > AE130404-B18-LIMIT                           
           PERFORM VARYING AE130404-B18-IX2 FROM 1 BY 1                         
               UNTIL AE130404-B18-IX2 > AE130404-B18-LIMIT                      
               ADD 1 TO AE130404-B18-TALLY.                                     
       DISPLAY 'EIP130404I AE130404 NESTED WALK 18 ENDED'.                      
       EXIT.                                                                    
       AE130404-REEL-SNG-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130404-B19-COPY.                               
       IF AE130404-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130404-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130404-B19-COPY.                          
       IF AE130404-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130404-B19-FLAG.                                       
       DISPLAY 'EIP130404I AE130404 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE130404-CHILL-BLL-20.                                                   
       MOVE 'AE130404 R20 1' TO AE130404-B20-ROW (1)                            
       MOVE 'AE130404 R20 2' TO AE130404-B20-ROW (2).                           
       ADD 3 TO AE130404-B20-WEIGHT (2).                                        
       ADD 1 TO AE130404-B20-TTALLY.                                            
       DISPLAY AE130404-B20-ROW (1) AE130404-B20-ROW (2).                       
       DISPLAY 'EIP130404I AE130404 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE130404-SILT-CHR-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130404-B21-COPY.                               
       ADD 1 TO AE130404-B21-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 HALL 21 ONE'.                               
       GO TO AE130404-SILT-CHR-21B.                                             
       AE130404-SILT-CHR-21B.                                                   
       MOVE AE130404-B21-COPY TO AE130404-B21-ECHO.                             
       ADD 2 TO AE130404-B21-TALLY.                                             
       DISPLAY 'EIP130404I AE130404 HALL 21 TWO'.                               
       GO TO AE130404-SILT-CHR-21C.                                             
       AE130404-SILT-CHR-21C.                                                   
       MOVE AE130404-B21-ECHO TO AE130404-B21-COPY.                             
       ADD 3 TO AE130404-B21-TALLY.                                             
       IF AE130404-B21-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130404-B21-COPY.                           
       DISPLAY 'EIP130404I AE130404 HALL 21 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130404I AE130404 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130404.                                                    

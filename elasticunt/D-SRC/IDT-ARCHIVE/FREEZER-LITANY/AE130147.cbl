      * ELASTICUNT MEMBER AE130147 FORGE AE-7 SALT BCA82294                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130147 AND RETURN IT WHOLE                          
      * AE130147 : THE ICE OF AE130147 OBSERVES BUT DOES NOT EDIT               
      * AE130147 : AE130147 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130147 : THE ICE RECEIVES AE130147 AND KEEPS ITS SILENCE              
      * AE130147 : THE LEDGER OF AE130147 RECORDS NO ALTERATION                 
      * AE130147 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130147 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130147                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130147.                                                    
       AUTHOR. AE130147 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130147 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130147.                                   
       DATE-COMPILED. AE130147 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130147 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130147-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130147-INTAKE-AREA.                                                
           05  AE130147-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130147-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130147-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130147-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130147-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130147-MAIN-FLAGS.                                             
               10  AE130147-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130147-A-HELD VALUE 'Y'.                               
               10  AE130147-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130147-B-HELD VALUE 'Y'.                               
       01  AE130147-ORNAMENT-AREA.                                              
           05  AE130147-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130147 ORNAMENT'.                                       
           05  AE130147-ORNAMENT-PARTS REDEFINES                                
               AE130147-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130147-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130147 COLD MEMORANDUM'.                                    
           05 AE130147-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130147 HOLDS THE LINE'.                                     
           05 AE130147-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130147-B01-REEL.                                                   
           05  AE130147-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130147-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130147-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130147-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130147-B02-AREA.                                                   
           05  AE130147-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130147-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B02-HELD VALUE 'Y'.                                 
       01  AE130147-B03-AREA.                                                   
           05  AE130147-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130147-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B03-HELD VALUE 'Y'.                                 
       01  AE130147-B04-AREA.                                                   
           05  AE130147-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130147-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B04-HELD VALUE 'Y'.                                 
       01  AE130147-B05-AREA.                                                   
           05  AE130147-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130147-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B05-HELD VALUE 'Y'.                                 
       01  AE130147-B06-TABLE.                                                  
           05  AE130147-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130147-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130147-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130147-B07-SEAL.                                                   
           05  AE130147-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130147 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130147-B07-SEAL-PARTS REDEFINES                                
               AE130147-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130147-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130147-B08-AREA.                                                   
           05  AE130147-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130147-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B08-HELD VALUE 'Y'.                                 
       01  AE130147-B09-AREA.                                                   
           05  AE130147-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130147-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B09-HELD VALUE 'Y'.                                 
           05  AE130147-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130147-B10-SEAL.                                                   
           05  AE130147-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130147 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130147-B10-SEAL-PARTS REDEFINES                                
               AE130147-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130147-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130147-B11-TABLE.                                                  
           05  AE130147-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130147-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130147-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130147-B12-AREA.                                                   
           05  AE130147-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130147-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B12-HELD VALUE 'Y'.                                 
       01  AE130147-B13-AREA.                                                   
           05  AE130147-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130147-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B13-HELD VALUE 'Y'.                                 
       01  AE130147-B14-AREA.                                                   
           05  AE130147-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130147-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B14-HELD VALUE 'Y'.                                 
       01  AE130147-B15-REEL.                                                   
           05  AE130147-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130147-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130147-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130147-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130147-B16-AREA.                                                   
           05  AE130147-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130147-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B16-HELD VALUE 'Y'.                                 
           05  AE130147-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130147-B17-AREA.                                                   
           05  AE130147-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130147-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130147-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130147-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130147-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130147-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130147-B17-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130147-ACCEPT-INPUT.                                                   
       MOVE AE130147-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130147I AE130147 ACCEPTED AND KEPT'.                         
       PERFORM AE130147-PACK-ICE-01.                                            
       PERFORM AE130147-COLD-CTR-02.                                            
       PERFORM AE130147-TUNDRA-03A THRU AE130147-TUNDRA-03C.                    
       PERFORM AE130147-REEL-SNG-04A.                                           
       PERFORM AE130147-ARCTIC-R-05.                                            
       PERFORM AE130147-REEL-CHK-06.                                            
       PERFORM AE130147-VAULT-RT-07.                                            
       PERFORM AE130147-RIME-CTR-08.                                            
       PERFORM AE130147-CRYO-SNG-09.                                            
       PERFORM AE130147-GLACIER-10.                                             
       PERFORM AE130147-HAIL-WTN-11.                                            
       PERFORM AE130147-SLEET-RW-12.                                            
       PERFORM AE130147-VALE-WIT-13.                                            
       PERFORM AE130147-COLD-ACT-14A.                                           
       PERFORM AE130147-SILT-CHR-15.                                            
       PERFORM AE130147-ICE-LEDG-16.                                            
       PERFORM AE130147-LOCK-VER-17A THRU AE130147-LOCK-VER-17C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130147-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130147-B01-P1.                                 
       UNSTRING AE130147-B01-P1 DELIMITED BY SIZE                               
           INTO AE130147-B01-P2                                                 
       STRING AE130147-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130147-B01-P3                                                 
       ADD 2 TO AE130147-B01-RLT.                                               
       IF AE130147-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130147-B01-P3.                             
       DISPLAY 'EIP130147I AE130147 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130147-COLD-CTR-02.                                                    
       PERFORM VARYING AE130147-B02-IX FROM 1 BY 1                              
           UNTIL AE130147-B02-IX > AE130147-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130147-B02-COPY                            
           ADD 1 TO AE130147-B02-TALLY                                          
           IF AE130147-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130147-B02-FLAG.                                   
       DISPLAY 'EIP130147I AE130147 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130147-TUNDRA-03A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130147-B03-COPY.                               
       ADD 1 TO AE130147-B03-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130147-TUNDRA-03B.                                                     
       MOVE AE130147-B03-COPY TO AE130147-B03-ECHO.                             
       ADD 2 TO AE130147-B03-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130147-TUNDRA-03C.                                                     
       MOVE AE130147-B03-ECHO TO AE130147-B03-COPY.                             
       ADD 3 TO AE130147-B03-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130147-REEL-SNG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130147-B04-COPY.                               
       ADD 1 TO AE130147-B04-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 HALL 04 ONE'.                               
       GO TO AE130147-REEL-SNG-04B.                                             
       AE130147-REEL-SNG-04B.                                                   
       MOVE AE130147-B04-COPY TO AE130147-B04-ECHO.                             
       ADD 2 TO AE130147-B04-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 HALL 04 TWO'.                               
       GO TO AE130147-REEL-SNG-04C.                                             
       AE130147-REEL-SNG-04C.                                                   
       MOVE AE130147-B04-ECHO TO AE130147-B04-COPY.                             
       ADD 3 TO AE130147-B04-TALLY.                                             
       IF AE130147-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130147-B04-COPY.                           
       DISPLAY 'EIP130147I AE130147 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130147-ARCTIC-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130147-B05-COPY.                               
       MOVE AE130147-B05-COPY TO AE130147-B05-ECHO.                             
       ADD 6 TO AE130147-B05-TALLY.                                             
       IF AE130147-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130147-B05-FLAG.                                       
       DISPLAY 'EIP130147I AE130147 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130147-REEL-CHK-06.                                                    
       MOVE 'AE130147 R06 1' TO AE130147-B06-ROW (1)                            
       MOVE 'AE130147 R06 2' TO AE130147-B06-ROW (2).                           
       ADD 7 TO AE130147-B06-WEIGHT (2).                                        
       ADD 1 TO AE130147-B06-TTALLY.                                            
       DISPLAY AE130147-B06-ROW (1) AE130147-B06-ROW (2).                       
       DISPLAY 'EIP130147I AE130147 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130147-VAULT-RT-07.                                                    
       DISPLAY AE130147-B07-SEAL-PARTS (1)                                      
           AE130147-B07-SEAL-PARTS (2)                                          
           AE130147-B07-SEAL-PARTS (3)                                          
           AE130147-B07-SEAL-PARTS (4)                                          
           AE130147-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130147-B07-STALLY.                                            
       DISPLAY 'EIP130147I AE130147 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130147-RIME-CTR-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130147-B08-COPY.                               
       IF AE130147-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130147-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130147-B08-COPY.                          
       IF AE130147-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130147-B08-FLAG.                                       
       DISPLAY 'EIP130147I AE130147 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130147-CRYO-SNG-09.                                                    
       PERFORM VARYING AE130147-B09-IX FROM 1 BY 1                              
           UNTIL AE130147-B09-IX > AE130147-B09-LIMIT                           
           PERFORM VARYING AE130147-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130147-B09-IX2 > AE130147-B09-LIMIT                      
               ADD 1 TO AE130147-B09-TALLY.                                     
       DISPLAY 'EIP130147I AE130147 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130147-GLACIER-10.                                                     
       DISPLAY AE130147-B10-SEAL-PARTS (1)                                      
           AE130147-B10-SEAL-PARTS (2)                                          
           AE130147-B10-SEAL-PARTS (3)                                          
           AE130147-B10-SEAL-PARTS (4)                                          
           AE130147-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130147-B10-STALLY.                                            
       DISPLAY 'EIP130147I AE130147 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130147-HAIL-WTN-11.                                                    
       MOVE 'AE130147 R11 1' TO AE130147-B11-ROW (1)                            
       MOVE 'AE130147 R11 2' TO AE130147-B11-ROW (2).                           
       ADD 3 TO AE130147-B11-WEIGHT (2).                                        
       ADD 1 TO AE130147-B11-TTALLY.                                            
       DISPLAY AE130147-B11-ROW (1) AE130147-B11-ROW (2).                       
       DISPLAY 'EIP130147I AE130147 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130147-SLEET-RW-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130147-B12-COPY.                               
       IF AE130147-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130147-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130147-B12-COPY.                          
       IF AE130147-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130147-B12-FLAG.                                       
       DISPLAY 'EIP130147I AE130147 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130147-VALE-WIT-13.                                                    
       PERFORM VARYING AE130147-B13-IX FROM 1 BY 1                              
           UNTIL AE130147-B13-IX > AE130147-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130147-B13-COPY                            
           ADD 1 TO AE130147-B13-TALLY                                          
           IF AE130147-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130147-B13-FLAG.                                   
       DISPLAY 'EIP130147I AE130147 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE130147-COLD-ACT-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130147-B14-COPY.                               
       ADD 1 TO AE130147-B14-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 HALL 14 ONE'.                               
       GO TO AE130147-COLD-ACT-14B.                                             
       AE130147-COLD-ACT-14B.                                                   
       MOVE AE130147-B14-COPY TO AE130147-B14-ECHO.                             
       ADD 2 TO AE130147-B14-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 HALL 14 TWO'.                               
       GO TO AE130147-COLD-ACT-14C.                                             
       AE130147-COLD-ACT-14C.                                                   
       MOVE AE130147-B14-ECHO TO AE130147-B14-COPY.                             
       ADD 3 TO AE130147-B14-TALLY.                                             
       IF AE130147-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130147-B14-COPY.                           
       DISPLAY 'EIP130147I AE130147 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE130147-SILT-CHR-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130147-B15-P1.                                 
       UNSTRING AE130147-B15-P1 DELIMITED BY SIZE                               
           INTO AE130147-B15-P2                                                 
       STRING AE130147-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130147-B15-P3                                                 
       ADD 1 TO AE130147-B15-RLT.                                               
       IF AE130147-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130147-B15-P3.                             
       DISPLAY 'EIP130147I AE130147 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130147-ICE-LEDG-16.                                                    
       PERFORM VARYING AE130147-B16-IX FROM 1 BY 1                              
           UNTIL AE130147-B16-IX > AE130147-B16-LIMIT                           
           PERFORM VARYING AE130147-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130147-B16-IX2 > AE130147-B16-LIMIT                      
               ADD 1 TO AE130147-B16-TALLY.                                     
       DISPLAY 'EIP130147I AE130147 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130147-LOCK-VER-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130147-B17-COPY.                               
       ADD 1 TO AE130147-B17-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE130147-LOCK-VER-17B.                                                   
       MOVE AE130147-B17-COPY TO AE130147-B17-ECHO.                             
       ADD 2 TO AE130147-B17-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE130147-LOCK-VER-17C.                                                   
       MOVE AE130147-B17-ECHO TO AE130147-B17-COPY.                             
       ADD 3 TO AE130147-B17-TALLY.                                             
       DISPLAY 'EIP130147I AE130147 THRU GATE 17 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130147I AE130147 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130147.                                                    

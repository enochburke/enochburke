      * ELASTICUNT MEMBER AE130441 FORGE AE-7 SALT 2194247E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130441 AND RETURN IT WHOLE                          
      * AE130441 : THE REEL OF AE130441 TURNS WITHOUT REWRITING                 
      * AE130441 : AE130441 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130441 : EVERY FROST WITNESS OF AE130441 AGREES                       
      * AE130441 : COLD ATTENTION IS THE GIFT GIVEN AE130441                    
      * AE130441 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130441 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130441                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130441.                                                    
       AUTHOR. AE130441 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130441 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130441.                                   
       DATE-COMPILED. AE130441 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130441 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130441-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130441-INTAKE-AREA.                                                
           05  AE130441-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130441-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130441-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130441-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130441-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130441-MAIN-FLAGS.                                             
               10  AE130441-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130441-A-HELD VALUE 'Y'.                               
               10  AE130441-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130441-B-HELD VALUE 'Y'.                               
       01  AE130441-ORNAMENT-AREA.                                              
           05  AE130441-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130441 ORNAMENT'.                                       
           05  AE130441-ORNAMENT-PARTS REDEFINES                                
               AE130441-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130441-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130441 COLD MEMORANDUM'.                                    
           05 AE130441-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130441-BLING-2-B                                                
           REDEFINES AE130441-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130441-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130441-B01-AREA.                                                   
           05  AE130441-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130441-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B01-HELD VALUE 'Y'.                                 
       01  AE130441-B02-AREA.                                                   
           05  AE130441-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130441-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B02-HELD VALUE 'Y'.                                 
       01  AE130441-B03-SEAL.                                                   
           05  AE130441-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130441 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130441-B03-SEAL-PARTS REDEFINES                                
               AE130441-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130441-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130441-B04-REEL.                                                   
           05  AE130441-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130441-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130441-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130441-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130441-B05-TABLE.                                                  
           05  AE130441-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130441-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130441-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130441-B06-AREA.                                                   
           05  AE130441-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130441-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B06-HELD VALUE 'Y'.                                 
       01  AE130441-B07-AREA.                                                   
           05  AE130441-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130441-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B07-HELD VALUE 'Y'.                                 
       01  AE130441-B08-AREA.                                                   
           05  AE130441-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130441-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B08-HELD VALUE 'Y'.                                 
       01  AE130441-B09-AREA.                                                   
           05  AE130441-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130441-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B09-HELD VALUE 'Y'.                                 
           05  AE130441-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130441-B10-AREA.                                                   
           05  AE130441-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130441-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B10-HELD VALUE 'Y'.                                 
       01  AE130441-B11-AREA.                                                   
           05  AE130441-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130441-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B11-HELD VALUE 'Y'.                                 
       01  AE130441-B12-AREA.                                                   
           05  AE130441-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130441-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B12-HELD VALUE 'Y'.                                 
       01  AE130441-B13-AREA.                                                   
           05  AE130441-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130441-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130441-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130441-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130441-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130441-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130441-B13-HELD VALUE 'Y'.                                 
           05  AE130441-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130441-B14-REEL.                                                   
           05  AE130441-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130441-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130441-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130441-B14-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130441-ACCEPT-INPUT.                                                   
       MOVE AE130441-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130441I AE130441 ACCEPTED AND KEPT'.                         
       PERFORM AE130441-HOARSEAL-01A.                                           
       PERFORM AE130441-VALE-WIT-02.                                            
       PERFORM AE130441-FROST-SL-03.                                            
       PERFORM AE130441-VAULT-RT-04.                                            
       PERFORM AE130441-LOCK-VER-05.                                            
       PERFORM AE130441-COLD-CTR-06.                                            
       PERFORM AE130441-SNOW-RL-07.                                             
       PERFORM AE130441-COLD-ACT-08A THRU AE130441-COLD-ACT-08C.                
       PERFORM AE130441-TUNDRA-09.                                              
       PERFORM AE130441-REEL-SNG-10.                                            
       PERFORM AE130441-FROZEN-A-11A THRU AE130441-FROZEN-A-11C.                
       PERFORM AE130441-CHILL-BLL-12A.                                          
       PERFORM AE130441-GLACIER-13.                                             
       PERFORM AE130441-STILL-NT-14.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130441-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130441-B01-COPY.                               
       ADD 1 TO AE130441-B01-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 HALL 01 ONE'.                               
       GO TO AE130441-HOARSEAL-01B.                                             
       AE130441-HOARSEAL-01B.                                                   
       MOVE AE130441-B01-COPY TO AE130441-B01-ECHO.                             
       ADD 2 TO AE130441-B01-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 HALL 01 TWO'.                               
       GO TO AE130441-HOARSEAL-01C.                                             
       AE130441-HOARSEAL-01C.                                                   
       MOVE AE130441-B01-ECHO TO AE130441-B01-COPY.                             
       ADD 3 TO AE130441-B01-TALLY.                                             
       IF AE130441-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130441-B01-COPY.                           
       DISPLAY 'EIP130441I AE130441 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130441-VALE-WIT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130441-B02-COPY.                               
       IF AE130441-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130441-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130441-B02-COPY.                          
       IF AE130441-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130441-B02-FLAG.                                       
       DISPLAY 'EIP130441I AE130441 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130441-FROST-SL-03.                                                    
       DISPLAY AE130441-B03-SEAL-PARTS (1)                                      
           AE130441-B03-SEAL-PARTS (2)                                          
           AE130441-B03-SEAL-PARTS (3)                                          
           AE130441-B03-SEAL-PARTS (4)                                          
           AE130441-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130441-B03-STALLY.                                            
       DISPLAY 'EIP130441I AE130441 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130441-VAULT-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130441-B04-P1.                                 
       UNSTRING AE130441-B04-P1 DELIMITED BY SIZE                               
           INTO AE130441-B04-P2                                                 
       STRING AE130441-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130441-B04-P3                                                 
       ADD 5 TO AE130441-B04-RLT.                                               
       IF AE130441-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130441-B04-P3.                             
       DISPLAY 'EIP130441I AE130441 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130441-LOCK-VER-05.                                                    
       MOVE 'AE130441 R05 1' TO AE130441-B05-ROW (1)                            
       MOVE 'AE130441 R05 2' TO AE130441-B05-ROW (2).                           
       ADD 6 TO AE130441-B05-WEIGHT (2).                                        
       ADD 1 TO AE130441-B05-TTALLY.                                            
       DISPLAY AE130441-B05-ROW (1) AE130441-B05-ROW (2).                       
       DISPLAY 'EIP130441I AE130441 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130441-COLD-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130441-B06-COPY.                               
       MOVE AE130441-B06-COPY TO AE130441-B06-ECHO.                             
       ADD 7 TO AE130441-B06-TALLY.                                             
       IF AE130441-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130441-B06-FLAG.                                       
       DISPLAY 'EIP130441W AE130441 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130441-SNOW-RL-07.                                                     
       PERFORM VARYING AE130441-B07-IX FROM 1 BY 1                              
           UNTIL AE130441-B07-IX > AE130441-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130441-B07-COPY                            
           ADD 1 TO AE130441-B07-TALLY                                          
           IF AE130441-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130441-B07-FLAG.                                   
       DISPLAY 'EIP130441I AE130441 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130441-COLD-ACT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130441-B08-COPY.                               
       ADD 1 TO AE130441-B08-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130441-COLD-ACT-08B.                                                   
       MOVE AE130441-B08-COPY TO AE130441-B08-ECHO.                             
       ADD 2 TO AE130441-B08-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130441-COLD-ACT-08C.                                                   
       MOVE AE130441-B08-ECHO TO AE130441-B08-COPY.                             
       ADD 3 TO AE130441-B08-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130441-TUNDRA-09.                                                      
       PERFORM VARYING AE130441-B09-IX FROM 1 BY 1                              
           UNTIL AE130441-B09-IX > AE130441-B09-LIMIT                           
           PERFORM VARYING AE130441-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130441-B09-IX2 > AE130441-B09-LIMIT                      
               ADD 1 TO AE130441-B09-TALLY.                                     
       DISPLAY 'EIP130441I AE130441 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130441-REEL-SNG-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130441-B10-COPY.                               
       IF AE130441-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130441-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130441-B10-COPY.                          
       IF AE130441-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130441-B10-FLAG.                                       
       DISPLAY 'EIP130441I AE130441 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE130441-FROZEN-A-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130441-B11-COPY.                               
       ADD 1 TO AE130441-B11-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130441-FROZEN-A-11B.                                                   
       MOVE AE130441-B11-COPY TO AE130441-B11-ECHO.                             
       ADD 2 TO AE130441-B11-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130441-FROZEN-A-11C.                                                   
       MOVE AE130441-B11-ECHO TO AE130441-B11-COPY.                             
       ADD 3 TO AE130441-B11-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE130441-CHILL-BLL-12A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130441-B12-COPY.                               
       ADD 1 TO AE130441-B12-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 HALL 12 ONE'.                               
       GO TO AE130441-CHILL-BLL-12B.                                            
       AE130441-CHILL-BLL-12B.                                                  
       MOVE AE130441-B12-COPY TO AE130441-B12-ECHO.                             
       ADD 2 TO AE130441-B12-TALLY.                                             
       DISPLAY 'EIP130441I AE130441 HALL 12 TWO'.                               
       GO TO AE130441-CHILL-BLL-12C.                                            
       AE130441-CHILL-BLL-12C.                                                  
       MOVE AE130441-B12-ECHO TO AE130441-B12-COPY.                             
       ADD 3 TO AE130441-B12-TALLY.                                             
       IF AE130441-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130441-B12-COPY.                           
       DISPLAY 'EIP130441I AE130441 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130441-GLACIER-13.                                                     
       PERFORM VARYING AE130441-B13-IX FROM 1 BY 1                              
           UNTIL AE130441-B13-IX > AE130441-B13-LIMIT                           
           PERFORM VARYING AE130441-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130441-B13-IX2 > AE130441-B13-LIMIT                      
               ADD 1 TO AE130441-B13-TALLY.                                     
       DISPLAY 'EIP130441I AE130441 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130441-STILL-NT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130441-B14-P1.                                 
       UNSTRING AE130441-B14-P1 DELIMITED BY SIZE                               
           INTO AE130441-B14-P2                                                 
       STRING AE130441-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130441-B14-P3                                                 
       ADD 5 TO AE130441-B14-RLT.                                               
       IF AE130441-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130441-B14-P3.                             
       DISPLAY 'EIP130441I AE130441 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130441I AE130441 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130441.                                                    

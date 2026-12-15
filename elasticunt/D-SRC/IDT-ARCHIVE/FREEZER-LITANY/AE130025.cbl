      * ELASTICUNT MEMBER AE130025 FORGE AE-7 SALT 1D8F1D12                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130025 AND RETURN IT WHOLE                          
      * AE130025 : THE ICE RECEIVES AE130025 AND KEEPS ITS SILENCE              
      * AE130025 : COLD ATTENTION IS THE GIFT GIVEN AE130025                    
      * AE130025 : A SEAL IS PLACED UPON AE130025 AND HOLDS                     
      * AE130025 : THE FREEZER OWES AE130025 AN EXACT RETURN                    
      * AE130025 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130025 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130025                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130025.                                                    
       AUTHOR. AE130025 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130025 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130025.                                   
       DATE-COMPILED. AE130025 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130025 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130025-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130025-INTAKE-AREA.                                                
           05  AE130025-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130025-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130025-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130025-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130025-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130025-MAIN-FLAGS.                                             
               10  AE130025-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130025-A-HELD VALUE 'Y'.                               
               10  AE130025-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130025-B-HELD VALUE 'Y'.                               
       01  AE130025-ORNAMENT-AREA.                                              
           05  AE130025-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130025 ORNAMENT'.                                       
           05  AE130025-ORNAMENT-PARTS REDEFINES                                
               AE130025-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130025-BLING-1-PAIR PIC X(2).                                   
           88 AE130025-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130025-BLING-1-FALSE VALUE 'N '.                                
           05 AE130025-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130025-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130025-B01-AREA.                                                   
           05  AE130025-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130025-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B01-HELD VALUE 'Y'.                                 
       01  AE130025-B02-AREA.                                                   
           05  AE130025-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130025-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B02-HELD VALUE 'Y'.                                 
       01  AE130025-B03-AREA.                                                   
           05  AE130025-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130025-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B03-HELD VALUE 'Y'.                                 
       01  AE130025-B04-AREA.                                                   
           05  AE130025-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130025-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B04-HELD VALUE 'Y'.                                 
       01  AE130025-B05-REEL.                                                   
           05  AE130025-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130025-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130025-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130025-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130025-B06-AREA.                                                   
           05  AE130025-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130025-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B06-HELD VALUE 'Y'.                                 
       01  AE130025-B07-AREA.                                                   
           05  AE130025-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130025-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B07-HELD VALUE 'Y'.                                 
           05  AE130025-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130025-B08-SEAL.                                                   
           05  AE130025-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130025 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130025-B08-SEAL-PARTS REDEFINES                                
               AE130025-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130025-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130025-B09-TABLE.                                                  
           05  AE130025-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130025-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130025-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130025-B10-AREA.                                                   
           05  AE130025-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130025-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B10-HELD VALUE 'Y'.                                 
       01  AE130025-B11-TABLE.                                                  
           05  AE130025-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130025-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130025-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130025-B12-REEL.                                                   
           05  AE130025-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE130025-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE130025-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE130025-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130025-B13-AREA.                                                   
           05  AE130025-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130025-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B13-HELD VALUE 'Y'.                                 
           05  AE130025-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130025-B14-AREA.                                                   
           05  AE130025-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130025-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B14-HELD VALUE 'Y'.                                 
       01  AE130025-B15-SEAL.                                                   
           05  AE130025-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130025 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE130025-B15-SEAL-PARTS REDEFINES                                
               AE130025-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130025-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130025-B16-AREA.                                                   
           05  AE130025-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130025-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130025-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130025-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130025-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130025-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130025-B16-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130025-ACCEPT-INPUT.                                                   
       MOVE AE130025-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130025I AE130025 ACCEPTED AND KEPT'.                         
       PERFORM AE130025-LOCK-VER-01.                                            
       PERFORM AE130025-GLACIER-02A.                                            
       PERFORM AE130025-GLACE-RT-03A THRU AE130025-GLACE-RT-03C.                
       PERFORM AE130025-CHILL-BLL-04.                                           
       PERFORM AE130025-REEL-CHK-05.                                            
       PERFORM AE130025-VAULT-RT-06.                                            
       PERFORM AE130025-SLEET-RW-07.                                            
       PERFORM AE130025-COLD-CTR-08.                                            
       PERFORM AE130025-RIME-CTR-09.                                            
       PERFORM AE130025-CRYO-SNG-10.                                            
       PERFORM AE130025-ICE-LEDG-11.                                            
       PERFORM AE130025-FROST-IX-12.                                            
       PERFORM AE130025-HOARSEAL-13.                                            
       PERFORM AE130025-PERMAFROST-14A THRU AE130025-PERMAFROST-14C.            
       PERFORM AE130025-WITNESS-15.                                             
       PERFORM AE130025-SEAL-CRY-16.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130025-LOCK-VER-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130025-B01-COPY.                               
       IF AE130025-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130025-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130025-B01-COPY.                          
       IF AE130025-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130025-B01-FLAG.                                       
       DISPLAY 'EIP130025I AE130025 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130025-GLACIER-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130025-B02-COPY.                               
       ADD 1 TO AE130025-B02-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 HALL 02 ONE'.                               
       GO TO AE130025-GLACIER-02B.                                              
       AE130025-GLACIER-02B.                                                    
       MOVE AE130025-B02-COPY TO AE130025-B02-ECHO.                             
       ADD 2 TO AE130025-B02-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 HALL 02 TWO'.                               
       GO TO AE130025-GLACIER-02C.                                              
       AE130025-GLACIER-02C.                                                    
       MOVE AE130025-B02-ECHO TO AE130025-B02-COPY.                             
       ADD 3 TO AE130025-B02-TALLY.                                             
       IF AE130025-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130025-B02-COPY.                           
       DISPLAY 'EIP130025I AE130025 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130025-GLACE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130025-B03-COPY.                               
       ADD 1 TO AE130025-B03-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130025-GLACE-RT-03B.                                                   
       MOVE AE130025-B03-COPY TO AE130025-B03-ECHO.                             
       ADD 2 TO AE130025-B03-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130025-GLACE-RT-03C.                                                   
       MOVE AE130025-B03-ECHO TO AE130025-B03-COPY.                             
       ADD 3 TO AE130025-B03-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130025-CHILL-BLL-04.                                                   
       PERFORM VARYING AE130025-B04-IX FROM 1 BY 1                              
           UNTIL AE130025-B04-IX > AE130025-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130025-B04-COPY                            
           ADD 1 TO AE130025-B04-TALLY                                          
           IF AE130025-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130025-B04-FLAG.                                   
       DISPLAY 'EIP130025I AE130025 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130025-REEL-CHK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130025-B05-P1.                                 
       UNSTRING AE130025-B05-P1 DELIMITED BY SIZE                               
           INTO AE130025-B05-P2                                                 
       STRING AE130025-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130025-B05-P3                                                 
       ADD 1 TO AE130025-B05-RLT.                                               
       IF AE130025-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130025-B05-P3.                             
       DISPLAY 'EIP130025I AE130025 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130025-VAULT-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130025-B06-COPY.                               
       MOVE AE130025-B06-COPY TO AE130025-B06-ECHO.                             
       ADD 7 TO AE130025-B06-TALLY.                                             
       IF AE130025-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130025-B06-FLAG.                                       
       DISPLAY 'EIP130025I AE130025 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130025-SLEET-RW-07.                                                    
       PERFORM VARYING AE130025-B07-IX FROM 1 BY 1                              
           UNTIL AE130025-B07-IX > AE130025-B07-LIMIT                           
           PERFORM VARYING AE130025-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130025-B07-IX2 > AE130025-B07-LIMIT                      
               ADD 1 TO AE130025-B07-TALLY.                                     
       DISPLAY 'EIP130025I AE130025 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130025-COLD-CTR-08.                                                    
       DISPLAY AE130025-B08-SEAL-PARTS (1)                                      
           AE130025-B08-SEAL-PARTS (2)                                          
           AE130025-B08-SEAL-PARTS (3)                                          
           AE130025-B08-SEAL-PARTS (4)                                          
           AE130025-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130025-B08-STALLY.                                            
       DISPLAY 'EIP130025I AE130025 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130025-RIME-CTR-09.                                                    
       MOVE 'AE130025 R09 1' TO AE130025-B09-ROW (1)                            
       MOVE 'AE130025 R09 2' TO AE130025-B09-ROW (2).                           
       ADD 1 TO AE130025-B09-WEIGHT (2).                                        
       ADD 1 TO AE130025-B09-TTALLY.                                            
       DISPLAY AE130025-B09-ROW (1) AE130025-B09-ROW (2).                       
       DISPLAY 'EIP130025I AE130025 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130025-CRYO-SNG-10.                                                    
       PERFORM VARYING AE130025-B10-IX FROM 1 BY 1                              
           UNTIL AE130025-B10-IX > AE130025-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130025-B10-COPY                            
           ADD 1 TO AE130025-B10-TALLY                                          
           IF AE130025-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130025-B10-FLAG.                                   
       DISPLAY 'EIP130025I AE130025 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130025-ICE-LEDG-11.                                                    
       MOVE 'AE130025 R11 1' TO AE130025-B11-ROW (1)                            
       MOVE 'AE130025 R11 2' TO AE130025-B11-ROW (2).                           
       ADD 3 TO AE130025-B11-WEIGHT (2).                                        
       ADD 1 TO AE130025-B11-TTALLY.                                            
       DISPLAY AE130025-B11-ROW (1) AE130025-B11-ROW (2).                       
       DISPLAY 'EIP130025I AE130025 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130025-FROST-IX-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130025-B12-P1.                                 
       UNSTRING AE130025-B12-P1 DELIMITED BY SIZE                               
           INTO AE130025-B12-P2                                                 
       STRING AE130025-B12-P2 DELIMITED BY SIZE                                 
           INTO AE130025-B12-P3                                                 
       ADD 3 TO AE130025-B12-RLT.                                               
       IF AE130025-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130025-B12-P3.                             
       DISPLAY 'EIP130025I AE130025 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE130025-HOARSEAL-13.                                                    
       PERFORM VARYING AE130025-B13-IX FROM 1 BY 1                              
           UNTIL AE130025-B13-IX > AE130025-B13-LIMIT                           
           PERFORM VARYING AE130025-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130025-B13-IX2 > AE130025-B13-LIMIT                      
               ADD 1 TO AE130025-B13-TALLY.                                     
       DISPLAY 'EIP130025I AE130025 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130025-PERMAFROST-14A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130025-B14-COPY.                               
       ADD 1 TO AE130025-B14-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE130025-PERMAFROST-14B.                                                 
       MOVE AE130025-B14-COPY TO AE130025-B14-ECHO.                             
       ADD 2 TO AE130025-B14-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE130025-PERMAFROST-14C.                                                 
       MOVE AE130025-B14-ECHO TO AE130025-B14-COPY.                             
       ADD 3 TO AE130025-B14-TALLY.                                             
       DISPLAY 'EIP130025I AE130025 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE130025-WITNESS-15.                                                     
       DISPLAY AE130025-B15-SEAL-PARTS (1)                                      
           AE130025-B15-SEAL-PARTS (2)                                          
           AE130025-B15-SEAL-PARTS (3)                                          
           AE130025-B15-SEAL-PARTS (4)                                          
           AE130025-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE130025-B15-STALLY.                                            
       DISPLAY 'EIP130025I AE130025 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE130025-SEAL-CRY-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130025-B16-COPY.                               
       MOVE AE130025-B16-COPY TO AE130025-B16-ECHO.                             
       ADD 1 TO AE130025-B16-TALLY.                                             
       IF AE130025-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130025-B16-FLAG.                                       
       DISPLAY 'EIP130025I AE130025 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130025I AE130025 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130025.                                                    

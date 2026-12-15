      * ELASTICUNT MEMBER AE130100 FORGE AE-7 SALT 9AED3365                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130100 AND RETURN IT WHOLE                          
      * AE130100 : A FROZEN ROW BEARS WITNESS FOR AE130100                      
      * AE130100 : THE FREEZER OWES AE130100 AN EXACT RETURN                    
      * AE130100 : AE130100 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130100 : AE130100 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130100 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130100 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130100                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130100.                                                    
       AUTHOR. AE130100 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130100 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130100.                                   
       DATE-COMPILED. AE130100 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130100 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130100-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130100-INTAKE-AREA.                                                
           05  AE130100-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130100-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130100-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130100-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130100-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130100-MAIN-FLAGS.                                             
               10  AE130100-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130100-A-HELD VALUE 'Y'.                               
               10  AE130100-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130100-B-HELD VALUE 'Y'.                               
       01  AE130100-ORNAMENT-AREA.                                              
           05  AE130100-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130100 ORNAMENT'.                                       
           05  AE130100-ORNAMENT-PARTS REDEFINES                                
               AE130100-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130100-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130100-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130100-BLING-2-B                                                
           REDEFINES AE130100-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130100-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130100-B01-AREA.                                                   
           05  AE130100-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130100-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B01-HELD VALUE 'Y'.                                 
       01  AE130100-B02-AREA.                                                   
           05  AE130100-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130100-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B02-HELD VALUE 'Y'.                                 
       01  AE130100-B03-AREA.                                                   
           05  AE130100-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130100-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B03-HELD VALUE 'Y'.                                 
       01  AE130100-B04-AREA.                                                   
           05  AE130100-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130100-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B04-HELD VALUE 'Y'.                                 
       01  AE130100-B05-AREA.                                                   
           05  AE130100-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130100-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B05-HELD VALUE 'Y'.                                 
       01  AE130100-B06-REEL.                                                   
           05  AE130100-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130100-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130100-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130100-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130100-B07-TABLE.                                                  
           05  AE130100-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130100-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130100-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130100-B08-AREA.                                                   
           05  AE130100-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130100-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B08-HELD VALUE 'Y'.                                 
           05  AE130100-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130100-B09-SEAL.                                                   
           05  AE130100-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130100 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130100-B09-SEAL-PARTS REDEFINES                                
               AE130100-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130100-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130100-B10-AREA.                                                   
           05  AE130100-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130100-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B10-HELD VALUE 'Y'.                                 
       01  AE130100-B11-SEAL.                                                   
           05  AE130100-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130100 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE130100-B11-SEAL-PARTS REDEFINES                                
               AE130100-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130100-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130100-B12-AREA.                                                   
           05  AE130100-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130100-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B12-HELD VALUE 'Y'.                                 
       01  AE130100-B13-TABLE.                                                  
           05  AE130100-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130100-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130100-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130100-B14-AREA.                                                   
           05  AE130100-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130100-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B14-HELD VALUE 'Y'.                                 
       01  AE130100-B15-REEL.                                                   
           05  AE130100-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130100-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130100-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130100-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130100-B16-AREA.                                                   
           05  AE130100-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130100-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B16-HELD VALUE 'Y'.                                 
           05  AE130100-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130100-B17-AREA.                                                   
           05  AE130100-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130100-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130100-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130100-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130100-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130100-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130100-B17-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130100-ACCEPT-INPUT.                                                   
       MOVE AE130100-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130100I AE130100 ACCEPTED AND KEPT'.                         
       PERFORM AE130100-BLEAK-DOC-01A.                                          
       PERFORM AE130100-SLEET-RW-02.                                            
       PERFORM AE130100-HOARSEAL-03A THRU AE130100-HOARSEAL-03C.                
       PERFORM AE130100-HOAR-RITE-04.                                           
       PERFORM AE130100-ICE-BEAR-05.                                            
       PERFORM AE130100-ICE-LEDG-06.                                            
       PERFORM AE130100-TAPE-ANN-07.                                            
       PERFORM AE130100-REEL-SNG-08.                                            
       PERFORM AE130100-FROZEN-A-09.                                            
       PERFORM AE130100-CHILL-BLL-10A.                                          
       PERFORM AE130100-HAIL-WTN-11.                                            
       PERFORM AE130100-SHIVER-12.                                              
       PERFORM AE130100-CRYO-SNG-13.                                            
       PERFORM AE130100-GLACE-RT-14A THRU AE130100-GLACE-RT-14C.                
       PERFORM AE130100-VAULT-RT-15.                                            
       PERFORM AE130100-ARCTIC-R-16.                                            
       PERFORM AE130100-CHILL-SEA-17.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130100-BLEAK-DOC-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130100-B01-COPY.                               
       ADD 1 TO AE130100-B01-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 HALL 01 ONE'.                               
       GO TO AE130100-BLEAK-DOC-01B.                                            
       AE130100-BLEAK-DOC-01B.                                                  
       MOVE AE130100-B01-COPY TO AE130100-B01-ECHO.                             
       ADD 2 TO AE130100-B01-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 HALL 01 TWO'.                               
       GO TO AE130100-BLEAK-DOC-01C.                                            
       AE130100-BLEAK-DOC-01C.                                                  
       MOVE AE130100-B01-ECHO TO AE130100-B01-COPY.                             
       ADD 3 TO AE130100-B01-TALLY.                                             
       IF AE130100-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130100-B01-COPY.                           
       DISPLAY 'EIP130100I AE130100 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130100-SLEET-RW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130100-B02-COPY.                               
       MOVE AE130100-B02-COPY TO AE130100-B02-ECHO.                             
       ADD 3 TO AE130100-B02-TALLY.                                             
       IF AE130100-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130100-B02-FLAG.                                       
       DISPLAY 'EIP130100I AE130100 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130100-HOARSEAL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130100-B03-COPY.                               
       ADD 1 TO AE130100-B03-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130100-HOARSEAL-03B.                                                   
       MOVE AE130100-B03-COPY TO AE130100-B03-ECHO.                             
       ADD 2 TO AE130100-B03-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130100-HOARSEAL-03C.                                                   
       MOVE AE130100-B03-ECHO TO AE130100-B03-COPY.                             
       ADD 3 TO AE130100-B03-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130100-HOAR-RITE-04.                                                   
       PERFORM VARYING AE130100-B04-IX FROM 1 BY 1                              
           UNTIL AE130100-B04-IX > AE130100-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130100-B04-COPY                            
           ADD 1 TO AE130100-B04-TALLY                                          
           IF AE130100-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130100-B04-FLAG.                                   
       DISPLAY 'EIP130100I AE130100 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130100-ICE-BEAR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130100-B05-COPY.                               
       IF AE130100-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130100-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130100-B05-COPY.                          
       IF AE130100-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130100-B05-FLAG.                                       
       DISPLAY 'EIP130100I AE130100 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130100-ICE-LEDG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130100-B06-P1.                                 
       UNSTRING AE130100-B06-P1 DELIMITED BY SIZE                               
           INTO AE130100-B06-P2                                                 
       STRING AE130100-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130100-B06-P3                                                 
       ADD 2 TO AE130100-B06-RLT.                                               
       IF AE130100-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130100-B06-P3.                             
       DISPLAY 'EIP130100I AE130100 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130100-TAPE-ANN-07.                                                    
       MOVE 'AE130100 R07 1' TO AE130100-B07-ROW (1)                            
       MOVE 'AE130100 R07 2' TO AE130100-B07-ROW (2).                           
       ADD 8 TO AE130100-B07-WEIGHT (2).                                        
       ADD 1 TO AE130100-B07-TTALLY.                                            
       DISPLAY AE130100-B07-ROW (1) AE130100-B07-ROW (2).                       
       DISPLAY 'EIP130100I AE130100 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130100-REEL-SNG-08.                                                    
       PERFORM VARYING AE130100-B08-IX FROM 1 BY 1                              
           UNTIL AE130100-B08-IX > AE130100-B08-LIMIT                           
           PERFORM VARYING AE130100-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130100-B08-IX2 > AE130100-B08-LIMIT                      
               ADD 1 TO AE130100-B08-TALLY.                                     
       DISPLAY 'EIP130100I AE130100 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130100-FROZEN-A-09.                                                    
       DISPLAY AE130100-B09-SEAL-PARTS (1)                                      
           AE130100-B09-SEAL-PARTS (2)                                          
           AE130100-B09-SEAL-PARTS (3)                                          
           AE130100-B09-SEAL-PARTS (4)                                          
           AE130100-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130100-B09-STALLY.                                            
       DISPLAY 'EIP130100I AE130100 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130100-CHILL-BLL-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130100-B10-COPY.                               
       ADD 1 TO AE130100-B10-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 HALL 10 ONE'.                               
       GO TO AE130100-CHILL-BLL-10B.                                            
       AE130100-CHILL-BLL-10B.                                                  
       MOVE AE130100-B10-COPY TO AE130100-B10-ECHO.                             
       ADD 2 TO AE130100-B10-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 HALL 10 TWO'.                               
       GO TO AE130100-CHILL-BLL-10C.                                            
       AE130100-CHILL-BLL-10C.                                                  
       MOVE AE130100-B10-ECHO TO AE130100-B10-COPY.                             
       ADD 3 TO AE130100-B10-TALLY.                                             
       IF AE130100-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130100-B10-COPY.                           
       DISPLAY 'EIP130100I AE130100 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130100-HAIL-WTN-11.                                                    
       DISPLAY AE130100-B11-SEAL-PARTS (1)                                      
           AE130100-B11-SEAL-PARTS (2)                                          
           AE130100-B11-SEAL-PARTS (3)                                          
           AE130100-B11-SEAL-PARTS (4)                                          
           AE130100-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE130100-B11-STALLY.                                            
       DISPLAY 'EIP130100I AE130100 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE130100-SHIVER-12.                                                      
       PERFORM VARYING AE130100-B12-IX FROM 1 BY 1                              
           UNTIL AE130100-B12-IX > AE130100-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130100-B12-COPY                            
           ADD 1 TO AE130100-B12-TALLY                                          
           IF AE130100-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130100-B12-FLAG.                                   
       DISPLAY 'EIP130100I AE130100 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130100-CRYO-SNG-13.                                                    
       MOVE 'AE130100 R13 1' TO AE130100-B13-ROW (1)                            
       MOVE 'AE130100 R13 2' TO AE130100-B13-ROW (2).                           
       ADD 5 TO AE130100-B13-WEIGHT (2).                                        
       ADD 1 TO AE130100-B13-TTALLY.                                            
       DISPLAY AE130100-B13-ROW (1) AE130100-B13-ROW (2).                       
       DISPLAY 'EIP130100I AE130100 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130100-GLACE-RT-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130100-B14-COPY.                               
       ADD 1 TO AE130100-B14-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE130100-GLACE-RT-14B.                                                   
       MOVE AE130100-B14-COPY TO AE130100-B14-ECHO.                             
       ADD 2 TO AE130100-B14-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE130100-GLACE-RT-14C.                                                   
       MOVE AE130100-B14-ECHO TO AE130100-B14-COPY.                             
       ADD 3 TO AE130100-B14-TALLY.                                             
       DISPLAY 'EIP130100I AE130100 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE130100-VAULT-RT-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130100-B15-P1.                                 
       UNSTRING AE130100-B15-P1 DELIMITED BY SIZE                               
           INTO AE130100-B15-P2                                                 
       STRING AE130100-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130100-B15-P3                                                 
       ADD 1 TO AE130100-B15-RLT.                                               
       IF AE130100-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130100-B15-P3.                             
       DISPLAY 'EIP130100I AE130100 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130100-ARCTIC-R-16.                                                    
       PERFORM VARYING AE130100-B16-IX FROM 1 BY 1                              
           UNTIL AE130100-B16-IX > AE130100-B16-LIMIT                           
           PERFORM VARYING AE130100-B16-IX2 FROM 1 BY 1                         
               UNTIL AE130100-B16-IX2 > AE130100-B16-LIMIT                      
               ADD 1 TO AE130100-B16-TALLY.                                     
       DISPLAY 'EIP130100I AE130100 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE130100-CHILL-SEA-17.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130100-B17-COPY.                               
       MOVE AE130100-B17-COPY TO AE130100-B17-ECHO.                             
       ADD 2 TO AE130100-B17-TALLY.                                             
       IF AE130100-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130100-B17-FLAG.                                       
       DISPLAY 'EIP130100I AE130100 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130100I AE130100 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130100.                                                    

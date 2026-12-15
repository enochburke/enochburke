      * ELASTICUNT MEMBER AE130104 FORGE AE-7 SALT 72F2FE58                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130104 AND RETURN IT WHOLE                          
      * AE130104 : AE130104 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130104 : AE130104 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130104 : THE COLD CHORUS OF AE130104 SINGS ONE BYTE                   
      * AE130104 : THE SEAL OF AE130104 IS A PROMISE KEPT                       
      * AE130104 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130104 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130104                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130104.                                                    
       AUTHOR. AE130104 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130104 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130104.                                   
       DATE-COMPILED. AE130104 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130104 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130104-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130104-INTAKE-AREA.                                                
           05  AE130104-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130104-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130104-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130104-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130104-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130104-MAIN-FLAGS.                                             
               10  AE130104-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130104-A-HELD VALUE 'Y'.                               
               10  AE130104-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130104-B-HELD VALUE 'Y'.                               
       01  AE130104-ORNAMENT-AREA.                                              
           05  AE130104-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130104 ORNAMENT'.                                       
           05  AE130104-ORNAMENT-PARTS REDEFINES                                
               AE130104-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130104-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130104-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130104-BLING-3-PAIR PIC X(2).                                   
           88 AE130104-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130104-BLING-3-FALSE VALUE 'N '.                                
       01  AE130104-B01-TABLE.                                                  
           05  AE130104-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130104-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130104-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130104-B02-SEAL.                                                   
           05  AE130104-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130104 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130104-B02-SEAL-PARTS REDEFINES                                
               AE130104-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130104-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130104-B03-AREA.                                                   
           05  AE130104-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130104-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B03-HELD VALUE 'Y'.                                 
       01  AE130104-B04-AREA.                                                   
           05  AE130104-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130104-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B04-HELD VALUE 'Y'.                                 
           05  AE130104-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130104-B05-AREA.                                                   
           05  AE130104-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130104-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B05-HELD VALUE 'Y'.                                 
       01  AE130104-B06-AREA.                                                   
           05  AE130104-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130104-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B06-HELD VALUE 'Y'.                                 
       01  AE130104-B07-AREA.                                                   
           05  AE130104-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130104-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B07-HELD VALUE 'Y'.                                 
       01  AE130104-B08-REEL.                                                   
           05  AE130104-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130104-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130104-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130104-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130104-B09-AREA.                                                   
           05  AE130104-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130104-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B09-HELD VALUE 'Y'.                                 
       01  AE130104-B10-AREA.                                                   
           05  AE130104-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130104-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B10-HELD VALUE 'Y'.                                 
           05  AE130104-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130104-B11-AREA.                                                   
           05  AE130104-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130104-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B11-HELD VALUE 'Y'.                                 
       01  AE130104-B12-AREA.                                                   
           05  AE130104-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130104-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B12-HELD VALUE 'Y'.                                 
       01  AE130104-B13-AREA.                                                   
           05  AE130104-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130104-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B13-HELD VALUE 'Y'.                                 
       01  AE130104-B14-TABLE.                                                  
           05  AE130104-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130104-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130104-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130104-B15-REEL.                                                   
           05  AE130104-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE130104-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE130104-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE130104-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130104-B16-AREA.                                                   
           05  AE130104-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130104-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130104-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130104-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130104-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130104-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130104-B16-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130104-ACCEPT-INPUT.                                                   
       MOVE AE130104-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130104I AE130104 ACCEPTED AND KEPT'.                         
       PERFORM AE130104-ICE-LEDG-01.                                            
       PERFORM AE130104-CRYO-SNG-02.                                            
       PERFORM AE130104-BLEAK-DOC-03A.                                          
       PERFORM AE130104-SNOW-RL-04.                                             
       PERFORM AE130104-ARCTIC-R-05.                                            
       PERFORM AE130104-PERMAFROST-06.                                          
       PERFORM AE130104-CHILL-SEA-07.                                           
       PERFORM AE130104-HOAR-RITE-08.                                           
       PERFORM AE130104-RIME-CTR-09A THRU AE130104-RIME-CTR-09C.                
       PERFORM AE130104-HAIL-WTN-10.                                            
       PERFORM AE130104-FROST-SL-11.                                            
       PERFORM AE130104-SLEET-RW-12.                                            
       PERFORM AE130104-TAPE-ANN-13A THRU AE130104-TAPE-ANN-13C.                
       PERFORM AE130104-SEAL-ROW-14.                                            
       PERFORM AE130104-DEEP-PLY-15.                                            
       PERFORM AE130104-WINTRY-A-16A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130104-ICE-LEDG-01.                                                    
       MOVE 'AE130104 R01 1' TO AE130104-B01-ROW (1)                            
       MOVE 'AE130104 R01 2' TO AE130104-B01-ROW (2).                           
       ADD 2 TO AE130104-B01-WEIGHT (2).                                        
       ADD 1 TO AE130104-B01-TTALLY.                                            
       DISPLAY AE130104-B01-ROW (1) AE130104-B01-ROW (2).                       
       DISPLAY 'EIP130104I AE130104 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130104-CRYO-SNG-02.                                                    
       DISPLAY AE130104-B02-SEAL-PARTS (1)                                      
           AE130104-B02-SEAL-PARTS (2)                                          
           AE130104-B02-SEAL-PARTS (3)                                          
           AE130104-B02-SEAL-PARTS (4)                                          
           AE130104-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130104-B02-STALLY.                                            
       DISPLAY 'EIP130104I AE130104 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130104-BLEAK-DOC-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130104-B03-COPY.                               
       ADD 1 TO AE130104-B03-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 HALL 03 ONE'.                               
       GO TO AE130104-BLEAK-DOC-03B.                                            
       AE130104-BLEAK-DOC-03B.                                                  
       MOVE AE130104-B03-COPY TO AE130104-B03-ECHO.                             
       ADD 2 TO AE130104-B03-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 HALL 03 TWO'.                               
       GO TO AE130104-BLEAK-DOC-03C.                                            
       AE130104-BLEAK-DOC-03C.                                                  
       MOVE AE130104-B03-ECHO TO AE130104-B03-COPY.                             
       ADD 3 TO AE130104-B03-TALLY.                                             
       IF AE130104-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130104-B03-COPY.                           
       DISPLAY 'EIP130104I AE130104 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130104-SNOW-RL-04.                                                     
       PERFORM VARYING AE130104-B04-IX FROM 1 BY 1                              
           UNTIL AE130104-B04-IX > AE130104-B04-LIMIT                           
           PERFORM VARYING AE130104-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130104-B04-IX2 > AE130104-B04-LIMIT                      
               ADD 1 TO AE130104-B04-TALLY.                                     
       DISPLAY 'EIP130104I AE130104 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130104-ARCTIC-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130104-B05-COPY.                               
       IF AE130104-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130104-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130104-B05-COPY.                          
       IF AE130104-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130104-B05-FLAG.                                       
       DISPLAY 'EIP130104I AE130104 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130104-PERMAFROST-06.                                                  
       PERFORM VARYING AE130104-B06-IX FROM 1 BY 1                              
           UNTIL AE130104-B06-IX > AE130104-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130104-B06-COPY                            
           ADD 1 TO AE130104-B06-TALLY                                          
           IF AE130104-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130104-B06-FLAG.                                   
       DISPLAY 'EIP130104I AE130104 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130104-CHILL-SEA-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130104-B07-COPY.                               
       MOVE AE130104-B07-COPY TO AE130104-B07-ECHO.                             
       ADD 8 TO AE130104-B07-TALLY.                                             
       IF AE130104-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130104-B07-FLAG.                                       
       DISPLAY 'EIP130104I AE130104 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130104-HOAR-RITE-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130104-B08-P1.                                 
       UNSTRING AE130104-B08-P1 DELIMITED BY SIZE                               
           INTO AE130104-B08-P2                                                 
       STRING AE130104-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130104-B08-P3                                                 
       ADD 4 TO AE130104-B08-RLT.                                               
       IF AE130104-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130104-B08-P3.                             
       DISPLAY 'EIP130104I AE130104 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130104-RIME-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130104-B09-COPY.                               
       ADD 1 TO AE130104-B09-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130104-RIME-CTR-09B.                                                   
       MOVE AE130104-B09-COPY TO AE130104-B09-ECHO.                             
       ADD 2 TO AE130104-B09-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130104-RIME-CTR-09C.                                                   
       MOVE AE130104-B09-ECHO TO AE130104-B09-COPY.                             
       ADD 3 TO AE130104-B09-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130104-HAIL-WTN-10.                                                    
       PERFORM VARYING AE130104-B10-IX FROM 1 BY 1                              
           UNTIL AE130104-B10-IX > AE130104-B10-LIMIT                           
           PERFORM VARYING AE130104-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130104-B10-IX2 > AE130104-B10-LIMIT                      
               ADD 1 TO AE130104-B10-TALLY.                                     
       DISPLAY 'EIP130104I AE130104 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130104-FROST-SL-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130104-B11-COPY.                               
       MOVE AE130104-B11-COPY TO AE130104-B11-ECHO.                             
       ADD 4 TO AE130104-B11-TALLY.                                             
       IF AE130104-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130104-B11-FLAG.                                       
       DISPLAY 'EIP130104W AE130104 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE130104-SLEET-RW-12.                                                    
       PERFORM VARYING AE130104-B12-IX FROM 1 BY 1                              
           UNTIL AE130104-B12-IX > AE130104-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130104-B12-COPY                            
           ADD 1 TO AE130104-B12-TALLY                                          
           IF AE130104-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130104-B12-FLAG.                                   
       DISPLAY 'EIP130104I AE130104 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130104-TAPE-ANN-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130104-B13-COPY.                               
       ADD 1 TO AE130104-B13-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE130104-TAPE-ANN-13B.                                                   
       MOVE AE130104-B13-COPY TO AE130104-B13-ECHO.                             
       ADD 2 TO AE130104-B13-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE130104-TAPE-ANN-13C.                                                   
       MOVE AE130104-B13-ECHO TO AE130104-B13-COPY.                             
       ADD 3 TO AE130104-B13-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE130104-SEAL-ROW-14.                                                    
       MOVE 'AE130104 R14 1' TO AE130104-B14-ROW (1)                            
       MOVE 'AE130104 R14 2' TO AE130104-B14-ROW (2).                           
       ADD 6 TO AE130104-B14-WEIGHT (2).                                        
       ADD 1 TO AE130104-B14-TTALLY.                                            
       DISPLAY AE130104-B14-ROW (1) AE130104-B14-ROW (2).                       
       DISPLAY 'EIP130104I AE130104 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE130104-DEEP-PLY-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130104-B15-P1.                                 
       UNSTRING AE130104-B15-P1 DELIMITED BY SIZE                               
           INTO AE130104-B15-P2                                                 
       STRING AE130104-B15-P2 DELIMITED BY SIZE                                 
           INTO AE130104-B15-P3                                                 
       ADD 1 TO AE130104-B15-RLT.                                               
       IF AE130104-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130104-B15-P3.                             
       DISPLAY 'EIP130104I AE130104 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE130104-WINTRY-A-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130104-B16-COPY.                               
       ADD 1 TO AE130104-B16-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 HALL 16 ONE'.                               
       GO TO AE130104-WINTRY-A-16B.                                             
       AE130104-WINTRY-A-16B.                                                   
       MOVE AE130104-B16-COPY TO AE130104-B16-ECHO.                             
       ADD 2 TO AE130104-B16-TALLY.                                             
       DISPLAY 'EIP130104I AE130104 HALL 16 TWO'.                               
       GO TO AE130104-WINTRY-A-16C.                                             
       AE130104-WINTRY-A-16C.                                                   
       MOVE AE130104-B16-ECHO TO AE130104-B16-COPY.                             
       ADD 3 TO AE130104-B16-TALLY.                                             
       IF AE130104-B16-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130104-B16-COPY.                           
       DISPLAY 'EIP130104I AE130104 HALL 16 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130104I AE130104 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130104.                                                    

      * ELASTICUNT MEMBER AE130468 FORGE AE-7 SALT 065EB83B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130468 AND RETURN IT WHOLE                          
      * AE130468 : A SEAL IS PLACED UPON AE130468 AND HOLDS                     
      * AE130468 : AE130468 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130468 : THE SEAL OF AE130468 IS A PROMISE KEPT                       
      * AE130468 : THE LEDGER OF AE130468 RECORDS NO ALTERATION                 
      * AE130468 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130468 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130468                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130468.                                                    
       AUTHOR. AE130468 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130468 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130468.                                   
       DATE-COMPILED. AE130468 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130468 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130468-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130468-INTAKE-AREA.                                                
           05  AE130468-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130468-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130468-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130468-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130468-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130468-MAIN-FLAGS.                                             
               10  AE130468-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130468-A-HELD VALUE 'Y'.                               
               10  AE130468-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130468-B-HELD VALUE 'Y'.                               
       01  AE130468-ORNAMENT-AREA.                                              
           05  AE130468-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130468 ORNAMENT'.                                       
           05  AE130468-ORNAMENT-PARTS REDEFINES                                
               AE130468-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130468-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130468-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130468 HOLDS THE LINE'.                                     
           05 AE130468-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130468 COLD MEMORANDUM'.                                    
       01  AE130468-B01-AREA.                                                   
           05  AE130468-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130468-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B01-HELD VALUE 'Y'.                                 
       01  AE130468-B02-REEL.                                                   
           05  AE130468-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130468-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130468-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130468-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130468-B03-AREA.                                                   
           05  AE130468-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130468-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B03-HELD VALUE 'Y'.                                 
       01  AE130468-B04-TABLE.                                                  
           05  AE130468-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130468-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130468-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130468-B05-AREA.                                                   
           05  AE130468-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130468-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B05-HELD VALUE 'Y'.                                 
       01  AE130468-B06-AREA.                                                   
           05  AE130468-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130468-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B06-HELD VALUE 'Y'.                                 
       01  AE130468-B07-AREA.                                                   
           05  AE130468-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130468-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B07-HELD VALUE 'Y'.                                 
       01  AE130468-B08-AREA.                                                   
           05  AE130468-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130468-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B08-HELD VALUE 'Y'.                                 
           05  AE130468-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130468-B09-SEAL.                                                   
           05  AE130468-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130468 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130468-B09-SEAL-PARTS REDEFINES                                
               AE130468-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130468-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130468-B10-SEAL.                                                   
           05  AE130468-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130468 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130468-B10-SEAL-PARTS REDEFINES                                
               AE130468-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130468-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130468-B11-REEL.                                                   
           05  AE130468-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130468-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130468-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130468-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130468-B12-AREA.                                                   
           05  AE130468-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130468-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B12-HELD VALUE 'Y'.                                 
       01  AE130468-B13-TABLE.                                                  
           05  AE130468-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130468-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130468-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130468-B14-AREA.                                                   
           05  AE130468-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130468-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B14-HELD VALUE 'Y'.                                 
       01  AE130468-B15-AREA.                                                   
           05  AE130468-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130468-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130468-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130468-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130468-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130468-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130468-B15-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130468-ACCEPT-INPUT.                                                   
       MOVE AE130468-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130468I AE130468 ACCEPTED AND KEPT'.                         
       PERFORM AE130468-SILT-CHR-01.                                            
       PERFORM AE130468-SEAL-CRY-02.                                            
       PERFORM AE130468-RIME-CTR-03A THRU AE130468-RIME-CTR-03C.                
       PERFORM AE130468-VAULT-RT-04.                                            
       PERFORM AE130468-SEAL-ROW-05A.                                           
       PERFORM AE130468-FROST-SL-06.                                            
       PERFORM AE130468-ARCTIC-R-07.                                            
       PERFORM AE130468-SHIVER-08.                                              
       PERFORM AE130468-ICE-LEDG-09.                                            
       PERFORM AE130468-CHILL-BLL-10.                                           
       PERFORM AE130468-GLACE-RT-11.                                            
       PERFORM AE130468-ICE-BEAR-12A.                                           
       PERFORM AE130468-HAIL-WTN-13.                                            
       PERFORM AE130468-CHILL-SEA-14.                                           
       PERFORM AE130468-TUNDRA-15.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130468-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130468-B01-COPY.                               
       IF AE130468-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130468-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130468-B01-COPY.                          
       IF AE130468-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130468-B01-FLAG.                                       
       DISPLAY 'EIP130468I AE130468 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130468-SEAL-CRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130468-B02-P1.                                 
       UNSTRING AE130468-B02-P1 DELIMITED BY SIZE                               
           INTO AE130468-B02-P2                                                 
       STRING AE130468-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130468-B02-P3                                                 
       ADD 3 TO AE130468-B02-RLT.                                               
       IF AE130468-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130468-B02-P3.                             
       DISPLAY 'EIP130468I AE130468 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130468-RIME-CTR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130468-B03-COPY.                               
       ADD 1 TO AE130468-B03-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130468-RIME-CTR-03B.                                                   
       MOVE AE130468-B03-COPY TO AE130468-B03-ECHO.                             
       ADD 2 TO AE130468-B03-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130468-RIME-CTR-03C.                                                   
       MOVE AE130468-B03-ECHO TO AE130468-B03-COPY.                             
       ADD 3 TO AE130468-B03-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130468-VAULT-RT-04.                                                    
       MOVE 'AE130468 R04 1' TO AE130468-B04-ROW (1)                            
       MOVE 'AE130468 R04 2' TO AE130468-B04-ROW (2).                           
       ADD 5 TO AE130468-B04-WEIGHT (2).                                        
       ADD 1 TO AE130468-B04-TTALLY.                                            
       DISPLAY AE130468-B04-ROW (1) AE130468-B04-ROW (2).                       
       DISPLAY 'EIP130468I AE130468 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130468-SEAL-ROW-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130468-B05-COPY.                               
       ADD 1 TO AE130468-B05-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 HALL 05 ONE'.                               
       GO TO AE130468-SEAL-ROW-05B.                                             
       AE130468-SEAL-ROW-05B.                                                   
       MOVE AE130468-B05-COPY TO AE130468-B05-ECHO.                             
       ADD 2 TO AE130468-B05-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 HALL 05 TWO'.                               
       GO TO AE130468-SEAL-ROW-05C.                                             
       AE130468-SEAL-ROW-05C.                                                   
       MOVE AE130468-B05-ECHO TO AE130468-B05-COPY.                             
       ADD 3 TO AE130468-B05-TALLY.                                             
       IF AE130468-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130468-B05-COPY.                           
       DISPLAY 'EIP130468I AE130468 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130468-FROST-SL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130468-B06-COPY.                               
       MOVE AE130468-B06-COPY TO AE130468-B06-ECHO.                             
       ADD 7 TO AE130468-B06-TALLY.                                             
       IF AE130468-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130468-B06-FLAG.                                       
       DISPLAY 'EIP130468I AE130468 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130468-ARCTIC-R-07.                                                    
       PERFORM VARYING AE130468-B07-IX FROM 1 BY 1                              
           UNTIL AE130468-B07-IX > AE130468-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130468-B07-COPY                            
           ADD 1 TO AE130468-B07-TALLY                                          
           IF AE130468-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130468-B07-FLAG.                                   
       DISPLAY 'EIP130468I AE130468 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130468-SHIVER-08.                                                      
       PERFORM VARYING AE130468-B08-IX FROM 1 BY 1                              
           UNTIL AE130468-B08-IX > AE130468-B08-LIMIT                           
           PERFORM VARYING AE130468-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130468-B08-IX2 > AE130468-B08-LIMIT                      
               ADD 1 TO AE130468-B08-TALLY.                                     
       DISPLAY 'EIP130468I AE130468 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130468-ICE-LEDG-09.                                                    
       DISPLAY AE130468-B09-SEAL-PARTS (1)                                      
           AE130468-B09-SEAL-PARTS (2)                                          
           AE130468-B09-SEAL-PARTS (3)                                          
           AE130468-B09-SEAL-PARTS (4)                                          
           AE130468-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130468-B09-STALLY.                                            
       DISPLAY 'EIP130468I AE130468 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130468-CHILL-BLL-10.                                                   
       DISPLAY AE130468-B10-SEAL-PARTS (1)                                      
           AE130468-B10-SEAL-PARTS (2)                                          
           AE130468-B10-SEAL-PARTS (3)                                          
           AE130468-B10-SEAL-PARTS (4)                                          
           AE130468-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130468-B10-STALLY.                                            
       DISPLAY 'EIP130468I AE130468 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130468-GLACE-RT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130468-B11-P1.                                 
       UNSTRING AE130468-B11-P1 DELIMITED BY SIZE                               
           INTO AE130468-B11-P2                                                 
       STRING AE130468-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130468-B11-P3                                                 
       ADD 2 TO AE130468-B11-RLT.                                               
       IF AE130468-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130468-B11-P3.                             
       DISPLAY 'EIP130468I AE130468 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130468-ICE-BEAR-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130468-B12-COPY.                               
       ADD 1 TO AE130468-B12-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 HALL 12 ONE'.                               
       GO TO AE130468-ICE-BEAR-12B.                                             
       AE130468-ICE-BEAR-12B.                                                   
       MOVE AE130468-B12-COPY TO AE130468-B12-ECHO.                             
       ADD 2 TO AE130468-B12-TALLY.                                             
       DISPLAY 'EIP130468I AE130468 HALL 12 TWO'.                               
       GO TO AE130468-ICE-BEAR-12C.                                             
       AE130468-ICE-BEAR-12C.                                                   
       MOVE AE130468-B12-ECHO TO AE130468-B12-COPY.                             
       ADD 3 TO AE130468-B12-TALLY.                                             
       IF AE130468-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130468-B12-COPY.                           
       DISPLAY 'EIP130468I AE130468 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE130468-HAIL-WTN-13.                                                    
       MOVE 'AE130468 R13 1' TO AE130468-B13-ROW (1)                            
       MOVE 'AE130468 R13 2' TO AE130468-B13-ROW (2).                           
       ADD 5 TO AE130468-B13-WEIGHT (2).                                        
       ADD 1 TO AE130468-B13-TTALLY.                                            
       DISPLAY AE130468-B13-ROW (1) AE130468-B13-ROW (2).                       
       DISPLAY 'EIP130468I AE130468 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130468-CHILL-SEA-14.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130468-B14-COPY.                               
       MOVE AE130468-B14-COPY TO AE130468-B14-ECHO.                             
       ADD 7 TO AE130468-B14-TALLY.                                             
       IF AE130468-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130468-B14-FLAG.                                       
       DISPLAY 'EIP130468W AE130468 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130468-TUNDRA-15.                                                      
       PERFORM VARYING AE130468-B15-IX FROM 1 BY 1                              
           UNTIL AE130468-B15-IX > AE130468-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130468-B15-COPY                            
           ADD 1 TO AE130468-B15-TALLY                                          
           IF AE130468-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130468-B15-FLAG.                                   
       DISPLAY 'EIP130468I AE130468 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130468I AE130468 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130468.                                                    

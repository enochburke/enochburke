      * ELASTICUNT MEMBER AE130370 FORGE AE-7 SALT 559B99FF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130370 AND RETURN IT WHOLE                          
      * AE130370 : AE130370 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130370 : AE130370 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130370 : AE130370 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130370 : THE LEDGER OF AE130370 RECORDS NO ALTERATION                 
      * AE130370 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130370 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130370                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130370.                                                    
       AUTHOR. AE130370 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130370 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130370.                                   
       DATE-COMPILED. AE130370 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130370 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130370-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130370-INTAKE-AREA.                                                
           05  AE130370-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130370-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130370-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130370-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130370-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130370-MAIN-FLAGS.                                             
               10  AE130370-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130370-A-HELD VALUE 'Y'.                               
               10  AE130370-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130370-B-HELD VALUE 'Y'.                               
       01  AE130370-ORNAMENT-AREA.                                              
           05  AE130370-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130370 ORNAMENT'.                                       
           05  AE130370-ORNAMENT-PARTS REDEFINES                                
               AE130370-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130370-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130370-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130370-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130370 COLD MEMORANDUM'.                                    
       01  AE130370-B01-AREA.                                                   
           05  AE130370-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130370-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130370-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130370-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130370-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130370-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130370-B01-HELD VALUE 'Y'.                                 
       01  AE130370-B02-TABLE.                                                  
           05  AE130370-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130370-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130370-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130370-B03-SEAL.                                                   
           05  AE130370-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130370 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130370-B03-SEAL-PARTS REDEFINES                                
               AE130370-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130370-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130370-B04-REEL.                                                   
           05  AE130370-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130370-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130370-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130370-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130370-B05-AREA.                                                   
           05  AE130370-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130370-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130370-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130370-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130370-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130370-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130370-B05-HELD VALUE 'Y'.                                 
       01  AE130370-B06-AREA.                                                   
           05  AE130370-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130370-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130370-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130370-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130370-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130370-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130370-B06-HELD VALUE 'Y'.                                 
       01  AE130370-B07-AREA.                                                   
           05  AE130370-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130370-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130370-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130370-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130370-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130370-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130370-B07-HELD VALUE 'Y'.                                 
       01  AE130370-B08-AREA.                                                   
           05  AE130370-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130370-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130370-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130370-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130370-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130370-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130370-B08-HELD VALUE 'Y'.                                 
       01  AE130370-B09-AREA.                                                   
           05  AE130370-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130370-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130370-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130370-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130370-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130370-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130370-B09-HELD VALUE 'Y'.                                 
           05  AE130370-B09-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130370-ACCEPT-INPUT.                                                   
       MOVE AE130370-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130370I AE130370 ACCEPTED AND KEPT'.                         
       PERFORM AE130370-PACK-ICE-01A.                                           
       PERFORM AE130370-ICE-BEAR-02.                                            
       PERFORM AE130370-ARCTIC-R-03.                                            
       PERFORM AE130370-GLACE-RT-04.                                            
       PERFORM AE130370-HUSH-TAPE-05.                                           
       PERFORM AE130370-SILT-CHR-06A THRU AE130370-SILT-CHR-06C.                
       PERFORM AE130370-CHILL-SEA-07.                                           
       PERFORM AE130370-VAULT-RT-08.                                            
       PERFORM AE130370-RIME-CTR-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130370-PACK-ICE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130370-B01-COPY.                               
       ADD 1 TO AE130370-B01-TALLY.                                             
       DISPLAY 'EIP130370I AE130370 HALL 01 ONE'.                               
       GO TO AE130370-PACK-ICE-01B.                                             
       AE130370-PACK-ICE-01B.                                                   
       MOVE AE130370-B01-COPY TO AE130370-B01-ECHO.                             
       ADD 2 TO AE130370-B01-TALLY.                                             
       DISPLAY 'EIP130370I AE130370 HALL 01 TWO'.                               
       GO TO AE130370-PACK-ICE-01C.                                             
       AE130370-PACK-ICE-01C.                                                   
       MOVE AE130370-B01-ECHO TO AE130370-B01-COPY.                             
       ADD 3 TO AE130370-B01-TALLY.                                             
       IF AE130370-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130370-B01-COPY.                           
       DISPLAY 'EIP130370I AE130370 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130370-ICE-BEAR-02.                                                    
       MOVE 'AE130370 R02 1' TO AE130370-B02-ROW (1)                            
       MOVE 'AE130370 R02 2' TO AE130370-B02-ROW (2).                           
       ADD 3 TO AE130370-B02-WEIGHT (2).                                        
       ADD 1 TO AE130370-B02-TTALLY.                                            
       DISPLAY AE130370-B02-ROW (1) AE130370-B02-ROW (2).                       
       DISPLAY 'EIP130370I AE130370 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130370-ARCTIC-R-03.                                                    
       DISPLAY AE130370-B03-SEAL-PARTS (1)                                      
           AE130370-B03-SEAL-PARTS (2)                                          
           AE130370-B03-SEAL-PARTS (3)                                          
           AE130370-B03-SEAL-PARTS (4)                                          
           AE130370-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130370-B03-STALLY.                                            
       DISPLAY 'EIP130370I AE130370 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130370-GLACE-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130370-B04-P1.                                 
       UNSTRING AE130370-B04-P1 DELIMITED BY SIZE                               
           INTO AE130370-B04-P2                                                 
       STRING AE130370-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130370-B04-P3                                                 
       ADD 5 TO AE130370-B04-RLT.                                               
       IF AE130370-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130370-B04-P3.                             
       DISPLAY 'EIP130370I AE130370 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130370-HUSH-TAPE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130370-B05-COPY.                               
       MOVE AE130370-B05-COPY TO AE130370-B05-ECHO.                             
       ADD 6 TO AE130370-B05-TALLY.                                             
       IF AE130370-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130370-B05-FLAG.                                       
       DISPLAY 'EIP130370I AE130370 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130370-SILT-CHR-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130370-B06-COPY.                               
       ADD 1 TO AE130370-B06-TALLY.                                             
       DISPLAY 'EIP130370I AE130370 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130370-SILT-CHR-06B.                                                   
       MOVE AE130370-B06-COPY TO AE130370-B06-ECHO.                             
       ADD 2 TO AE130370-B06-TALLY.                                             
       DISPLAY 'EIP130370I AE130370 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130370-SILT-CHR-06C.                                                   
       MOVE AE130370-B06-ECHO TO AE130370-B06-COPY.                             
       ADD 3 TO AE130370-B06-TALLY.                                             
       DISPLAY 'EIP130370I AE130370 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130370-CHILL-SEA-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130370-B07-COPY.                               
       IF AE130370-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130370-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130370-B07-COPY.                          
       IF AE130370-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130370-B07-FLAG.                                       
       DISPLAY 'EIP130370I AE130370 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130370-VAULT-RT-08.                                                    
       PERFORM VARYING AE130370-B08-IX FROM 1 BY 1                              
           UNTIL AE130370-B08-IX > AE130370-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130370-B08-COPY                            
           ADD 1 TO AE130370-B08-TALLY                                          
           IF AE130370-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130370-B08-FLAG.                                   
       DISPLAY 'EIP130370I AE130370 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130370-RIME-CTR-09.                                                    
       PERFORM VARYING AE130370-B09-IX FROM 1 BY 1                              
           UNTIL AE130370-B09-IX > AE130370-B09-LIMIT                           
           PERFORM VARYING AE130370-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130370-B09-IX2 > AE130370-B09-LIMIT                      
               ADD 1 TO AE130370-B09-TALLY.                                     
       DISPLAY 'EIP130370I AE130370 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130370I AE130370 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130370.                                                    

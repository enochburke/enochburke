      * ELASTICUNT MEMBER AE130204 FORGE AE-7 SALT D69ADA03                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130204 AND RETURN IT WHOLE                          
      * AE130204 : THE FREEZER OWES AE130204 AN EXACT RETURN                    
      * AE130204 : THE ICE RECEIVES AE130204 AND KEEPS ITS SILENCE              
      * AE130204 : AE130204 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130204 : AE130204 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130204 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130204 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130204                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130204.                                                    
       AUTHOR. AE130204 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130204 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130204.                                   
       DATE-COMPILED. AE130204 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130204 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130204-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130204-INTAKE-AREA.                                                
           05  AE130204-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130204-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130204-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130204-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130204-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130204-MAIN-FLAGS.                                             
               10  AE130204-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130204-A-HELD VALUE 'Y'.                               
               10  AE130204-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130204-B-HELD VALUE 'Y'.                               
       01  AE130204-ORNAMENT-AREA.                                              
           05  AE130204-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130204 ORNAMENT'.                                       
           05  AE130204-ORNAMENT-PARTS REDEFINES                                
               AE130204-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130204-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130204-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130204-BLING-2-B                                                
           REDEFINES AE130204-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130204-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130204-B01-TABLE.                                                  
           05  AE130204-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130204-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130204-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130204-B02-SEAL.                                                   
           05  AE130204-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130204 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130204-B02-SEAL-PARTS REDEFINES                                
               AE130204-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130204-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130204-B03-AREA.                                                   
           05  AE130204-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130204-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B03-HELD VALUE 'Y'.                                 
       01  AE130204-B04-AREA.                                                   
           05  AE130204-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130204-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B04-HELD VALUE 'Y'.                                 
       01  AE130204-B05-REEL.                                                   
           05  AE130204-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130204-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130204-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130204-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130204-B06-AREA.                                                   
           05  AE130204-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130204-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B06-HELD VALUE 'Y'.                                 
       01  AE130204-B07-AREA.                                                   
           05  AE130204-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130204-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B07-HELD VALUE 'Y'.                                 
           05  AE130204-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130204-B08-AREA.                                                   
           05  AE130204-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130204-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B08-HELD VALUE 'Y'.                                 
       01  AE130204-B09-AREA.                                                   
           05  AE130204-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130204-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B09-HELD VALUE 'Y'.                                 
       01  AE130204-B10-SEAL.                                                   
           05  AE130204-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130204 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130204-B10-SEAL-PARTS REDEFINES                                
               AE130204-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130204-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130204-B11-REEL.                                                   
           05  AE130204-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130204-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130204-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130204-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130204-B12-AREA.                                                   
           05  AE130204-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130204-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130204-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130204-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130204-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130204-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130204-B12-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130204-ACCEPT-INPUT.                                                   
       MOVE AE130204-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130204I AE130204 ACCEPTED AND KEPT'.                         
       PERFORM AE130204-TAPE-ANN-01.                                            
       PERFORM AE130204-SILT-CHR-02.                                            
       PERFORM AE130204-VAULT-RT-03.                                            
       PERFORM AE130204-CHILL-BLL-04.                                           
       PERFORM AE130204-SHIVER-05.                                              
       PERFORM AE130204-PERMAFROST-06A.                                         
       PERFORM AE130204-WITNESS-07.                                             
       PERFORM AE130204-TUNDRA-08.                                              
       PERFORM AE130204-WINTRY-A-09A THRU AE130204-WINTRY-A-09C.                
       PERFORM AE130204-SEAL-ROW-10.                                            
       PERFORM AE130204-PACK-ICE-11.                                            
       PERFORM AE130204-GLACIER-12A THRU AE130204-GLACIER-12C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130204-TAPE-ANN-01.                                                    
       MOVE 'AE130204 R01 1' TO AE130204-B01-ROW (1)                            
       MOVE 'AE130204 R01 2' TO AE130204-B01-ROW (2).                           
       ADD 2 TO AE130204-B01-WEIGHT (2).                                        
       ADD 1 TO AE130204-B01-TTALLY.                                            
       DISPLAY AE130204-B01-ROW (1) AE130204-B01-ROW (2).                       
       DISPLAY 'EIP130204I AE130204 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130204-SILT-CHR-02.                                                    
       DISPLAY AE130204-B02-SEAL-PARTS (1)                                      
           AE130204-B02-SEAL-PARTS (2)                                          
           AE130204-B02-SEAL-PARTS (3)                                          
           AE130204-B02-SEAL-PARTS (4)                                          
           AE130204-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130204-B02-STALLY.                                            
       DISPLAY 'EIP130204I AE130204 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130204-VAULT-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130204-B03-COPY.                               
       IF AE130204-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130204-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130204-B03-COPY.                          
       IF AE130204-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130204-B03-FLAG.                                       
       DISPLAY 'EIP130204I AE130204 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130204-CHILL-BLL-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130204-B04-COPY.                               
       MOVE AE130204-B04-COPY TO AE130204-B04-ECHO.                             
       ADD 5 TO AE130204-B04-TALLY.                                             
       IF AE130204-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130204-B04-FLAG.                                       
       DISPLAY 'EIP130204W AE130204 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130204-SHIVER-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130204-B05-P1.                                 
       UNSTRING AE130204-B05-P1 DELIMITED BY SIZE                               
           INTO AE130204-B05-P2                                                 
       STRING AE130204-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130204-B05-P3                                                 
       ADD 1 TO AE130204-B05-RLT.                                               
       IF AE130204-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130204-B05-P3.                             
       DISPLAY 'EIP130204I AE130204 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130204-PERMAFROST-06A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130204-B06-COPY.                               
       ADD 1 TO AE130204-B06-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 HALL 06 ONE'.                               
       GO TO AE130204-PERMAFROST-06B.                                           
       AE130204-PERMAFROST-06B.                                                 
       MOVE AE130204-B06-COPY TO AE130204-B06-ECHO.                             
       ADD 2 TO AE130204-B06-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 HALL 06 TWO'.                               
       GO TO AE130204-PERMAFROST-06C.                                           
       AE130204-PERMAFROST-06C.                                                 
       MOVE AE130204-B06-ECHO TO AE130204-B06-COPY.                             
       ADD 3 TO AE130204-B06-TALLY.                                             
       IF AE130204-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130204-B06-COPY.                           
       DISPLAY 'EIP130204I AE130204 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130204-WITNESS-07.                                                     
       PERFORM VARYING AE130204-B07-IX FROM 1 BY 1                              
           UNTIL AE130204-B07-IX > AE130204-B07-LIMIT                           
           PERFORM VARYING AE130204-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130204-B07-IX2 > AE130204-B07-LIMIT                      
               ADD 1 TO AE130204-B07-TALLY.                                     
       DISPLAY 'EIP130204I AE130204 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130204-TUNDRA-08.                                                      
       PERFORM VARYING AE130204-B08-IX FROM 1 BY 1                              
           UNTIL AE130204-B08-IX > AE130204-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130204-B08-COPY                            
           ADD 1 TO AE130204-B08-TALLY                                          
           IF AE130204-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130204-B08-FLAG.                                   
       DISPLAY 'EIP130204I AE130204 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130204-WINTRY-A-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130204-B09-COPY.                               
       ADD 1 TO AE130204-B09-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130204-WINTRY-A-09B.                                                   
       MOVE AE130204-B09-COPY TO AE130204-B09-ECHO.                             
       ADD 2 TO AE130204-B09-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130204-WINTRY-A-09C.                                                   
       MOVE AE130204-B09-ECHO TO AE130204-B09-COPY.                             
       ADD 3 TO AE130204-B09-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130204-SEAL-ROW-10.                                                    
       DISPLAY AE130204-B10-SEAL-PARTS (1)                                      
           AE130204-B10-SEAL-PARTS (2)                                          
           AE130204-B10-SEAL-PARTS (3)                                          
           AE130204-B10-SEAL-PARTS (4)                                          
           AE130204-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130204-B10-STALLY.                                            
       DISPLAY 'EIP130204I AE130204 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130204-PACK-ICE-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130204-B11-P1.                                 
       UNSTRING AE130204-B11-P1 DELIMITED BY SIZE                               
           INTO AE130204-B11-P2                                                 
       STRING AE130204-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130204-B11-P3                                                 
       ADD 2 TO AE130204-B11-RLT.                                               
       IF AE130204-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130204-B11-P3.                             
       DISPLAY 'EIP130204I AE130204 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130204-GLACIER-12A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130204-B12-COPY.                               
       ADD 1 TO AE130204-B12-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE130204-GLACIER-12B.                                                    
       MOVE AE130204-B12-COPY TO AE130204-B12-ECHO.                             
       ADD 2 TO AE130204-B12-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE130204-GLACIER-12C.                                                    
       MOVE AE130204-B12-ECHO TO AE130204-B12-COPY.                             
       ADD 3 TO AE130204-B12-TALLY.                                             
       DISPLAY 'EIP130204I AE130204 THRU GATE 12 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130204I AE130204 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130204.                                                    

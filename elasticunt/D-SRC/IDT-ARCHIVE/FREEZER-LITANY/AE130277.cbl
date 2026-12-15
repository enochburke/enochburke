      * ELASTICUNT MEMBER AE130277 FORGE AE-7 SALT E0FFA8BD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130277 AND RETURN IT WHOLE                          
      * AE130277 : A SEAL IS PLACED UPON AE130277 AND HOLDS                     
      * AE130277 : THE LEDGER OF AE130277 RECORDS NO ALTERATION                 
      * AE130277 : AE130277 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130277 : HOARFROST MARKS AE130277 AND LEAVES IT WHOLE                 
      * AE130277 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130277 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130277                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130277.                                                    
       AUTHOR. AE130277 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130277 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130277.                                   
       DATE-COMPILED. AE130277 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130277 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130277-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130277-INTAKE-AREA.                                                
           05  AE130277-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130277-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130277-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130277-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130277-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130277-MAIN-FLAGS.                                             
               10  AE130277-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130277-A-HELD VALUE 'Y'.                               
               10  AE130277-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130277-B-HELD VALUE 'Y'.                               
       01  AE130277-ORNAMENT-AREA.                                              
           05  AE130277-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130277 ORNAMENT'.                                       
           05  AE130277-ORNAMENT-PARTS REDEFINES                                
               AE130277-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130277-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130277-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130277 COLD MEMORANDUM'.                                    
           05 AE130277-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130277 ORNAMENT 3'.                                         
       01  AE130277-B01-TABLE.                                                  
           05  AE130277-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130277-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130277-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130277-B02-AREA.                                                   
           05  AE130277-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130277-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B02-HELD VALUE 'Y'.                                 
           05  AE130277-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130277-B03-SEAL.                                                   
           05  AE130277-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130277 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130277-B03-SEAL-PARTS REDEFINES                                
               AE130277-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130277-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130277-B04-AREA.                                                   
           05  AE130277-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130277-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B04-HELD VALUE 'Y'.                                 
       01  AE130277-B05-AREA.                                                   
           05  AE130277-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130277-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B05-HELD VALUE 'Y'.                                 
       01  AE130277-B06-AREA.                                                   
           05  AE130277-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130277-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B06-HELD VALUE 'Y'.                                 
       01  AE130277-B07-AREA.                                                   
           05  AE130277-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130277-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B07-HELD VALUE 'Y'.                                 
       01  AE130277-B08-REEL.                                                   
           05  AE130277-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130277-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130277-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130277-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130277-B09-AREA.                                                   
           05  AE130277-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130277-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B09-HELD VALUE 'Y'.                                 
       01  AE130277-B10-AREA.                                                   
           05  AE130277-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130277-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B10-HELD VALUE 'Y'.                                 
       01  AE130277-B11-AREA.                                                   
           05  AE130277-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130277-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130277-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130277-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130277-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130277-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130277-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130277-ACCEPT-INPUT.                                                   
       MOVE AE130277-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130277I AE130277 ACCEPTED AND KEPT'.                         
       PERFORM AE130277-VAULT-RT-01.                                            
       PERFORM AE130277-CELL-WLK-02.                                            
       PERFORM AE130277-REEL-SNG-03.                                            
       PERFORM AE130277-RIME-CTR-04A.                                           
       PERFORM AE130277-ICE-LEDG-05.                                            
       PERFORM AE130277-GLACIER-06A THRU AE130277-GLACIER-06C.                  
       PERFORM AE130277-LOCK-VER-07.                                            
       PERFORM AE130277-DEEP-PLY-08.                                            
       PERFORM AE130277-FROST-IX-09.                                            
       PERFORM AE130277-SNOW-RL-10.                                             
       PERFORM AE130277-FROST-SL-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130277-VAULT-RT-01.                                                    
       MOVE 'AE130277 R01 1' TO AE130277-B01-ROW (1)                            
       MOVE 'AE130277 R01 2' TO AE130277-B01-ROW (2).                           
       ADD 2 TO AE130277-B01-WEIGHT (2).                                        
       ADD 1 TO AE130277-B01-TTALLY.                                            
       DISPLAY AE130277-B01-ROW (1) AE130277-B01-ROW (2).                       
       DISPLAY 'EIP130277I AE130277 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130277-CELL-WLK-02.                                                    
       PERFORM VARYING AE130277-B02-IX FROM 1 BY 1                              
           UNTIL AE130277-B02-IX > AE130277-B02-LIMIT                           
           PERFORM VARYING AE130277-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130277-B02-IX2 > AE130277-B02-LIMIT                      
               ADD 1 TO AE130277-B02-TALLY.                                     
       DISPLAY 'EIP130277I AE130277 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130277-REEL-SNG-03.                                                    
       DISPLAY AE130277-B03-SEAL-PARTS (1)                                      
           AE130277-B03-SEAL-PARTS (2)                                          
           AE130277-B03-SEAL-PARTS (3)                                          
           AE130277-B03-SEAL-PARTS (4)                                          
           AE130277-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130277-B03-STALLY.                                            
       DISPLAY 'EIP130277I AE130277 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130277-RIME-CTR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130277-B04-COPY.                               
       ADD 1 TO AE130277-B04-TALLY.                                             
       DISPLAY 'EIP130277I AE130277 HALL 04 ONE'.                               
       GO TO AE130277-RIME-CTR-04B.                                             
       AE130277-RIME-CTR-04B.                                                   
       MOVE AE130277-B04-COPY TO AE130277-B04-ECHO.                             
       ADD 2 TO AE130277-B04-TALLY.                                             
       DISPLAY 'EIP130277I AE130277 HALL 04 TWO'.                               
       GO TO AE130277-RIME-CTR-04C.                                             
       AE130277-RIME-CTR-04C.                                                   
       MOVE AE130277-B04-ECHO TO AE130277-B04-COPY.                             
       ADD 3 TO AE130277-B04-TALLY.                                             
       IF AE130277-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130277-B04-COPY.                           
       DISPLAY 'EIP130277I AE130277 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130277-ICE-LEDG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130277-B05-COPY.                               
       MOVE AE130277-B05-COPY TO AE130277-B05-ECHO.                             
       ADD 6 TO AE130277-B05-TALLY.                                             
       IF AE130277-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130277-B05-FLAG.                                       
       DISPLAY 'EIP130277W AE130277 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130277-GLACIER-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130277-B06-COPY.                               
       ADD 1 TO AE130277-B06-TALLY.                                             
       DISPLAY 'EIP130277I AE130277 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130277-GLACIER-06B.                                                    
       MOVE AE130277-B06-COPY TO AE130277-B06-ECHO.                             
       ADD 2 TO AE130277-B06-TALLY.                                             
       DISPLAY 'EIP130277I AE130277 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130277-GLACIER-06C.                                                    
       MOVE AE130277-B06-ECHO TO AE130277-B06-COPY.                             
       ADD 3 TO AE130277-B06-TALLY.                                             
       DISPLAY 'EIP130277I AE130277 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130277-LOCK-VER-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130277-B07-COPY.                               
       IF AE130277-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130277-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130277-B07-COPY.                          
       IF AE130277-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130277-B07-FLAG.                                       
       DISPLAY 'EIP130277I AE130277 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130277-DEEP-PLY-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130277-B08-P1.                                 
       UNSTRING AE130277-B08-P1 DELIMITED BY SIZE                               
           INTO AE130277-B08-P2                                                 
       STRING AE130277-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130277-B08-P3                                                 
       ADD 4 TO AE130277-B08-RLT.                                               
       IF AE130277-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130277-B08-P3.                             
       DISPLAY 'EIP130277I AE130277 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130277-FROST-IX-09.                                                    
       PERFORM VARYING AE130277-B09-IX FROM 1 BY 1                              
           UNTIL AE130277-B09-IX > AE130277-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130277-B09-COPY                            
           ADD 1 TO AE130277-B09-TALLY                                          
           IF AE130277-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130277-B09-FLAG.                                   
       DISPLAY 'EIP130277I AE130277 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130277-SNOW-RL-10.                                                     
       PERFORM VARYING AE130277-B10-IX FROM 1 BY 1                              
           UNTIL AE130277-B10-IX > AE130277-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130277-B10-COPY                            
           ADD 1 TO AE130277-B10-TALLY                                          
           IF AE130277-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130277-B10-FLAG.                                   
       DISPLAY 'EIP130277I AE130277 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130277-FROST-SL-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130277-B11-COPY.                               
       IF AE130277-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130277-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130277-B11-COPY.                          
       IF AE130277-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130277-B11-FLAG.                                       
       DISPLAY 'EIP130277I AE130277 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130277I AE130277 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130277.                                                    

      * ELASTICUNT MEMBER AE130332 FORGE AE-7 SALT A7234366                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130332 AND RETURN IT WHOLE                          
      * AE130332 : THE LEDGER OF AE130332 RECORDS NO ALTERATION                 
      * AE130332 : COLD ATTENTION IS THE GIFT GIVEN AE130332                    
      * AE130332 : THE FREEZER OWES AE130332 AN EXACT RETURN                    
      * AE130332 : AE130332 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130332 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130332 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130332                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130332.                                                    
       AUTHOR. AE130332 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130332 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130332.                                   
       DATE-COMPILED. AE130332 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130332 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130332-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130332-INTAKE-AREA.                                                
           05  AE130332-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130332-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130332-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130332-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130332-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130332-MAIN-FLAGS.                                             
               10  AE130332-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130332-A-HELD VALUE 'Y'.                               
               10  AE130332-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130332-B-HELD VALUE 'Y'.                               
       01  AE130332-ORNAMENT-AREA.                                              
           05  AE130332-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130332 ORNAMENT'.                                       
           05  AE130332-ORNAMENT-PARTS REDEFINES                                
               AE130332-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130332-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130332-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130332-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130332-B01-AREA.                                                   
           05  AE130332-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130332-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130332-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130332-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130332-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130332-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130332-B01-HELD VALUE 'Y'.                                 
       01  AE130332-B02-AREA.                                                   
           05  AE130332-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130332-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130332-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130332-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130332-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130332-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130332-B02-HELD VALUE 'Y'.                                 
       01  AE130332-B03-SEAL.                                                   
           05  AE130332-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130332 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130332-B03-SEAL-PARTS REDEFINES                                
               AE130332-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130332-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130332-B04-AREA.                                                   
           05  AE130332-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130332-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130332-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130332-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130332-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130332-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130332-B04-HELD VALUE 'Y'.                                 
           05  AE130332-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130332-B05-TABLE.                                                  
           05  AE130332-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130332-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130332-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130332-B06-REEL.                                                   
           05  AE130332-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130332-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130332-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130332-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130332-B07-AREA.                                                   
           05  AE130332-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130332-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130332-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130332-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130332-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130332-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130332-B07-HELD VALUE 'Y'.                                 
       01  AE130332-B08-AREA.                                                   
           05  AE130332-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130332-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130332-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130332-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130332-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130332-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130332-B08-HELD VALUE 'Y'.                                 
       01  AE130332-B09-AREA.                                                   
           05  AE130332-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130332-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130332-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130332-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130332-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130332-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130332-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130332-ACCEPT-INPUT.                                                   
       MOVE AE130332-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130332I AE130332 ACCEPTED AND KEPT'.                         
       PERFORM AE130332-WITNESS-01.                                             
       PERFORM AE130332-LOCK-VER-02A.                                           
       PERFORM AE130332-SNOW-RL-03.                                             
       PERFORM AE130332-TUNDRA-04.                                              
       PERFORM AE130332-CHILL-SEA-05.                                           
       PERFORM AE130332-PACK-ICE-06.                                            
       PERFORM AE130332-TAPE-ANN-07.                                            
       PERFORM AE130332-HUSH-TAPE-08A THRU AE130332-HUSH-TAPE-08C.              
       PERFORM AE130332-REEL-SNG-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130332-WITNESS-01.                                                     
       PERFORM VARYING AE130332-B01-IX FROM 1 BY 1                              
           UNTIL AE130332-B01-IX > AE130332-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130332-B01-COPY                            
           ADD 1 TO AE130332-B01-TALLY                                          
           IF AE130332-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130332-B01-FLAG.                                   
       DISPLAY 'EIP130332I AE130332 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130332-LOCK-VER-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130332-B02-COPY.                               
       ADD 1 TO AE130332-B02-TALLY.                                             
       DISPLAY 'EIP130332I AE130332 HALL 02 ONE'.                               
       GO TO AE130332-LOCK-VER-02B.                                             
       AE130332-LOCK-VER-02B.                                                   
       MOVE AE130332-B02-COPY TO AE130332-B02-ECHO.                             
       ADD 2 TO AE130332-B02-TALLY.                                             
       DISPLAY 'EIP130332I AE130332 HALL 02 TWO'.                               
       GO TO AE130332-LOCK-VER-02C.                                             
       AE130332-LOCK-VER-02C.                                                   
       MOVE AE130332-B02-ECHO TO AE130332-B02-COPY.                             
       ADD 3 TO AE130332-B02-TALLY.                                             
       IF AE130332-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130332-B02-COPY.                           
       DISPLAY 'EIP130332I AE130332 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130332-SNOW-RL-03.                                                     
       DISPLAY AE130332-B03-SEAL-PARTS (1)                                      
           AE130332-B03-SEAL-PARTS (2)                                          
           AE130332-B03-SEAL-PARTS (3)                                          
           AE130332-B03-SEAL-PARTS (4)                                          
           AE130332-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130332-B03-STALLY.                                            
       DISPLAY 'EIP130332I AE130332 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130332-TUNDRA-04.                                                      
       PERFORM VARYING AE130332-B04-IX FROM 1 BY 1                              
           UNTIL AE130332-B04-IX > AE130332-B04-LIMIT                           
           PERFORM VARYING AE130332-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130332-B04-IX2 > AE130332-B04-LIMIT                      
               ADD 1 TO AE130332-B04-TALLY.                                     
       DISPLAY 'EIP130332I AE130332 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130332-CHILL-SEA-05.                                                   
       MOVE 'AE130332 R05 1' TO AE130332-B05-ROW (1)                            
       MOVE 'AE130332 R05 2' TO AE130332-B05-ROW (2).                           
       ADD 6 TO AE130332-B05-WEIGHT (2).                                        
       ADD 1 TO AE130332-B05-TTALLY.                                            
       DISPLAY AE130332-B05-ROW (1) AE130332-B05-ROW (2).                       
       DISPLAY 'EIP130332I AE130332 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130332-PACK-ICE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130332-B06-P1.                                 
       UNSTRING AE130332-B06-P1 DELIMITED BY SIZE                               
           INTO AE130332-B06-P2                                                 
       STRING AE130332-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130332-B06-P3                                                 
       ADD 2 TO AE130332-B06-RLT.                                               
       IF AE130332-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130332-B06-P3.                             
       DISPLAY 'EIP130332I AE130332 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130332-TAPE-ANN-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130332-B07-COPY.                               
       IF AE130332-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130332-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130332-B07-COPY.                          
       IF AE130332-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130332-B07-FLAG.                                       
       DISPLAY 'EIP130332I AE130332 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130332-HUSH-TAPE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130332-B08-COPY.                               
       ADD 1 TO AE130332-B08-TALLY.                                             
       DISPLAY 'EIP130332I AE130332 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130332-HUSH-TAPE-08B.                                                  
       MOVE AE130332-B08-COPY TO AE130332-B08-ECHO.                             
       ADD 2 TO AE130332-B08-TALLY.                                             
       DISPLAY 'EIP130332I AE130332 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130332-HUSH-TAPE-08C.                                                  
       MOVE AE130332-B08-ECHO TO AE130332-B08-COPY.                             
       ADD 3 TO AE130332-B08-TALLY.                                             
       DISPLAY 'EIP130332I AE130332 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130332-REEL-SNG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130332-B09-COPY.                               
       MOVE AE130332-B09-COPY TO AE130332-B09-ECHO.                             
       ADD 2 TO AE130332-B09-TALLY.                                             
       IF AE130332-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130332-B09-FLAG.                                       
       DISPLAY 'EIP130332I AE130332 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130332I AE130332 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130332.                                                    

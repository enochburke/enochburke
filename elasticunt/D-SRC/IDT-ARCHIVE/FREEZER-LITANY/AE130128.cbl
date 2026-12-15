      * ELASTICUNT MEMBER AE130128 FORGE AE-7 SALT 61618554                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130128 AND RETURN IT WHOLE                          
      * AE130128 : AE130128 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130128 : EVERY FROST WITNESS OF AE130128 AGREES                       
      * AE130128 : COLD ATTENTION IS THE GIFT GIVEN AE130128                    
      * AE130128 : A FROZEN ROW BEARS WITNESS FOR AE130128                      
      * AE130128 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130128 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130128                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130128.                                                    
       AUTHOR. AE130128 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130128 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130128.                                   
       DATE-COMPILED. AE130128 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130128 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130128-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130128-INTAKE-AREA.                                                
           05  AE130128-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130128-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130128-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130128-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130128-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130128-MAIN-FLAGS.                                             
               10  AE130128-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130128-A-HELD VALUE 'Y'.                               
               10  AE130128-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130128-B-HELD VALUE 'Y'.                               
       01  AE130128-ORNAMENT-AREA.                                              
           05  AE130128-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130128 ORNAMENT'.                                       
           05  AE130128-ORNAMENT-PARTS REDEFINES                                
               AE130128-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130128-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130128-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130128-BLING-3-PAIR PIC X(2).                                   
           88 AE130128-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130128-BLING-3-FALSE VALUE 'N '.                                
       01  AE130128-B01-TABLE.                                                  
           05  AE130128-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130128-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130128-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130128-B02-AREA.                                                   
           05  AE130128-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130128-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B02-HELD VALUE 'Y'.                                 
       01  AE130128-B03-AREA.                                                   
           05  AE130128-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130128-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B03-HELD VALUE 'Y'.                                 
       01  AE130128-B04-AREA.                                                   
           05  AE130128-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130128-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B04-HELD VALUE 'Y'.                                 
       01  AE130128-B05-AREA.                                                   
           05  AE130128-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130128-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B05-HELD VALUE 'Y'.                                 
           05  AE130128-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130128-B06-REEL.                                                   
           05  AE130128-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130128-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130128-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130128-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130128-B07-AREA.                                                   
           05  AE130128-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130128-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B07-HELD VALUE 'Y'.                                 
       01  AE130128-B08-SEAL.                                                   
           05  AE130128-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130128 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130128-B08-SEAL-PARTS REDEFINES                                
               AE130128-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130128-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130128-B09-AREA.                                                   
           05  AE130128-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130128-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B09-HELD VALUE 'Y'.                                 
       01  AE130128-B10-AREA.                                                   
           05  AE130128-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130128-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B10-HELD VALUE 'Y'.                                 
       01  AE130128-B11-AREA.                                                   
           05  AE130128-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130128-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B11-HELD VALUE 'Y'.                                 
       01  AE130128-B12-AREA.                                                   
           05  AE130128-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130128-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130128-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130128-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130128-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130128-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130128-B12-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130128-ACCEPT-INPUT.                                                   
       MOVE AE130128-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130128I AE130128 ACCEPTED AND KEPT'.                         
       PERFORM AE130128-SEAL-ROW-01.                                            
       PERFORM AE130128-VAULT-RT-02.                                            
       PERFORM AE130128-TAPE-ANN-03.                                            
       PERFORM AE130128-PACK-ICE-04A THRU AE130128-PACK-ICE-04C.                
       PERFORM AE130128-HUSH-TAPE-05.                                           
       PERFORM AE130128-SHIVER-06.                                              
       PERFORM AE130128-LOCK-VER-07A.                                           
       PERFORM AE130128-REEL-CHK-08.                                            
       PERFORM AE130128-WITNESS-09.                                             
       PERFORM AE130128-BLEAK-DOC-10.                                           
       PERFORM AE130128-SNOW-RL-11A.                                            
       PERFORM AE130128-DEEP-PLY-12.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130128-SEAL-ROW-01.                                                    
       MOVE 'AE130128 R01 1' TO AE130128-B01-ROW (1)                            
       MOVE 'AE130128 R01 2' TO AE130128-B01-ROW (2).                           
       ADD 2 TO AE130128-B01-WEIGHT (2).                                        
       ADD 1 TO AE130128-B01-TTALLY.                                            
       DISPLAY AE130128-B01-ROW (1) AE130128-B01-ROW (2).                       
       DISPLAY 'EIP130128I AE130128 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130128-VAULT-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130128-B02-COPY.                               
       MOVE AE130128-B02-COPY TO AE130128-B02-ECHO.                             
       ADD 3 TO AE130128-B02-TALLY.                                             
       IF AE130128-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130128-B02-FLAG.                                       
       DISPLAY 'EIP130128I AE130128 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130128-TAPE-ANN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130128-B03-COPY.                               
       IF AE130128-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130128-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130128-B03-COPY.                          
       IF AE130128-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130128-B03-FLAG.                                       
       DISPLAY 'EIP130128I AE130128 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130128-PACK-ICE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130128-B04-COPY.                               
       ADD 1 TO AE130128-B04-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130128-PACK-ICE-04B.                                                   
       MOVE AE130128-B04-COPY TO AE130128-B04-ECHO.                             
       ADD 2 TO AE130128-B04-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130128-PACK-ICE-04C.                                                   
       MOVE AE130128-B04-ECHO TO AE130128-B04-COPY.                             
       ADD 3 TO AE130128-B04-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130128-HUSH-TAPE-05.                                                   
       PERFORM VARYING AE130128-B05-IX FROM 1 BY 1                              
           UNTIL AE130128-B05-IX > AE130128-B05-LIMIT                           
           PERFORM VARYING AE130128-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130128-B05-IX2 > AE130128-B05-LIMIT                      
               ADD 1 TO AE130128-B05-TALLY.                                     
       DISPLAY 'EIP130128I AE130128 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130128-SHIVER-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130128-B06-P1.                                 
       UNSTRING AE130128-B06-P1 DELIMITED BY SIZE                               
           INTO AE130128-B06-P2                                                 
       STRING AE130128-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130128-B06-P3                                                 
       ADD 2 TO AE130128-B06-RLT.                                               
       IF AE130128-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130128-B06-P3.                             
       DISPLAY 'EIP130128I AE130128 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130128-LOCK-VER-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130128-B07-COPY.                               
       ADD 1 TO AE130128-B07-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 HALL 07 ONE'.                               
       GO TO AE130128-LOCK-VER-07B.                                             
       AE130128-LOCK-VER-07B.                                                   
       MOVE AE130128-B07-COPY TO AE130128-B07-ECHO.                             
       ADD 2 TO AE130128-B07-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 HALL 07 TWO'.                               
       GO TO AE130128-LOCK-VER-07C.                                             
       AE130128-LOCK-VER-07C.                                                   
       MOVE AE130128-B07-ECHO TO AE130128-B07-COPY.                             
       ADD 3 TO AE130128-B07-TALLY.                                             
       IF AE130128-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130128-B07-COPY.                           
       DISPLAY 'EIP130128I AE130128 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130128-REEL-CHK-08.                                                    
       DISPLAY AE130128-B08-SEAL-PARTS (1)                                      
           AE130128-B08-SEAL-PARTS (2)                                          
           AE130128-B08-SEAL-PARTS (3)                                          
           AE130128-B08-SEAL-PARTS (4)                                          
           AE130128-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130128-B08-STALLY.                                            
       DISPLAY 'EIP130128I AE130128 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130128-WITNESS-09.                                                     
       PERFORM VARYING AE130128-B09-IX FROM 1 BY 1                              
           UNTIL AE130128-B09-IX > AE130128-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130128-B09-COPY                            
           ADD 1 TO AE130128-B09-TALLY                                          
           IF AE130128-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130128-B09-FLAG.                                   
       DISPLAY 'EIP130128I AE130128 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130128-BLEAK-DOC-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130128-B10-COPY.                               
       MOVE AE130128-B10-COPY TO AE130128-B10-ECHO.                             
       ADD 3 TO AE130128-B10-TALLY.                                             
       IF AE130128-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130128-B10-FLAG.                                       
       DISPLAY 'EIP130128I AE130128 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130128-SNOW-RL-11A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130128-B11-COPY.                               
       ADD 1 TO AE130128-B11-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 HALL 11 ONE'.                               
       GO TO AE130128-SNOW-RL-11B.                                              
       AE130128-SNOW-RL-11B.                                                    
       MOVE AE130128-B11-COPY TO AE130128-B11-ECHO.                             
       ADD 2 TO AE130128-B11-TALLY.                                             
       DISPLAY 'EIP130128I AE130128 HALL 11 TWO'.                               
       GO TO AE130128-SNOW-RL-11C.                                              
       AE130128-SNOW-RL-11C.                                                    
       MOVE AE130128-B11-ECHO TO AE130128-B11-COPY.                             
       ADD 3 TO AE130128-B11-TALLY.                                             
       IF AE130128-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130128-B11-COPY.                           
       DISPLAY 'EIP130128I AE130128 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130128-DEEP-PLY-12.                                                    
       PERFORM VARYING AE130128-B12-IX FROM 1 BY 1                              
           UNTIL AE130128-B12-IX > AE130128-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130128-B12-COPY                            
           ADD 1 TO AE130128-B12-TALLY                                          
           IF AE130128-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130128-B12-FLAG.                                   
       DISPLAY 'EIP130128I AE130128 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130128I AE130128 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130128.                                                    

      * ELASTICUNT MEMBER AE130394 FORGE AE-7 SALT D379863D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130394 AND RETURN IT WHOLE                          
      * AE130394 : A QUIET ROOM HOLDS AE130394 WITHOUT COMMENT                  
      * AE130394 : AE130394 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130394 : THE COLD CHORUS OF AE130394 SINGS ONE BYTE                   
      * AE130394 : AE130394 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130394 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130394 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130394                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130394.                                                    
       AUTHOR. AE130394 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130394 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130394.                                   
       DATE-COMPILED. AE130394 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130394 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130394-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130394-INTAKE-AREA.                                                
           05  AE130394-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130394-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130394-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130394-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130394-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130394-MAIN-FLAGS.                                             
               10  AE130394-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130394-A-HELD VALUE 'Y'.                               
               10  AE130394-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130394-B-HELD VALUE 'Y'.                               
       01  AE130394-ORNAMENT-AREA.                                              
           05  AE130394-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130394 ORNAMENT'.                                       
           05  AE130394-ORNAMENT-PARTS REDEFINES                                
               AE130394-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130394-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130394 COLD MEMORANDUM'.                                    
           05 AE130394-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130394-BLING-2-B                                                
           REDEFINES AE130394-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130394-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130394-B01-AREA.                                                   
           05  AE130394-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130394-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130394-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130394-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130394-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130394-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130394-B01-HELD VALUE 'Y'.                                 
           05  AE130394-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130394-B02-SEAL.                                                   
           05  AE130394-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130394 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130394-B02-SEAL-PARTS REDEFINES                                
               AE130394-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130394-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130394-B03-TABLE.                                                  
           05  AE130394-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130394-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130394-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130394-B04-AREA.                                                   
           05  AE130394-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130394-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130394-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130394-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130394-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130394-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130394-B04-HELD VALUE 'Y'.                                 
       01  AE130394-B05-AREA.                                                   
           05  AE130394-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130394-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130394-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130394-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130394-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130394-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130394-B05-HELD VALUE 'Y'.                                 
       01  AE130394-B06-AREA.                                                   
           05  AE130394-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130394-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130394-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130394-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130394-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130394-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130394-B06-HELD VALUE 'Y'.                                 
       01  AE130394-B07-AREA.                                                   
           05  AE130394-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130394-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130394-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130394-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130394-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130394-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130394-B07-HELD VALUE 'Y'.                                 
       01  AE130394-B08-AREA.                                                   
           05  AE130394-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130394-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130394-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130394-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130394-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130394-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130394-B08-HELD VALUE 'Y'.                                 
       01  AE130394-B09-REEL.                                                   
           05  AE130394-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130394-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130394-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130394-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130394-ACCEPT-INPUT.                                                   
       MOVE AE130394-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130394I AE130394 ACCEPTED AND KEPT'.                         
       PERFORM AE130394-REEL-CHK-01.                                            
       PERFORM AE130394-SHIVER-02.                                              
       PERFORM AE130394-SLEET-RW-03.                                            
       PERFORM AE130394-LOCK-VER-04A.                                           
       PERFORM AE130394-SNOW-RL-05.                                             
       PERFORM AE130394-PERMAFROST-06A THRU AE130394-PERMAFROST-06C.            
       PERFORM AE130394-HUSH-TAPE-07.                                           
       PERFORM AE130394-COLD-ACT-08.                                            
       PERFORM AE130394-SEAL-CRY-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130394-REEL-CHK-01.                                                    
       PERFORM VARYING AE130394-B01-IX FROM 1 BY 1                              
           UNTIL AE130394-B01-IX > AE130394-B01-LIMIT                           
           PERFORM VARYING AE130394-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130394-B01-IX2 > AE130394-B01-LIMIT                      
               ADD 1 TO AE130394-B01-TALLY.                                     
       DISPLAY 'EIP130394I AE130394 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130394-SHIVER-02.                                                      
       DISPLAY AE130394-B02-SEAL-PARTS (1)                                      
           AE130394-B02-SEAL-PARTS (2)                                          
           AE130394-B02-SEAL-PARTS (3)                                          
           AE130394-B02-SEAL-PARTS (4)                                          
           AE130394-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130394-B02-STALLY.                                            
       DISPLAY 'EIP130394I AE130394 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130394-SLEET-RW-03.                                                    
       MOVE 'AE130394 R03 1' TO AE130394-B03-ROW (1)                            
       MOVE 'AE130394 R03 2' TO AE130394-B03-ROW (2).                           
       ADD 4 TO AE130394-B03-WEIGHT (2).                                        
       ADD 1 TO AE130394-B03-TTALLY.                                            
       DISPLAY AE130394-B03-ROW (1) AE130394-B03-ROW (2).                       
       DISPLAY 'EIP130394I AE130394 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130394-LOCK-VER-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130394-B04-COPY.                               
       ADD 1 TO AE130394-B04-TALLY.                                             
       DISPLAY 'EIP130394I AE130394 HALL 04 ONE'.                               
       GO TO AE130394-LOCK-VER-04B.                                             
       AE130394-LOCK-VER-04B.                                                   
       MOVE AE130394-B04-COPY TO AE130394-B04-ECHO.                             
       ADD 2 TO AE130394-B04-TALLY.                                             
       DISPLAY 'EIP130394I AE130394 HALL 04 TWO'.                               
       GO TO AE130394-LOCK-VER-04C.                                             
       AE130394-LOCK-VER-04C.                                                   
       MOVE AE130394-B04-ECHO TO AE130394-B04-COPY.                             
       ADD 3 TO AE130394-B04-TALLY.                                             
       IF AE130394-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130394-B04-COPY.                           
       DISPLAY 'EIP130394I AE130394 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130394-SNOW-RL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130394-B05-COPY.                               
       IF AE130394-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130394-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130394-B05-COPY.                          
       IF AE130394-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130394-B05-FLAG.                                       
       DISPLAY 'EIP130394I AE130394 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130394-PERMAFROST-06A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130394-B06-COPY.                               
       ADD 1 TO AE130394-B06-TALLY.                                             
       DISPLAY 'EIP130394I AE130394 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130394-PERMAFROST-06B.                                                 
       MOVE AE130394-B06-COPY TO AE130394-B06-ECHO.                             
       ADD 2 TO AE130394-B06-TALLY.                                             
       DISPLAY 'EIP130394I AE130394 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130394-PERMAFROST-06C.                                                 
       MOVE AE130394-B06-ECHO TO AE130394-B06-COPY.                             
       ADD 3 TO AE130394-B06-TALLY.                                             
       DISPLAY 'EIP130394I AE130394 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130394-HUSH-TAPE-07.                                                   
       PERFORM VARYING AE130394-B07-IX FROM 1 BY 1                              
           UNTIL AE130394-B07-IX > AE130394-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130394-B07-COPY                            
           ADD 1 TO AE130394-B07-TALLY                                          
           IF AE130394-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130394-B07-FLAG.                                   
       DISPLAY 'EIP130394I AE130394 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130394-COLD-ACT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130394-B08-COPY.                               
       MOVE AE130394-B08-COPY TO AE130394-B08-ECHO.                             
       ADD 1 TO AE130394-B08-TALLY.                                             
       IF AE130394-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130394-B08-FLAG.                                       
       DISPLAY 'EIP130394I AE130394 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130394-SEAL-CRY-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130394-B09-P1.                                 
       UNSTRING AE130394-B09-P1 DELIMITED BY SIZE                               
           INTO AE130394-B09-P2                                                 
       STRING AE130394-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130394-B09-P3                                                 
       ADD 5 TO AE130394-B09-RLT.                                               
       IF AE130394-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130394-B09-P3.                             
       DISPLAY 'EIP130394I AE130394 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130394I AE130394 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130394.                                                    

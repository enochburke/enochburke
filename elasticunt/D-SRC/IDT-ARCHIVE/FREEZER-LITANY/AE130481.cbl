      * ELASTICUNT MEMBER AE130481 FORGE AE-7 SALT B0A12352                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130481 AND RETURN IT WHOLE                          
      * AE130481 : AE130481 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130481 : AE130481 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130481 : THE COLD CHORUS OF AE130481 SINGS ONE BYTE                   
      * AE130481 : AE130481 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130481 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130481 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130481                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130481.                                                    
       AUTHOR. AE130481 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130481 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130481.                                   
       DATE-COMPILED. AE130481 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130481 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130481-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130481-INTAKE-AREA.                                                
           05  AE130481-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130481-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130481-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130481-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130481-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130481-MAIN-FLAGS.                                             
               10  AE130481-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130481-A-HELD VALUE 'Y'.                               
               10  AE130481-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130481-B-HELD VALUE 'Y'.                               
       01  AE130481-ORNAMENT-AREA.                                              
           05  AE130481-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130481 ORNAMENT'.                                       
           05  AE130481-ORNAMENT-PARTS REDEFINES                                
               AE130481-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130481-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130481 COLD MEMORANDUM'.                                    
           05 AE130481-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130481-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130481 HOLDS THE LINE'.                                     
       01  AE130481-B01-AREA.                                                   
           05  AE130481-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130481-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B01-HELD VALUE 'Y'.                                 
       01  AE130481-B02-AREA.                                                   
           05  AE130481-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130481-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B02-HELD VALUE 'Y'.                                 
       01  AE130481-B03-REEL.                                                   
           05  AE130481-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130481-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130481-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130481-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130481-B04-SEAL.                                                   
           05  AE130481-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130481 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130481-B04-SEAL-PARTS REDEFINES                                
               AE130481-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130481-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130481-B05-AREA.                                                   
           05  AE130481-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130481-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B05-HELD VALUE 'Y'.                                 
       01  AE130481-B06-AREA.                                                   
           05  AE130481-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130481-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B06-HELD VALUE 'Y'.                                 
           05  AE130481-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130481-B07-AREA.                                                   
           05  AE130481-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130481-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B07-HELD VALUE 'Y'.                                 
       01  AE130481-B08-TABLE.                                                  
           05  AE130481-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130481-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130481-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130481-B09-AREA.                                                   
           05  AE130481-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130481-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B09-HELD VALUE 'Y'.                                 
       01  AE130481-B10-AREA.                                                   
           05  AE130481-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130481-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B10-HELD VALUE 'Y'.                                 
       01  AE130481-B11-REEL.                                                   
           05  AE130481-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130481-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130481-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130481-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130481-B12-AREA.                                                   
           05  AE130481-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130481-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130481-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130481-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130481-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130481-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130481-B12-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130481-ACCEPT-INPUT.                                                   
       MOVE AE130481-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130481I AE130481 ACCEPTED AND KEPT'.                         
       PERFORM AE130481-HUSH-TAPE-01.                                           
       PERFORM AE130481-CELL-WLK-02A.                                           
       PERFORM AE130481-SILT-CHR-03.                                            
       PERFORM AE130481-CHILL-SEA-04.                                           
       PERFORM AE130481-REEL-CHK-05.                                            
       PERFORM AE130481-COLD-CTR-06.                                            
       PERFORM AE130481-VALE-WIT-07.                                            
       PERFORM AE130481-CEREMONY-08.                                            
       PERFORM AE130481-LOCK-VER-09A THRU AE130481-LOCK-VER-09C.                
       PERFORM AE130481-SEAL-CRY-10A THRU AE130481-SEAL-CRY-10C.                
       PERFORM AE130481-TAPE-ANN-11.                                            
       PERFORM AE130481-GLACE-RT-12.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130481-HUSH-TAPE-01.                                                   
       PERFORM VARYING AE130481-B01-IX FROM 1 BY 1                              
           UNTIL AE130481-B01-IX > AE130481-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130481-B01-COPY                            
           ADD 1 TO AE130481-B01-TALLY                                          
           IF AE130481-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130481-B01-FLAG.                                   
       DISPLAY 'EIP130481I AE130481 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130481-CELL-WLK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130481-B02-COPY.                               
       ADD 1 TO AE130481-B02-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 HALL 02 ONE'.                               
       GO TO AE130481-CELL-WLK-02B.                                             
       AE130481-CELL-WLK-02B.                                                   
       MOVE AE130481-B02-COPY TO AE130481-B02-ECHO.                             
       ADD 2 TO AE130481-B02-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 HALL 02 TWO'.                               
       GO TO AE130481-CELL-WLK-02C.                                             
       AE130481-CELL-WLK-02C.                                                   
       MOVE AE130481-B02-ECHO TO AE130481-B02-COPY.                             
       ADD 3 TO AE130481-B02-TALLY.                                             
       IF AE130481-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130481-B02-COPY.                           
       DISPLAY 'EIP130481I AE130481 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130481-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130481-B03-P1.                                 
       UNSTRING AE130481-B03-P1 DELIMITED BY SIZE                               
           INTO AE130481-B03-P2                                                 
       STRING AE130481-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130481-B03-P3                                                 
       ADD 4 TO AE130481-B03-RLT.                                               
       IF AE130481-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130481-B03-P3.                             
       DISPLAY 'EIP130481I AE130481 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130481-CHILL-SEA-04.                                                   
       DISPLAY AE130481-B04-SEAL-PARTS (1)                                      
           AE130481-B04-SEAL-PARTS (2)                                          
           AE130481-B04-SEAL-PARTS (3)                                          
           AE130481-B04-SEAL-PARTS (4)                                          
           AE130481-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130481-B04-STALLY.                                            
       DISPLAY 'EIP130481I AE130481 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130481-REEL-CHK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130481-B05-COPY.                               
       IF AE130481-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130481-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130481-B05-COPY.                          
       IF AE130481-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130481-B05-FLAG.                                       
       DISPLAY 'EIP130481I AE130481 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130481-COLD-CTR-06.                                                    
       PERFORM VARYING AE130481-B06-IX FROM 1 BY 1                              
           UNTIL AE130481-B06-IX > AE130481-B06-LIMIT                           
           PERFORM VARYING AE130481-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130481-B06-IX2 > AE130481-B06-LIMIT                      
               ADD 1 TO AE130481-B06-TALLY.                                     
       DISPLAY 'EIP130481I AE130481 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130481-VALE-WIT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130481-B07-COPY.                               
       MOVE AE130481-B07-COPY TO AE130481-B07-ECHO.                             
       ADD 8 TO AE130481-B07-TALLY.                                             
       IF AE130481-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130481-B07-FLAG.                                       
       DISPLAY 'EIP130481I AE130481 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130481-CEREMONY-08.                                                    
       MOVE 'AE130481 R08 1' TO AE130481-B08-ROW (1)                            
       MOVE 'AE130481 R08 2' TO AE130481-B08-ROW (2).                           
       ADD 9 TO AE130481-B08-WEIGHT (2).                                        
       ADD 1 TO AE130481-B08-TTALLY.                                            
       DISPLAY AE130481-B08-ROW (1) AE130481-B08-ROW (2).                       
       DISPLAY 'EIP130481I AE130481 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130481-LOCK-VER-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130481-B09-COPY.                               
       ADD 1 TO AE130481-B09-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130481-LOCK-VER-09B.                                                   
       MOVE AE130481-B09-COPY TO AE130481-B09-ECHO.                             
       ADD 2 TO AE130481-B09-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130481-LOCK-VER-09C.                                                   
       MOVE AE130481-B09-ECHO TO AE130481-B09-COPY.                             
       ADD 3 TO AE130481-B09-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130481-SEAL-CRY-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130481-B10-COPY.                               
       ADD 1 TO AE130481-B10-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130481-SEAL-CRY-10B.                                                   
       MOVE AE130481-B10-COPY TO AE130481-B10-ECHO.                             
       ADD 2 TO AE130481-B10-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130481-SEAL-CRY-10C.                                                   
       MOVE AE130481-B10-ECHO TO AE130481-B10-COPY.                             
       ADD 3 TO AE130481-B10-TALLY.                                             
       DISPLAY 'EIP130481I AE130481 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130481-TAPE-ANN-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130481-B11-P1.                                 
       UNSTRING AE130481-B11-P1 DELIMITED BY SIZE                               
           INTO AE130481-B11-P2                                                 
       STRING AE130481-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130481-B11-P3                                                 
       ADD 2 TO AE130481-B11-RLT.                                               
       IF AE130481-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130481-B11-P3.                             
       DISPLAY 'EIP130481I AE130481 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130481-GLACE-RT-12.                                                    
       PERFORM VARYING AE130481-B12-IX FROM 1 BY 1                              
           UNTIL AE130481-B12-IX > AE130481-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130481-B12-COPY                            
           ADD 1 TO AE130481-B12-TALLY                                          
           IF AE130481-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130481-B12-FLAG.                                   
       DISPLAY 'EIP130481I AE130481 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130481I AE130481 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130481.                                                    

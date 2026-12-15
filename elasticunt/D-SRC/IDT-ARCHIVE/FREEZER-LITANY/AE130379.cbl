      * ELASTICUNT MEMBER AE130379 FORGE AE-7 SALT 01145DA6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130379 AND RETURN IT WHOLE                          
      * AE130379 : HOARFROST MARKS AE130379 AND LEAVES IT WHOLE                 
      * AE130379 : THE COLD CHORUS OF AE130379 SINGS ONE BYTE                   
      * AE130379 : A QUIET ROOM HOLDS AE130379 WITHOUT COMMENT                  
      * AE130379 : EVERY FROST WITNESS OF AE130379 AGREES                       
      * AE130379 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130379 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130379                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130379.                                                    
       AUTHOR. AE130379 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130379 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130379.                                   
       DATE-COMPILED. AE130379 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130379 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130379-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130379-INTAKE-AREA.                                                
           05  AE130379-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130379-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130379-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130379-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130379-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130379-MAIN-FLAGS.                                             
               10  AE130379-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130379-A-HELD VALUE 'Y'.                               
               10  AE130379-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130379-B-HELD VALUE 'Y'.                               
       01  AE130379-ORNAMENT-AREA.                                              
           05  AE130379-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130379 ORNAMENT'.                                       
           05  AE130379-ORNAMENT-PARTS REDEFINES                                
               AE130379-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130379-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130379-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130379-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130379-BLING-3-B                                                
           REDEFINES AE130379-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130379-B01-AREA.                                                   
           05  AE130379-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130379-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130379-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130379-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130379-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130379-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130379-B01-HELD VALUE 'Y'.                                 
       01  AE130379-B02-REEL.                                                   
           05  AE130379-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130379-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130379-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130379-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130379-B03-SEAL.                                                   
           05  AE130379-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130379 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130379-B03-SEAL-PARTS REDEFINES                                
               AE130379-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130379-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130379-B04-AREA.                                                   
           05  AE130379-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130379-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130379-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130379-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130379-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130379-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130379-B04-HELD VALUE 'Y'.                                 
       01  AE130379-B05-AREA.                                                   
           05  AE130379-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130379-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130379-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130379-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130379-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130379-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130379-B05-HELD VALUE 'Y'.                                 
           05  AE130379-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130379-B06-AREA.                                                   
           05  AE130379-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130379-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130379-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130379-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130379-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130379-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130379-B06-HELD VALUE 'Y'.                                 
       01  AE130379-B07-TABLE.                                                  
           05  AE130379-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130379-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130379-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130379-B08-AREA.                                                   
           05  AE130379-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130379-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130379-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130379-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130379-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130379-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130379-B08-HELD VALUE 'Y'.                                 
       01  AE130379-B09-AREA.                                                   
           05  AE130379-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130379-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130379-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130379-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130379-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130379-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130379-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130379-ACCEPT-INPUT.                                                   
       MOVE AE130379-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130379I AE130379 ACCEPTED AND KEPT'.                         
       PERFORM AE130379-SEAL-ROW-01A.                                           
       PERFORM AE130379-WITNESS-02.                                             
       PERFORM AE130379-VALE-WIT-03.                                            
       PERFORM AE130379-CHILL-SEA-04.                                           
       PERFORM AE130379-SNOW-RL-05.                                             
       PERFORM AE130379-TAPE-ANN-06.                                            
       PERFORM AE130379-SEAL-CRY-07.                                            
       PERFORM AE130379-PERMAFROST-08A THRU AE130379-PERMAFROST-08C.            
       PERFORM AE130379-ICE-BEAR-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130379-SEAL-ROW-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130379-B01-COPY.                               
       ADD 1 TO AE130379-B01-TALLY.                                             
       DISPLAY 'EIP130379I AE130379 HALL 01 ONE'.                               
       GO TO AE130379-SEAL-ROW-01B.                                             
       AE130379-SEAL-ROW-01B.                                                   
       MOVE AE130379-B01-COPY TO AE130379-B01-ECHO.                             
       ADD 2 TO AE130379-B01-TALLY.                                             
       DISPLAY 'EIP130379I AE130379 HALL 01 TWO'.                               
       GO TO AE130379-SEAL-ROW-01C.                                             
       AE130379-SEAL-ROW-01C.                                                   
       MOVE AE130379-B01-ECHO TO AE130379-B01-COPY.                             
       ADD 3 TO AE130379-B01-TALLY.                                             
       IF AE130379-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130379-B01-COPY.                           
       DISPLAY 'EIP130379I AE130379 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130379-WITNESS-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130379-B02-P1.                                 
       UNSTRING AE130379-B02-P1 DELIMITED BY SIZE                               
           INTO AE130379-B02-P2                                                 
       STRING AE130379-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130379-B02-P3                                                 
       ADD 3 TO AE130379-B02-RLT.                                               
       IF AE130379-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130379-B02-P3.                             
       DISPLAY 'EIP130379I AE130379 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130379-VALE-WIT-03.                                                    
       DISPLAY AE130379-B03-SEAL-PARTS (1)                                      
           AE130379-B03-SEAL-PARTS (2)                                          
           AE130379-B03-SEAL-PARTS (3)                                          
           AE130379-B03-SEAL-PARTS (4)                                          
           AE130379-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130379-B03-STALLY.                                            
       DISPLAY 'EIP130379I AE130379 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130379-CHILL-SEA-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130379-B04-COPY.                               
       IF AE130379-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130379-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130379-B04-COPY.                          
       IF AE130379-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130379-B04-FLAG.                                       
       DISPLAY 'EIP130379I AE130379 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130379-SNOW-RL-05.                                                     
       PERFORM VARYING AE130379-B05-IX FROM 1 BY 1                              
           UNTIL AE130379-B05-IX > AE130379-B05-LIMIT                           
           PERFORM VARYING AE130379-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130379-B05-IX2 > AE130379-B05-LIMIT                      
               ADD 1 TO AE130379-B05-TALLY.                                     
       DISPLAY 'EIP130379I AE130379 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130379-TAPE-ANN-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130379-B06-COPY.                               
       MOVE AE130379-B06-COPY TO AE130379-B06-ECHO.                             
       ADD 7 TO AE130379-B06-TALLY.                                             
       IF AE130379-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130379-B06-FLAG.                                       
       DISPLAY 'EIP130379I AE130379 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130379-SEAL-CRY-07.                                                    
       MOVE 'AE130379 R07 1' TO AE130379-B07-ROW (1)                            
       MOVE 'AE130379 R07 2' TO AE130379-B07-ROW (2).                           
       ADD 8 TO AE130379-B07-WEIGHT (2).                                        
       ADD 1 TO AE130379-B07-TTALLY.                                            
       DISPLAY AE130379-B07-ROW (1) AE130379-B07-ROW (2).                       
       DISPLAY 'EIP130379I AE130379 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130379-PERMAFROST-08A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130379-B08-COPY.                               
       ADD 1 TO AE130379-B08-TALLY.                                             
       DISPLAY 'EIP130379I AE130379 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130379-PERMAFROST-08B.                                                 
       MOVE AE130379-B08-COPY TO AE130379-B08-ECHO.                             
       ADD 2 TO AE130379-B08-TALLY.                                             
       DISPLAY 'EIP130379I AE130379 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130379-PERMAFROST-08C.                                                 
       MOVE AE130379-B08-ECHO TO AE130379-B08-COPY.                             
       ADD 3 TO AE130379-B08-TALLY.                                             
       DISPLAY 'EIP130379I AE130379 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130379-ICE-BEAR-09.                                                    
       PERFORM VARYING AE130379-B09-IX FROM 1 BY 1                              
           UNTIL AE130379-B09-IX > AE130379-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130379-B09-COPY                            
           ADD 1 TO AE130379-B09-TALLY                                          
           IF AE130379-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130379-B09-FLAG.                                   
       DISPLAY 'EIP130379I AE130379 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130379I AE130379 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130379.                                                    

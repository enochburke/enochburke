      * ELASTICUNT MEMBER AE130415 FORGE AE-7 SALT B9E9DC07                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130415 AND RETURN IT WHOLE                          
      * AE130415 : THE ICE OF AE130415 OBSERVES BUT DOES NOT EDIT               
      * AE130415 : AE130415 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130415 : THE FREEZER OWES AE130415 AN EXACT RETURN                    
      * AE130415 : EVERY FROST WITNESS OF AE130415 AGREES                       
      * AE130415 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130415 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130415                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130415.                                                    
       AUTHOR. AE130415 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130415 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130415.                                   
       DATE-COMPILED. AE130415 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130415 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130415-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130415-INTAKE-AREA.                                                
           05  AE130415-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130415-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130415-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130415-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130415-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130415-MAIN-FLAGS.                                             
               10  AE130415-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130415-A-HELD VALUE 'Y'.                               
               10  AE130415-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130415-B-HELD VALUE 'Y'.                               
       01  AE130415-ORNAMENT-AREA.                                              
           05  AE130415-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130415 ORNAMENT'.                                       
           05  AE130415-ORNAMENT-PARTS REDEFINES                                
               AE130415-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130415-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130415 COLD MEMORANDUM'.                                    
           05 AE130415-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130415-BLING-3-PAIR PIC X(2).                                   
           88 AE130415-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130415-BLING-3-FALSE VALUE 'N '.                                
       01  AE130415-B01-AREA.                                                   
           05  AE130415-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130415-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130415-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130415-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130415-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130415-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130415-B01-HELD VALUE 'Y'.                                 
       01  AE130415-B02-TABLE.                                                  
           05  AE130415-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130415-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130415-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130415-B03-AREA.                                                   
           05  AE130415-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130415-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130415-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130415-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130415-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130415-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130415-B03-HELD VALUE 'Y'.                                 
           05  AE130415-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130415-B04-SEAL.                                                   
           05  AE130415-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130415 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130415-B04-SEAL-PARTS REDEFINES                                
               AE130415-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130415-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130415-B05-AREA.                                                   
           05  AE130415-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130415-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130415-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130415-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130415-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130415-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130415-B05-HELD VALUE 'Y'.                                 
       01  AE130415-B06-AREA.                                                   
           05  AE130415-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130415-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130415-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130415-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130415-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130415-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130415-B06-HELD VALUE 'Y'.                                 
       01  AE130415-B07-REEL.                                                   
           05  AE130415-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130415-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130415-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130415-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130415-B08-AREA.                                                   
           05  AE130415-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130415-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130415-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130415-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130415-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130415-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130415-B08-HELD VALUE 'Y'.                                 
       01  AE130415-B09-AREA.                                                   
           05  AE130415-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130415-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130415-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130415-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130415-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130415-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130415-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130415-ACCEPT-INPUT.                                                   
       MOVE AE130415-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130415I AE130415 ACCEPTED AND KEPT'.                         
       PERFORM AE130415-LOCK-VER-01.                                            
       PERFORM AE130415-COLD-CTR-02.                                            
       PERFORM AE130415-GLACIER-03.                                             
       PERFORM AE130415-HAIL-WTN-04.                                            
       PERFORM AE130415-FROST-IX-05A THRU AE130415-FROST-IX-05C.                
       PERFORM AE130415-PACK-ICE-06A.                                           
       PERFORM AE130415-ICE-BEAR-07.                                            
       PERFORM AE130415-SEAL-ROW-08.                                            
       PERFORM AE130415-BLEAK-DOC-09.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130415-LOCK-VER-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130415-B01-COPY.                               
       IF AE130415-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130415-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130415-B01-COPY.                          
       IF AE130415-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130415-B01-FLAG.                                       
       DISPLAY 'EIP130415I AE130415 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130415-COLD-CTR-02.                                                    
       MOVE 'AE130415 R02 1' TO AE130415-B02-ROW (1)                            
       MOVE 'AE130415 R02 2' TO AE130415-B02-ROW (2).                           
       ADD 3 TO AE130415-B02-WEIGHT (2).                                        
       ADD 1 TO AE130415-B02-TTALLY.                                            
       DISPLAY AE130415-B02-ROW (1) AE130415-B02-ROW (2).                       
       DISPLAY 'EIP130415I AE130415 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130415-GLACIER-03.                                                     
       PERFORM VARYING AE130415-B03-IX FROM 1 BY 1                              
           UNTIL AE130415-B03-IX > AE130415-B03-LIMIT                           
           PERFORM VARYING AE130415-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130415-B03-IX2 > AE130415-B03-LIMIT                      
               ADD 1 TO AE130415-B03-TALLY.                                     
       DISPLAY 'EIP130415I AE130415 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130415-HAIL-WTN-04.                                                    
       DISPLAY AE130415-B04-SEAL-PARTS (1)                                      
           AE130415-B04-SEAL-PARTS (2)                                          
           AE130415-B04-SEAL-PARTS (3)                                          
           AE130415-B04-SEAL-PARTS (4)                                          
           AE130415-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130415-B04-STALLY.                                            
       DISPLAY 'EIP130415I AE130415 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130415-FROST-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130415-B05-COPY.                               
       ADD 1 TO AE130415-B05-TALLY.                                             
       DISPLAY 'EIP130415I AE130415 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130415-FROST-IX-05B.                                                   
       MOVE AE130415-B05-COPY TO AE130415-B05-ECHO.                             
       ADD 2 TO AE130415-B05-TALLY.                                             
       DISPLAY 'EIP130415I AE130415 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130415-FROST-IX-05C.                                                   
       MOVE AE130415-B05-ECHO TO AE130415-B05-COPY.                             
       ADD 3 TO AE130415-B05-TALLY.                                             
       DISPLAY 'EIP130415I AE130415 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130415-PACK-ICE-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130415-B06-COPY.                               
       ADD 1 TO AE130415-B06-TALLY.                                             
       DISPLAY 'EIP130415I AE130415 HALL 06 ONE'.                               
       GO TO AE130415-PACK-ICE-06B.                                             
       AE130415-PACK-ICE-06B.                                                   
       MOVE AE130415-B06-COPY TO AE130415-B06-ECHO.                             
       ADD 2 TO AE130415-B06-TALLY.                                             
       DISPLAY 'EIP130415I AE130415 HALL 06 TWO'.                               
       GO TO AE130415-PACK-ICE-06C.                                             
       AE130415-PACK-ICE-06C.                                                   
       MOVE AE130415-B06-ECHO TO AE130415-B06-COPY.                             
       ADD 3 TO AE130415-B06-TALLY.                                             
       IF AE130415-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130415-B06-COPY.                           
       DISPLAY 'EIP130415I AE130415 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130415-ICE-BEAR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130415-B07-P1.                                 
       UNSTRING AE130415-B07-P1 DELIMITED BY SIZE                               
           INTO AE130415-B07-P2                                                 
       STRING AE130415-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130415-B07-P3                                                 
       ADD 3 TO AE130415-B07-RLT.                                               
       IF AE130415-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130415-B07-P3.                             
       DISPLAY 'EIP130415I AE130415 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130415-SEAL-ROW-08.                                                    
       PERFORM VARYING AE130415-B08-IX FROM 1 BY 1                              
           UNTIL AE130415-B08-IX > AE130415-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130415-B08-COPY                            
           ADD 1 TO AE130415-B08-TALLY                                          
           IF AE130415-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130415-B08-FLAG.                                   
       DISPLAY 'EIP130415I AE130415 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130415-BLEAK-DOC-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130415-B09-COPY.                               
       MOVE AE130415-B09-COPY TO AE130415-B09-ECHO.                             
       ADD 2 TO AE130415-B09-TALLY.                                             
       IF AE130415-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130415-B09-FLAG.                                       
       DISPLAY 'EIP130415I AE130415 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130415I AE130415 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130415.                                                    

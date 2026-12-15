      * ELASTICUNT MEMBER AE130347 FORGE AE-7 SALT 4D9927FC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130347 AND RETURN IT WHOLE                          
      * AE130347 : THE FREEZER OWES AE130347 AN EXACT RETURN                    
      * AE130347 : NO RITE OF AE130347 MELTED A SINGLE MARK                     
      * AE130347 : THE LEDGER OF AE130347 RECORDS NO ALTERATION                 
      * AE130347 : A SEAL IS PLACED UPON AE130347 AND HOLDS                     
      * AE130347 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130347 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130347                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130347.                                                    
       AUTHOR. AE130347 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130347 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130347.                                   
       DATE-COMPILED. AE130347 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130347 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130347-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130347-INTAKE-AREA.                                                
           05  AE130347-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130347-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130347-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130347-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130347-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130347-MAIN-FLAGS.                                             
               10  AE130347-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130347-A-HELD VALUE 'Y'.                               
               10  AE130347-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130347-B-HELD VALUE 'Y'.                               
       01  AE130347-ORNAMENT-AREA.                                              
           05  AE130347-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130347 ORNAMENT'.                                       
           05  AE130347-ORNAMENT-PARTS REDEFINES                                
               AE130347-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130347-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130347 COLD MEMORANDUM'.                                    
           05 AE130347-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130347-BLING-2-B                                                
           REDEFINES AE130347-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130347-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130347-B01-AREA.                                                   
           05  AE130347-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130347-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130347-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130347-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130347-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130347-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130347-B01-HELD VALUE 'Y'.                                 
       01  AE130347-B02-AREA.                                                   
           05  AE130347-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130347-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130347-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130347-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130347-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130347-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130347-B02-HELD VALUE 'Y'.                                 
           05  AE130347-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130347-B03-AREA.                                                   
           05  AE130347-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130347-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130347-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130347-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130347-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130347-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130347-B03-HELD VALUE 'Y'.                                 
       01  AE130347-B04-SEAL.                                                   
           05  AE130347-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130347 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130347-B04-SEAL-PARTS REDEFINES                                
               AE130347-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130347-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130347-B05-TABLE.                                                  
           05  AE130347-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130347-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130347-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130347-B06-AREA.                                                   
           05  AE130347-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130347-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130347-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130347-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130347-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130347-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130347-B06-HELD VALUE 'Y'.                                 
       01  AE130347-B07-AREA.                                                   
           05  AE130347-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130347-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130347-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130347-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130347-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130347-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130347-B07-HELD VALUE 'Y'.                                 
       01  AE130347-B08-AREA.                                                   
           05  AE130347-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130347-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130347-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130347-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130347-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130347-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130347-B08-HELD VALUE 'Y'.                                 
       01  AE130347-B09-REEL.                                                   
           05  AE130347-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130347-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130347-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130347-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130347-ACCEPT-INPUT.                                                   
       MOVE AE130347-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130347I AE130347 ACCEPTED AND KEPT'.                         
       PERFORM AE130347-GLACIER-01.                                             
       PERFORM AE130347-HUSH-TAPE-02.                                           
       PERFORM AE130347-REEL-CHK-03.                                            
       PERFORM AE130347-GLACE-RT-04.                                            
       PERFORM AE130347-HOARSEAL-05.                                            
       PERFORM AE130347-SNOW-RL-06A.                                            
       PERFORM AE130347-DEEP-PLY-07A THRU AE130347-DEEP-PLY-07C.                
       PERFORM AE130347-SEAL-CRY-08.                                            
       PERFORM AE130347-TAPE-ANN-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130347-GLACIER-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130347-B01-COPY.                               
       MOVE AE130347-B01-COPY TO AE130347-B01-ECHO.                             
       ADD 2 TO AE130347-B01-TALLY.                                             
       IF AE130347-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130347-B01-FLAG.                                       
       DISPLAY 'EIP130347W AE130347 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130347-HUSH-TAPE-02.                                                   
       PERFORM VARYING AE130347-B02-IX FROM 1 BY 1                              
           UNTIL AE130347-B02-IX > AE130347-B02-LIMIT                           
           PERFORM VARYING AE130347-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130347-B02-IX2 > AE130347-B02-LIMIT                      
               ADD 1 TO AE130347-B02-TALLY.                                     
       DISPLAY 'EIP130347I AE130347 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130347-REEL-CHK-03.                                                    
       PERFORM VARYING AE130347-B03-IX FROM 1 BY 1                              
           UNTIL AE130347-B03-IX > AE130347-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130347-B03-COPY                            
           ADD 1 TO AE130347-B03-TALLY                                          
           IF AE130347-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130347-B03-FLAG.                                   
       DISPLAY 'EIP130347I AE130347 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130347-GLACE-RT-04.                                                    
       DISPLAY AE130347-B04-SEAL-PARTS (1)                                      
           AE130347-B04-SEAL-PARTS (2)                                          
           AE130347-B04-SEAL-PARTS (3)                                          
           AE130347-B04-SEAL-PARTS (4)                                          
           AE130347-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130347-B04-STALLY.                                            
       DISPLAY 'EIP130347I AE130347 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130347-HOARSEAL-05.                                                    
       MOVE 'AE130347 R05 1' TO AE130347-B05-ROW (1)                            
       MOVE 'AE130347 R05 2' TO AE130347-B05-ROW (2).                           
       ADD 6 TO AE130347-B05-WEIGHT (2).                                        
       ADD 1 TO AE130347-B05-TTALLY.                                            
       DISPLAY AE130347-B05-ROW (1) AE130347-B05-ROW (2).                       
       DISPLAY 'EIP130347I AE130347 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130347-SNOW-RL-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130347-B06-COPY.                               
       ADD 1 TO AE130347-B06-TALLY.                                             
       DISPLAY 'EIP130347I AE130347 HALL 06 ONE'.                               
       GO TO AE130347-SNOW-RL-06B.                                              
       AE130347-SNOW-RL-06B.                                                    
       MOVE AE130347-B06-COPY TO AE130347-B06-ECHO.                             
       ADD 2 TO AE130347-B06-TALLY.                                             
       DISPLAY 'EIP130347I AE130347 HALL 06 TWO'.                               
       GO TO AE130347-SNOW-RL-06C.                                              
       AE130347-SNOW-RL-06C.                                                    
       MOVE AE130347-B06-ECHO TO AE130347-B06-COPY.                             
       ADD 3 TO AE130347-B06-TALLY.                                             
       IF AE130347-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130347-B06-COPY.                           
       DISPLAY 'EIP130347I AE130347 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130347-DEEP-PLY-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130347-B07-COPY.                               
       ADD 1 TO AE130347-B07-TALLY.                                             
       DISPLAY 'EIP130347I AE130347 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130347-DEEP-PLY-07B.                                                   
       MOVE AE130347-B07-COPY TO AE130347-B07-ECHO.                             
       ADD 2 TO AE130347-B07-TALLY.                                             
       DISPLAY 'EIP130347I AE130347 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130347-DEEP-PLY-07C.                                                   
       MOVE AE130347-B07-ECHO TO AE130347-B07-COPY.                             
       ADD 3 TO AE130347-B07-TALLY.                                             
       DISPLAY 'EIP130347I AE130347 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130347-SEAL-CRY-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130347-B08-COPY.                               
       IF AE130347-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130347-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130347-B08-COPY.                          
       IF AE130347-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130347-B08-FLAG.                                       
       DISPLAY 'EIP130347I AE130347 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130347-TAPE-ANN-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130347-B09-P1.                                 
       UNSTRING AE130347-B09-P1 DELIMITED BY SIZE                               
           INTO AE130347-B09-P2                                                 
       STRING AE130347-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130347-B09-P3                                                 
       ADD 5 TO AE130347-B09-RLT.                                               
       IF AE130347-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130347-B09-P3.                             
       DISPLAY 'EIP130347I AE130347 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130347I AE130347 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130347.                                                    

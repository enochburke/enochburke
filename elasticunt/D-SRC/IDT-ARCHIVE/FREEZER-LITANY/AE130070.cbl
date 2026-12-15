      * ELASTICUNT MEMBER AE130070 FORGE AE-7 SALT A90E0EFC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130070 AND RETURN IT WHOLE                          
      * AE130070 : AE130070 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130070 : THE COLD CHORUS OF AE130070 SINGS ONE BYTE                   
      * AE130070 : AE130070 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130070 : THE REEL OF AE130070 TURNS WITHOUT REWRITING                 
      * AE130070 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130070 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130070                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130070.                                                    
       AUTHOR. AE130070 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130070 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130070.                                   
       DATE-COMPILED. AE130070 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130070 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130070-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130070-INTAKE-AREA.                                                
           05  AE130070-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130070-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130070-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130070-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130070-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130070-MAIN-FLAGS.                                             
               10  AE130070-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130070-A-HELD VALUE 'Y'.                               
               10  AE130070-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130070-B-HELD VALUE 'Y'.                               
       01  AE130070-ORNAMENT-AREA.                                              
           05  AE130070-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130070 ORNAMENT'.                                       
           05  AE130070-ORNAMENT-PARTS REDEFINES                                
               AE130070-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130070-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130070-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130070-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130070 COLD MEMORANDUM'.                                    
       01  AE130070-B01-TABLE.                                                  
           05  AE130070-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130070-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130070-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130070-B02-AREA.                                                   
           05  AE130070-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130070-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130070-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130070-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130070-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130070-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130070-B02-HELD VALUE 'Y'.                                 
       01  AE130070-B03-SEAL.                                                   
           05  AE130070-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130070 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130070-B03-SEAL-PARTS REDEFINES                                
               AE130070-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130070-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130070-B04-AREA.                                                   
           05  AE130070-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130070-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130070-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130070-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130070-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130070-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130070-B04-HELD VALUE 'Y'.                                 
       01  AE130070-B05-AREA.                                                   
           05  AE130070-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130070-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130070-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130070-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130070-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130070-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130070-B05-HELD VALUE 'Y'.                                 
       01  AE130070-B06-AREA.                                                   
           05  AE130070-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130070-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130070-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130070-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130070-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130070-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130070-B06-HELD VALUE 'Y'.                                 
       01  AE130070-B07-REEL.                                                   
           05  AE130070-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130070-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130070-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130070-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130070-B08-AREA.                                                   
           05  AE130070-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130070-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130070-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130070-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130070-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130070-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130070-B08-HELD VALUE 'Y'.                                 
           05  AE130070-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130070-B09-AREA.                                                   
           05  AE130070-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130070-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130070-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130070-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130070-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130070-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130070-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130070-ACCEPT-INPUT.                                                   
       MOVE AE130070-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130070I AE130070 ACCEPTED AND KEPT'.                         
       PERFORM AE130070-VAULT-RT-01.                                            
       PERFORM AE130070-TUNDRA-02A.                                             
       PERFORM AE130070-VALE-WIT-03.                                            
       PERFORM AE130070-WITNESS-04.                                             
       PERFORM AE130070-LOCK-VER-05.                                            
       PERFORM AE130070-CRYO-SNG-06.                                            
       PERFORM AE130070-RIME-CTR-07.                                            
       PERFORM AE130070-GLACE-RT-08.                                            
       PERFORM AE130070-GLACIER-09A THRU AE130070-GLACIER-09C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130070-VAULT-RT-01.                                                    
       MOVE 'AE130070 R01 1' TO AE130070-B01-ROW (1)                            
       MOVE 'AE130070 R01 2' TO AE130070-B01-ROW (2).                           
       ADD 2 TO AE130070-B01-WEIGHT (2).                                        
       ADD 1 TO AE130070-B01-TTALLY.                                            
       DISPLAY AE130070-B01-ROW (1) AE130070-B01-ROW (2).                       
       DISPLAY 'EIP130070I AE130070 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130070-TUNDRA-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130070-B02-COPY.                               
       ADD 1 TO AE130070-B02-TALLY.                                             
       DISPLAY 'EIP130070I AE130070 HALL 02 ONE'.                               
       GO TO AE130070-TUNDRA-02B.                                               
       AE130070-TUNDRA-02B.                                                     
       MOVE AE130070-B02-COPY TO AE130070-B02-ECHO.                             
       ADD 2 TO AE130070-B02-TALLY.                                             
       DISPLAY 'EIP130070I AE130070 HALL 02 TWO'.                               
       GO TO AE130070-TUNDRA-02C.                                               
       AE130070-TUNDRA-02C.                                                     
       MOVE AE130070-B02-ECHO TO AE130070-B02-COPY.                             
       ADD 3 TO AE130070-B02-TALLY.                                             
       IF AE130070-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130070-B02-COPY.                           
       DISPLAY 'EIP130070I AE130070 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130070-VALE-WIT-03.                                                    
       DISPLAY AE130070-B03-SEAL-PARTS (1)                                      
           AE130070-B03-SEAL-PARTS (2)                                          
           AE130070-B03-SEAL-PARTS (3)                                          
           AE130070-B03-SEAL-PARTS (4)                                          
           AE130070-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130070-B03-STALLY.                                            
       DISPLAY 'EIP130070I AE130070 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130070-WITNESS-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130070-B04-COPY.                               
       IF AE130070-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130070-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130070-B04-COPY.                          
       IF AE130070-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130070-B04-FLAG.                                       
       DISPLAY 'EIP130070I AE130070 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130070-LOCK-VER-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130070-B05-COPY.                               
       MOVE AE130070-B05-COPY TO AE130070-B05-ECHO.                             
       ADD 6 TO AE130070-B05-TALLY.                                             
       IF AE130070-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130070-B05-FLAG.                                       
       DISPLAY 'EIP130070W AE130070 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130070-CRYO-SNG-06.                                                    
       PERFORM VARYING AE130070-B06-IX FROM 1 BY 1                              
           UNTIL AE130070-B06-IX > AE130070-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130070-B06-COPY                            
           ADD 1 TO AE130070-B06-TALLY                                          
           IF AE130070-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130070-B06-FLAG.                                   
       DISPLAY 'EIP130070I AE130070 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130070-RIME-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130070-B07-P1.                                 
       UNSTRING AE130070-B07-P1 DELIMITED BY SIZE                               
           INTO AE130070-B07-P2                                                 
       STRING AE130070-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130070-B07-P3                                                 
       ADD 3 TO AE130070-B07-RLT.                                               
       IF AE130070-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130070-B07-P3.                             
       DISPLAY 'EIP130070I AE130070 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130070-GLACE-RT-08.                                                    
       PERFORM VARYING AE130070-B08-IX FROM 1 BY 1                              
           UNTIL AE130070-B08-IX > AE130070-B08-LIMIT                           
           PERFORM VARYING AE130070-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130070-B08-IX2 > AE130070-B08-LIMIT                      
               ADD 1 TO AE130070-B08-TALLY.                                     
       DISPLAY 'EIP130070I AE130070 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130070-GLACIER-09A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130070-B09-COPY.                               
       ADD 1 TO AE130070-B09-TALLY.                                             
       DISPLAY 'EIP130070I AE130070 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130070-GLACIER-09B.                                                    
       MOVE AE130070-B09-COPY TO AE130070-B09-ECHO.                             
       ADD 2 TO AE130070-B09-TALLY.                                             
       DISPLAY 'EIP130070I AE130070 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130070-GLACIER-09C.                                                    
       MOVE AE130070-B09-ECHO TO AE130070-B09-COPY.                             
       ADD 3 TO AE130070-B09-TALLY.                                             
       DISPLAY 'EIP130070I AE130070 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130070I AE130070 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130070.                                                    

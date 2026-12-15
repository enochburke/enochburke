      * ELASTICUNT MEMBER AE130019 FORGE AE-7 SALT 627D829E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130019 AND RETURN IT WHOLE                          
      * AE130019 : THE ICE OF AE130019 OBSERVES BUT DOES NOT EDIT               
      * AE130019 : THE SEAL OF AE130019 IS A PROMISE KEPT                       
      * AE130019 : THE FREEZER OWES AE130019 AN EXACT RETURN                    
      * AE130019 : THE REEL OF AE130019 TURNS WITHOUT REWRITING                 
      * AE130019 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130019 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130019                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130019.                                                    
       AUTHOR. AE130019 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130019 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130019.                                   
       DATE-COMPILED. AE130019 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130019 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130019-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130019-INTAKE-AREA.                                                
           05  AE130019-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130019-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130019-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130019-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130019-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130019-MAIN-FLAGS.                                             
               10  AE130019-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130019-A-HELD VALUE 'Y'.                               
               10  AE130019-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130019-B-HELD VALUE 'Y'.                               
       01  AE130019-ORNAMENT-AREA.                                              
           05  AE130019-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130019 ORNAMENT'.                                       
           05  AE130019-ORNAMENT-PARTS REDEFINES                                
               AE130019-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130019-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130019 COLD MEMORANDUM'.                                    
           05 AE130019-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130019-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130019-B01-AREA.                                                   
           05  AE130019-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130019-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130019-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130019-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130019-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130019-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130019-B01-HELD VALUE 'Y'.                                 
       01  AE130019-B02-AREA.                                                   
           05  AE130019-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130019-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130019-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130019-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130019-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130019-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130019-B02-HELD VALUE 'Y'.                                 
       01  AE130019-B03-AREA.                                                   
           05  AE130019-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130019-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130019-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130019-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130019-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130019-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130019-B03-HELD VALUE 'Y'.                                 
       01  AE130019-B04-AREA.                                                   
           05  AE130019-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130019-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130019-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130019-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130019-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130019-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130019-B04-HELD VALUE 'Y'.                                 
       01  AE130019-B05-TABLE.                                                  
           05  AE130019-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130019-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130019-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130019-B06-REEL.                                                   
           05  AE130019-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130019-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130019-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130019-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130019-B07-SEAL.                                                   
           05  AE130019-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130019 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130019-B07-SEAL-PARTS REDEFINES                                
               AE130019-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130019-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130019-B08-AREA.                                                   
           05  AE130019-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130019-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130019-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130019-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130019-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130019-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130019-B08-HELD VALUE 'Y'.                                 
           05  AE130019-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130019-B09-AREA.                                                   
           05  AE130019-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130019-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130019-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130019-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130019-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130019-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130019-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130019-ACCEPT-INPUT.                                                   
       MOVE AE130019-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130019I AE130019 ACCEPTED AND KEPT'.                         
       PERFORM AE130019-HUSH-TAPE-01A.                                          
       PERFORM AE130019-CHILL-SEA-02A THRU AE130019-CHILL-SEA-02C.              
       PERFORM AE130019-COLD-CTR-03.                                            
       PERFORM AE130019-SEAL-CRY-04.                                            
       PERFORM AE130019-GLACIER-05.                                             
       PERFORM AE130019-CHILL-BLL-06.                                           
       PERFORM AE130019-CRYO-SNG-07.                                            
       PERFORM AE130019-HOAR-RITE-08.                                           
       PERFORM AE130019-STILL-NT-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130019-HUSH-TAPE-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130019-B01-COPY.                               
       ADD 1 TO AE130019-B01-TALLY.                                             
       DISPLAY 'EIP130019I AE130019 HALL 01 ONE'.                               
       GO TO AE130019-HUSH-TAPE-01B.                                            
       AE130019-HUSH-TAPE-01B.                                                  
       MOVE AE130019-B01-COPY TO AE130019-B01-ECHO.                             
       ADD 2 TO AE130019-B01-TALLY.                                             
       DISPLAY 'EIP130019I AE130019 HALL 01 TWO'.                               
       GO TO AE130019-HUSH-TAPE-01C.                                            
       AE130019-HUSH-TAPE-01C.                                                  
       MOVE AE130019-B01-ECHO TO AE130019-B01-COPY.                             
       ADD 3 TO AE130019-B01-TALLY.                                             
       IF AE130019-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130019-B01-COPY.                           
       DISPLAY 'EIP130019I AE130019 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130019-CHILL-SEA-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130019-B02-COPY.                               
       ADD 1 TO AE130019-B02-TALLY.                                             
       DISPLAY 'EIP130019I AE130019 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130019-CHILL-SEA-02B.                                                  
       MOVE AE130019-B02-COPY TO AE130019-B02-ECHO.                             
       ADD 2 TO AE130019-B02-TALLY.                                             
       DISPLAY 'EIP130019I AE130019 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130019-CHILL-SEA-02C.                                                  
       MOVE AE130019-B02-ECHO TO AE130019-B02-COPY.                             
       ADD 3 TO AE130019-B02-TALLY.                                             
       DISPLAY 'EIP130019I AE130019 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130019-COLD-CTR-03.                                                    
       PERFORM VARYING AE130019-B03-IX FROM 1 BY 1                              
           UNTIL AE130019-B03-IX > AE130019-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130019-B03-COPY                            
           ADD 1 TO AE130019-B03-TALLY                                          
           IF AE130019-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130019-B03-FLAG.                                   
       DISPLAY 'EIP130019I AE130019 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130019-SEAL-CRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130019-B04-COPY.                               
       IF AE130019-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130019-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130019-B04-COPY.                          
       IF AE130019-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130019-B04-FLAG.                                       
       DISPLAY 'EIP130019I AE130019 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130019-GLACIER-05.                                                     
       MOVE 'AE130019 R05 1' TO AE130019-B05-ROW (1)                            
       MOVE 'AE130019 R05 2' TO AE130019-B05-ROW (2).                           
       ADD 6 TO AE130019-B05-WEIGHT (2).                                        
       ADD 1 TO AE130019-B05-TTALLY.                                            
       DISPLAY AE130019-B05-ROW (1) AE130019-B05-ROW (2).                       
       DISPLAY 'EIP130019I AE130019 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130019-CHILL-BLL-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130019-B06-P1.                                 
       UNSTRING AE130019-B06-P1 DELIMITED BY SIZE                               
           INTO AE130019-B06-P2                                                 
       STRING AE130019-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130019-B06-P3                                                 
       ADD 2 TO AE130019-B06-RLT.                                               
       IF AE130019-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130019-B06-P3.                             
       DISPLAY 'EIP130019I AE130019 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130019-CRYO-SNG-07.                                                    
       DISPLAY AE130019-B07-SEAL-PARTS (1)                                      
           AE130019-B07-SEAL-PARTS (2)                                          
           AE130019-B07-SEAL-PARTS (3)                                          
           AE130019-B07-SEAL-PARTS (4)                                          
           AE130019-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130019-B07-STALLY.                                            
       DISPLAY 'EIP130019I AE130019 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130019-HOAR-RITE-08.                                                   
       PERFORM VARYING AE130019-B08-IX FROM 1 BY 1                              
           UNTIL AE130019-B08-IX > AE130019-B08-LIMIT                           
           PERFORM VARYING AE130019-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130019-B08-IX2 > AE130019-B08-LIMIT                      
               ADD 1 TO AE130019-B08-TALLY.                                     
       DISPLAY 'EIP130019I AE130019 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130019-STILL-NT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130019-B09-COPY.                               
       MOVE AE130019-B09-COPY TO AE130019-B09-ECHO.                             
       ADD 2 TO AE130019-B09-TALLY.                                             
       IF AE130019-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130019-B09-FLAG.                                       
       DISPLAY 'EIP130019W AE130019 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130019I AE130019 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130019.                                                    

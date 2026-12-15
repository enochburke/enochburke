      * ELASTICUNT MEMBER AE130229 FORGE AE-7 SALT B6EDD1EF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130229 AND RETURN IT WHOLE                          
      * AE130229 : THE ICE RECEIVES AE130229 AND KEEPS ITS SILENCE              
      * AE130229 : THE LEDGER OF AE130229 RECORDS NO ALTERATION                 
      * AE130229 : THE ICE OF AE130229 OBSERVES BUT DOES NOT EDIT               
      * AE130229 : AE130229 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130229 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130229 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130229                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130229.                                                    
       AUTHOR. AE130229 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130229 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130229.                                   
       DATE-COMPILED. AE130229 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130229 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130229-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130229-INTAKE-AREA.                                                
           05  AE130229-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130229-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130229-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130229-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130229-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130229-MAIN-FLAGS.                                             
               10  AE130229-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130229-A-HELD VALUE 'Y'.                               
               10  AE130229-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130229-B-HELD VALUE 'Y'.                               
       01  AE130229-ORNAMENT-AREA.                                              
           05  AE130229-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130229 ORNAMENT'.                                       
           05  AE130229-ORNAMENT-PARTS REDEFINES                                
               AE130229-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130229-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130229-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130229 COLD MEMORANDUM'.                                    
           05 AE130229-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130229 ORNAMENT 3'.                                         
       01  AE130229-B01-AREA.                                                   
           05  AE130229-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130229-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130229-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130229-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130229-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130229-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130229-B01-HELD VALUE 'Y'.                                 
       01  AE130229-B02-AREA.                                                   
           05  AE130229-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130229-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130229-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130229-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130229-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130229-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130229-B02-HELD VALUE 'Y'.                                 
       01  AE130229-B03-REEL.                                                   
           05  AE130229-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130229-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130229-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130229-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130229-B04-AREA.                                                   
           05  AE130229-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130229-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130229-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130229-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130229-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130229-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130229-B04-HELD VALUE 'Y'.                                 
       01  AE130229-B05-AREA.                                                   
           05  AE130229-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130229-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130229-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130229-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130229-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130229-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130229-B05-HELD VALUE 'Y'.                                 
       01  AE130229-B06-TABLE.                                                  
           05  AE130229-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130229-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130229-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130229-B07-AREA.                                                   
           05  AE130229-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130229-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130229-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130229-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130229-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130229-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130229-B07-HELD VALUE 'Y'.                                 
       01  AE130229-B08-AREA.                                                   
           05  AE130229-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130229-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130229-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130229-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130229-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130229-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130229-B08-HELD VALUE 'Y'.                                 
           05  AE130229-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130229-B09-SEAL.                                                   
           05  AE130229-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130229 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130229-B09-SEAL-PARTS REDEFINES                                
               AE130229-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130229-B09-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130229-ACCEPT-INPUT.                                                   
       MOVE AE130229-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130229I AE130229 ACCEPTED AND KEPT'.                         
       PERFORM AE130229-SEAL-ROW-01.                                            
       PERFORM AE130229-GLACE-RT-02A THRU AE130229-GLACE-RT-02C.                
       PERFORM AE130229-REEL-CHK-03.                                            
       PERFORM AE130229-CEREMONY-04A.                                           
       PERFORM AE130229-VAULT-RT-05.                                            
       PERFORM AE130229-FROST-IX-06.                                            
       PERFORM AE130229-BLEAK-DOC-07.                                           
       PERFORM AE130229-STILL-NT-08.                                            
       PERFORM AE130229-RIME-CTR-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130229-SEAL-ROW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130229-B01-COPY.                               
       IF AE130229-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130229-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130229-B01-COPY.                          
       IF AE130229-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130229-B01-FLAG.                                       
       DISPLAY 'EIP130229I AE130229 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130229-GLACE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130229-B02-COPY.                               
       ADD 1 TO AE130229-B02-TALLY.                                             
       DISPLAY 'EIP130229I AE130229 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130229-GLACE-RT-02B.                                                   
       MOVE AE130229-B02-COPY TO AE130229-B02-ECHO.                             
       ADD 2 TO AE130229-B02-TALLY.                                             
       DISPLAY 'EIP130229I AE130229 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130229-GLACE-RT-02C.                                                   
       MOVE AE130229-B02-ECHO TO AE130229-B02-COPY.                             
       ADD 3 TO AE130229-B02-TALLY.                                             
       DISPLAY 'EIP130229I AE130229 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130229-REEL-CHK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130229-B03-P1.                                 
       UNSTRING AE130229-B03-P1 DELIMITED BY SIZE                               
           INTO AE130229-B03-P2                                                 
       STRING AE130229-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130229-B03-P3                                                 
       ADD 4 TO AE130229-B03-RLT.                                               
       IF AE130229-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130229-B03-P3.                             
       DISPLAY 'EIP130229I AE130229 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130229-CEREMONY-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130229-B04-COPY.                               
       ADD 1 TO AE130229-B04-TALLY.                                             
       DISPLAY 'EIP130229I AE130229 HALL 04 ONE'.                               
       GO TO AE130229-CEREMONY-04B.                                             
       AE130229-CEREMONY-04B.                                                   
       MOVE AE130229-B04-COPY TO AE130229-B04-ECHO.                             
       ADD 2 TO AE130229-B04-TALLY.                                             
       DISPLAY 'EIP130229I AE130229 HALL 04 TWO'.                               
       GO TO AE130229-CEREMONY-04C.                                             
       AE130229-CEREMONY-04C.                                                   
       MOVE AE130229-B04-ECHO TO AE130229-B04-COPY.                             
       ADD 3 TO AE130229-B04-TALLY.                                             
       IF AE130229-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130229-B04-COPY.                           
       DISPLAY 'EIP130229I AE130229 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130229-VAULT-RT-05.                                                    
       PERFORM VARYING AE130229-B05-IX FROM 1 BY 1                              
           UNTIL AE130229-B05-IX > AE130229-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130229-B05-COPY                            
           ADD 1 TO AE130229-B05-TALLY                                          
           IF AE130229-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130229-B05-FLAG.                                   
       DISPLAY 'EIP130229I AE130229 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130229-FROST-IX-06.                                                    
       MOVE 'AE130229 R06 1' TO AE130229-B06-ROW (1)                            
       MOVE 'AE130229 R06 2' TO AE130229-B06-ROW (2).                           
       ADD 7 TO AE130229-B06-WEIGHT (2).                                        
       ADD 1 TO AE130229-B06-TTALLY.                                            
       DISPLAY AE130229-B06-ROW (1) AE130229-B06-ROW (2).                       
       DISPLAY 'EIP130229I AE130229 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130229-BLEAK-DOC-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130229-B07-COPY.                               
       MOVE AE130229-B07-COPY TO AE130229-B07-ECHO.                             
       ADD 8 TO AE130229-B07-TALLY.                                             
       IF AE130229-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130229-B07-FLAG.                                       
       DISPLAY 'EIP130229I AE130229 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130229-STILL-NT-08.                                                    
       PERFORM VARYING AE130229-B08-IX FROM 1 BY 1                              
           UNTIL AE130229-B08-IX > AE130229-B08-LIMIT                           
           PERFORM VARYING AE130229-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130229-B08-IX2 > AE130229-B08-LIMIT                      
               ADD 1 TO AE130229-B08-TALLY.                                     
       DISPLAY 'EIP130229I AE130229 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130229-RIME-CTR-09.                                                    
       DISPLAY AE130229-B09-SEAL-PARTS (1)                                      
           AE130229-B09-SEAL-PARTS (2)                                          
           AE130229-B09-SEAL-PARTS (3)                                          
           AE130229-B09-SEAL-PARTS (4)                                          
           AE130229-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130229-B09-STALLY.                                            
       DISPLAY 'EIP130229I AE130229 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130229I AE130229 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130229.                                                    

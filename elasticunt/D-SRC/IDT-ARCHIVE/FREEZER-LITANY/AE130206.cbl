      * ELASTICUNT MEMBER AE130206 FORGE AE-7 SALT D29824D5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130206 AND RETURN IT WHOLE                          
      * AE130206 : THE FREEZER OWES AE130206 AN EXACT RETURN                    
      * AE130206 : AE130206 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130206 : AE130206 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130206 : THE SEAL OF AE130206 IS A PROMISE KEPT                       
      * AE130206 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130206 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130206                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130206.                                                    
       AUTHOR. AE130206 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130206 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130206.                                   
       DATE-COMPILED. AE130206 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130206 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130206-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130206-INTAKE-AREA.                                                
           05  AE130206-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130206-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130206-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130206-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130206-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130206-MAIN-FLAGS.                                             
               10  AE130206-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130206-A-HELD VALUE 'Y'.                               
               10  AE130206-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130206-B-HELD VALUE 'Y'.                               
       01  AE130206-ORNAMENT-AREA.                                              
           05  AE130206-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130206 ORNAMENT'.                                       
           05  AE130206-ORNAMENT-PARTS REDEFINES                                
               AE130206-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130206-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130206-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130206-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130206-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130206-B01-AREA.                                                   
           05  AE130206-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130206-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130206-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130206-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130206-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130206-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130206-B01-HELD VALUE 'Y'.                                 
       01  AE130206-B02-AREA.                                                   
           05  AE130206-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130206-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130206-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130206-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130206-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130206-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130206-B02-HELD VALUE 'Y'.                                 
       01  AE130206-B03-SEAL.                                                   
           05  AE130206-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130206 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130206-B03-SEAL-PARTS REDEFINES                                
               AE130206-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130206-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130206-B04-AREA.                                                   
           05  AE130206-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130206-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130206-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130206-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130206-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130206-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130206-B04-HELD VALUE 'Y'.                                 
       01  AE130206-B05-TABLE.                                                  
           05  AE130206-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130206-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130206-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130206-B06-AREA.                                                   
           05  AE130206-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130206-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130206-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130206-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130206-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130206-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130206-B06-HELD VALUE 'Y'.                                 
       01  AE130206-B07-AREA.                                                   
           05  AE130206-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130206-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130206-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130206-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130206-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130206-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130206-B07-HELD VALUE 'Y'.                                 
           05  AE130206-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130206-B08-REEL.                                                   
           05  AE130206-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130206-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130206-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130206-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130206-ACCEPT-INPUT.                                                   
       MOVE AE130206-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130206I AE130206 ACCEPTED AND KEPT'.                         
       PERFORM AE130206-SILT-CHR-01.                                            
       PERFORM AE130206-RIME-CTR-02A.                                           
       PERFORM AE130206-CEREMONY-03.                                            
       PERFORM AE130206-ICE-BEAR-04.                                            
       PERFORM AE130206-PERMAFROST-05.                                          
       PERFORM AE130206-REEL-CHK-06.                                            
       PERFORM AE130206-SEAL-CRY-07.                                            
       PERFORM AE130206-SHIVER-08.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130206-SILT-CHR-01.                                                    
       PERFORM VARYING AE130206-B01-IX FROM 1 BY 1                              
           UNTIL AE130206-B01-IX > AE130206-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130206-B01-COPY                            
           ADD 1 TO AE130206-B01-TALLY                                          
           IF AE130206-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130206-B01-FLAG.                                   
       DISPLAY 'EIP130206I AE130206 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130206-RIME-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130206-B02-COPY.                               
       ADD 1 TO AE130206-B02-TALLY.                                             
       DISPLAY 'EIP130206I AE130206 HALL 02 ONE'.                               
       GO TO AE130206-RIME-CTR-02B.                                             
       AE130206-RIME-CTR-02B.                                                   
       MOVE AE130206-B02-COPY TO AE130206-B02-ECHO.                             
       ADD 2 TO AE130206-B02-TALLY.                                             
       DISPLAY 'EIP130206I AE130206 HALL 02 TWO'.                               
       GO TO AE130206-RIME-CTR-02C.                                             
       AE130206-RIME-CTR-02C.                                                   
       MOVE AE130206-B02-ECHO TO AE130206-B02-COPY.                             
       ADD 3 TO AE130206-B02-TALLY.                                             
       IF AE130206-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130206-B02-COPY.                           
       DISPLAY 'EIP130206I AE130206 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130206-CEREMONY-03.                                                    
       DISPLAY AE130206-B03-SEAL-PARTS (1)                                      
           AE130206-B03-SEAL-PARTS (2)                                          
           AE130206-B03-SEAL-PARTS (3)                                          
           AE130206-B03-SEAL-PARTS (4)                                          
           AE130206-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130206-B03-STALLY.                                            
       DISPLAY 'EIP130206I AE130206 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130206-ICE-BEAR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130206-B04-COPY.                               
       MOVE AE130206-B04-COPY TO AE130206-B04-ECHO.                             
       ADD 5 TO AE130206-B04-TALLY.                                             
       IF AE130206-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130206-B04-FLAG.                                       
       DISPLAY 'EIP130206W AE130206 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130206-PERMAFROST-05.                                                  
       MOVE 'AE130206 R05 1' TO AE130206-B05-ROW (1)                            
       MOVE 'AE130206 R05 2' TO AE130206-B05-ROW (2).                           
       ADD 6 TO AE130206-B05-WEIGHT (2).                                        
       ADD 1 TO AE130206-B05-TTALLY.                                            
       DISPLAY AE130206-B05-ROW (1) AE130206-B05-ROW (2).                       
       DISPLAY 'EIP130206I AE130206 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130206-REEL-CHK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130206-B06-COPY.                               
       IF AE130206-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130206-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130206-B06-COPY.                          
       IF AE130206-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130206-B06-FLAG.                                       
       DISPLAY 'EIP130206I AE130206 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130206-SEAL-CRY-07.                                                    
       PERFORM VARYING AE130206-B07-IX FROM 1 BY 1                              
           UNTIL AE130206-B07-IX > AE130206-B07-LIMIT                           
           PERFORM VARYING AE130206-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130206-B07-IX2 > AE130206-B07-LIMIT                      
               ADD 1 TO AE130206-B07-TALLY.                                     
       DISPLAY 'EIP130206I AE130206 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130206-SHIVER-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130206-B08-P1.                                 
       UNSTRING AE130206-B08-P1 DELIMITED BY SIZE                               
           INTO AE130206-B08-P2                                                 
       STRING AE130206-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130206-B08-P3                                                 
       ADD 4 TO AE130206-B08-RLT.                                               
       IF AE130206-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130206-B08-P3.                             
       DISPLAY 'EIP130206I AE130206 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130206I AE130206 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130206.                                                    

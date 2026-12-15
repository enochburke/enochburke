      * ELASTICUNT MEMBER AE130045 FORGE AE-7 SALT E8B3AF7D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130045 AND RETURN IT WHOLE                          
      * AE130045 : AE130045 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130045 : AE130045 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130045 : AE130045 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130045 : THE REEL OF AE130045 TURNS WITHOUT REWRITING                 
      * AE130045 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130045 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130045                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130045.                                                    
       AUTHOR. AE130045 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130045 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130045.                                   
       DATE-COMPILED. AE130045 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130045 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130045-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130045-INTAKE-AREA.                                                
           05  AE130045-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130045-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130045-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130045-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130045-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130045-MAIN-FLAGS.                                             
               10  AE130045-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130045-A-HELD VALUE 'Y'.                               
               10  AE130045-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130045-B-HELD VALUE 'Y'.                               
       01  AE130045-ORNAMENT-AREA.                                              
           05  AE130045-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130045 ORNAMENT'.                                       
           05  AE130045-ORNAMENT-PARTS REDEFINES                                
               AE130045-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130045-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130045 COLD MEMORANDUM'.                                    
           05 AE130045-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130045-BLING-2-B                                                
           REDEFINES AE130045-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130045-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130045-B01-REEL.                                                   
           05  AE130045-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130045-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130045-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130045-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130045-B02-SEAL.                                                   
           05  AE130045-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130045 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130045-B02-SEAL-PARTS REDEFINES                                
               AE130045-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130045-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130045-B03-AREA.                                                   
           05  AE130045-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130045-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130045-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130045-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130045-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130045-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130045-B03-HELD VALUE 'Y'.                                 
           05  AE130045-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130045-B04-AREA.                                                   
           05  AE130045-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130045-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130045-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130045-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130045-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130045-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130045-B04-HELD VALUE 'Y'.                                 
       01  AE130045-B05-TABLE.                                                  
           05  AE130045-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130045-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130045-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130045-B06-AREA.                                                   
           05  AE130045-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130045-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130045-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130045-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130045-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130045-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130045-B06-HELD VALUE 'Y'.                                 
       01  AE130045-B07-AREA.                                                   
           05  AE130045-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130045-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130045-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130045-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130045-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130045-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130045-B07-HELD VALUE 'Y'.                                 
       01  AE130045-B08-AREA.                                                   
           05  AE130045-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130045-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130045-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130045-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130045-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130045-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130045-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130045-ACCEPT-INPUT.                                                   
       MOVE AE130045-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130045I AE130045 ACCEPTED AND KEPT'.                         
       PERFORM AE130045-CRYO-SNG-01.                                            
       PERFORM AE130045-REEL-SNG-02.                                            
       PERFORM AE130045-PACK-ICE-03.                                            
       PERFORM AE130045-CHILL-BLL-04A.                                          
       PERFORM AE130045-VAULT-RT-05.                                            
       PERFORM AE130045-HUSH-TAPE-06.                                           
       PERFORM AE130045-PERMAFROST-07.                                          
       PERFORM AE130045-VALE-WIT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130045-CRYO-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130045-B01-P1.                                 
       UNSTRING AE130045-B01-P1 DELIMITED BY SIZE                               
           INTO AE130045-B01-P2                                                 
       STRING AE130045-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130045-B01-P3                                                 
       ADD 2 TO AE130045-B01-RLT.                                               
       IF AE130045-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130045-B01-P3.                             
       DISPLAY 'EIP130045I AE130045 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130045-REEL-SNG-02.                                                    
       DISPLAY AE130045-B02-SEAL-PARTS (1)                                      
           AE130045-B02-SEAL-PARTS (2)                                          
           AE130045-B02-SEAL-PARTS (3)                                          
           AE130045-B02-SEAL-PARTS (4)                                          
           AE130045-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130045-B02-STALLY.                                            
       DISPLAY 'EIP130045I AE130045 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130045-PACK-ICE-03.                                                    
       PERFORM VARYING AE130045-B03-IX FROM 1 BY 1                              
           UNTIL AE130045-B03-IX > AE130045-B03-LIMIT                           
           PERFORM VARYING AE130045-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130045-B03-IX2 > AE130045-B03-LIMIT                      
               ADD 1 TO AE130045-B03-TALLY.                                     
       DISPLAY 'EIP130045I AE130045 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130045-CHILL-BLL-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130045-B04-COPY.                               
       ADD 1 TO AE130045-B04-TALLY.                                             
       DISPLAY 'EIP130045I AE130045 HALL 04 ONE'.                               
       GO TO AE130045-CHILL-BLL-04B.                                            
       AE130045-CHILL-BLL-04B.                                                  
       MOVE AE130045-B04-COPY TO AE130045-B04-ECHO.                             
       ADD 2 TO AE130045-B04-TALLY.                                             
       DISPLAY 'EIP130045I AE130045 HALL 04 TWO'.                               
       GO TO AE130045-CHILL-BLL-04C.                                            
       AE130045-CHILL-BLL-04C.                                                  
       MOVE AE130045-B04-ECHO TO AE130045-B04-COPY.                             
       ADD 3 TO AE130045-B04-TALLY.                                             
       IF AE130045-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130045-B04-COPY.                           
       DISPLAY 'EIP130045I AE130045 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130045-VAULT-RT-05.                                                    
       MOVE 'AE130045 R05 1' TO AE130045-B05-ROW (1)                            
       MOVE 'AE130045 R05 2' TO AE130045-B05-ROW (2).                           
       ADD 6 TO AE130045-B05-WEIGHT (2).                                        
       ADD 1 TO AE130045-B05-TTALLY.                                            
       DISPLAY AE130045-B05-ROW (1) AE130045-B05-ROW (2).                       
       DISPLAY 'EIP130045I AE130045 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130045-HUSH-TAPE-06.                                                   
       PERFORM VARYING AE130045-B06-IX FROM 1 BY 1                              
           UNTIL AE130045-B06-IX > AE130045-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130045-B06-COPY                            
           ADD 1 TO AE130045-B06-TALLY                                          
           IF AE130045-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130045-B06-FLAG.                                   
       DISPLAY 'EIP130045I AE130045 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130045-PERMAFROST-07.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130045-B07-COPY.                               
       MOVE AE130045-B07-COPY TO AE130045-B07-ECHO.                             
       ADD 8 TO AE130045-B07-TALLY.                                             
       IF AE130045-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130045-B07-FLAG.                                       
       DISPLAY 'EIP130045I AE130045 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130045-VALE-WIT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130045-B08-COPY.                               
       IF AE130045-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130045-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130045-B08-COPY.                          
       IF AE130045-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130045-B08-FLAG.                                       
       DISPLAY 'EIP130045I AE130045 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130045I AE130045 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130045.                                                    

      * ELASTICUNT MEMBER AE130249 FORGE AE-7 SALT D5BD9B8B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130249 AND RETURN IT WHOLE                          
      * AE130249 : AE130249 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130249 : AE130249 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130249 : AE130249 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130249 : HOARFROST MARKS AE130249 AND LEAVES IT WHOLE                 
      * AE130249 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130249 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130249                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130249.                                                    
       AUTHOR. AE130249 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130249 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130249.                                   
       DATE-COMPILED. AE130249 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130249 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130249-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130249-INTAKE-AREA.                                                
           05  AE130249-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130249-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130249-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130249-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130249-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130249-MAIN-FLAGS.                                             
               10  AE130249-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130249-A-HELD VALUE 'Y'.                               
               10  AE130249-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130249-B-HELD VALUE 'Y'.                               
       01  AE130249-ORNAMENT-AREA.                                              
           05  AE130249-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130249 ORNAMENT'.                                       
           05  AE130249-ORNAMENT-PARTS REDEFINES                                
               AE130249-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130249-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130249-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130249 COLD MEMORANDUM'.                                    
           05 AE130249-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130249 ORNAMENT 3'.                                         
       01  AE130249-B01-SEAL.                                                   
           05  AE130249-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130249 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130249-B01-SEAL-PARTS REDEFINES                                
               AE130249-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130249-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130249-B02-AREA.                                                   
           05  AE130249-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130249-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B02-HELD VALUE 'Y'.                                 
       01  AE130249-B03-AREA.                                                   
           05  AE130249-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130249-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B03-HELD VALUE 'Y'.                                 
       01  AE130249-B04-REEL.                                                   
           05  AE130249-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130249-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130249-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130249-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130249-B05-AREA.                                                   
           05  AE130249-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130249-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B05-HELD VALUE 'Y'.                                 
       01  AE130249-B06-AREA.                                                   
           05  AE130249-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130249-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B06-HELD VALUE 'Y'.                                 
       01  AE130249-B07-AREA.                                                   
           05  AE130249-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130249-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B07-HELD VALUE 'Y'.                                 
       01  AE130249-B08-AREA.                                                   
           05  AE130249-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130249-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B08-HELD VALUE 'Y'.                                 
           05  AE130249-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130249-B09-TABLE.                                                  
           05  AE130249-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130249-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130249-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130249-B10-AREA.                                                   
           05  AE130249-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130249-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130249-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130249-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130249-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130249-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130249-B10-HELD VALUE 'Y'.                                 
           05  AE130249-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130249-ACCEPT-INPUT.                                                   
       MOVE AE130249-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130249I AE130249 ACCEPTED AND KEPT'.                         
       PERFORM AE130249-SILT-CHR-01.                                            
       PERFORM AE130249-WINTRY-A-02.                                            
       PERFORM AE130249-TAPE-ANN-03A.                                           
       PERFORM AE130249-RIME-CTR-04.                                            
       PERFORM AE130249-COLD-CTR-05.                                            
       PERFORM AE130249-WITNESS-06A THRU AE130249-WITNESS-06C.                  
       PERFORM AE130249-DEEP-PLY-07.                                            
       PERFORM AE130249-HUSH-TAPE-08.                                           
       PERFORM AE130249-ICE-LEDG-09.                                            
       PERFORM AE130249-HOAR-RITE-10.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130249-SILT-CHR-01.                                                    
       DISPLAY AE130249-B01-SEAL-PARTS (1)                                      
           AE130249-B01-SEAL-PARTS (2)                                          
           AE130249-B01-SEAL-PARTS (3)                                          
           AE130249-B01-SEAL-PARTS (4)                                          
           AE130249-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130249-B01-STALLY.                                            
       DISPLAY 'EIP130249I AE130249 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130249-WINTRY-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130249-B02-COPY.                               
       MOVE AE130249-B02-COPY TO AE130249-B02-ECHO.                             
       ADD 3 TO AE130249-B02-TALLY.                                             
       IF AE130249-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130249-B02-FLAG.                                       
       DISPLAY 'EIP130249I AE130249 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130249-TAPE-ANN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130249-B03-COPY.                               
       ADD 1 TO AE130249-B03-TALLY.                                             
       DISPLAY 'EIP130249I AE130249 HALL 03 ONE'.                               
       GO TO AE130249-TAPE-ANN-03B.                                             
       AE130249-TAPE-ANN-03B.                                                   
       MOVE AE130249-B03-COPY TO AE130249-B03-ECHO.                             
       ADD 2 TO AE130249-B03-TALLY.                                             
       DISPLAY 'EIP130249I AE130249 HALL 03 TWO'.                               
       GO TO AE130249-TAPE-ANN-03C.                                             
       AE130249-TAPE-ANN-03C.                                                   
       MOVE AE130249-B03-ECHO TO AE130249-B03-COPY.                             
       ADD 3 TO AE130249-B03-TALLY.                                             
       IF AE130249-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130249-B03-COPY.                           
       DISPLAY 'EIP130249I AE130249 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130249-RIME-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130249-B04-P1.                                 
       UNSTRING AE130249-B04-P1 DELIMITED BY SIZE                               
           INTO AE130249-B04-P2                                                 
       STRING AE130249-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130249-B04-P3                                                 
       ADD 5 TO AE130249-B04-RLT.                                               
       IF AE130249-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130249-B04-P3.                             
       DISPLAY 'EIP130249I AE130249 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130249-COLD-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130249-B05-COPY.                               
       IF AE130249-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130249-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130249-B05-COPY.                          
       IF AE130249-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130249-B05-FLAG.                                       
       DISPLAY 'EIP130249I AE130249 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130249-WITNESS-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130249-B06-COPY.                               
       ADD 1 TO AE130249-B06-TALLY.                                             
       DISPLAY 'EIP130249I AE130249 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130249-WITNESS-06B.                                                    
       MOVE AE130249-B06-COPY TO AE130249-B06-ECHO.                             
       ADD 2 TO AE130249-B06-TALLY.                                             
       DISPLAY 'EIP130249I AE130249 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130249-WITNESS-06C.                                                    
       MOVE AE130249-B06-ECHO TO AE130249-B06-COPY.                             
       ADD 3 TO AE130249-B06-TALLY.                                             
       DISPLAY 'EIP130249I AE130249 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130249-DEEP-PLY-07.                                                    
       PERFORM VARYING AE130249-B07-IX FROM 1 BY 1                              
           UNTIL AE130249-B07-IX > AE130249-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130249-B07-COPY                            
           ADD 1 TO AE130249-B07-TALLY                                          
           IF AE130249-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130249-B07-FLAG.                                   
       DISPLAY 'EIP130249I AE130249 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130249-HUSH-TAPE-08.                                                   
       PERFORM VARYING AE130249-B08-IX FROM 1 BY 1                              
           UNTIL AE130249-B08-IX > AE130249-B08-LIMIT                           
           PERFORM VARYING AE130249-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130249-B08-IX2 > AE130249-B08-LIMIT                      
               ADD 1 TO AE130249-B08-TALLY.                                     
       DISPLAY 'EIP130249I AE130249 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130249-ICE-LEDG-09.                                                    
       MOVE 'AE130249 R09 1' TO AE130249-B09-ROW (1)                            
       MOVE 'AE130249 R09 2' TO AE130249-B09-ROW (2).                           
       ADD 1 TO AE130249-B09-WEIGHT (2).                                        
       ADD 1 TO AE130249-B09-TTALLY.                                            
       DISPLAY AE130249-B09-ROW (1) AE130249-B09-ROW (2).                       
       DISPLAY 'EIP130249I AE130249 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130249-HOAR-RITE-10.                                                   
       PERFORM VARYING AE130249-B10-IX FROM 1 BY 1                              
           UNTIL AE130249-B10-IX > AE130249-B10-LIMIT                           
           PERFORM VARYING AE130249-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130249-B10-IX2 > AE130249-B10-LIMIT                      
               ADD 1 TO AE130249-B10-TALLY.                                     
       DISPLAY 'EIP130249I AE130249 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130249I AE130249 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130249.                                                    

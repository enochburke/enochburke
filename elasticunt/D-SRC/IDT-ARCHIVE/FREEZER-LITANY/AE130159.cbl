      * ELASTICUNT MEMBER AE130159 FORGE AE-7 SALT 66EDD268                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130159 AND RETURN IT WHOLE                          
      * AE130159 : THE ICE OF AE130159 OBSERVES BUT DOES NOT EDIT               
      * AE130159 : AE130159 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130159 : AE130159 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130159 : AE130159 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130159 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130159 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130159                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130159.                                                    
       AUTHOR. AE130159 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130159 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130159.                                   
       DATE-COMPILED. AE130159 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130159 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130159-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130159-INTAKE-AREA.                                                
           05  AE130159-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130159-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130159-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130159-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130159-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130159-MAIN-FLAGS.                                             
               10  AE130159-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130159-A-HELD VALUE 'Y'.                               
               10  AE130159-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130159-B-HELD VALUE 'Y'.                               
       01  AE130159-ORNAMENT-AREA.                                              
           05  AE130159-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130159 ORNAMENT'.                                       
           05  AE130159-ORNAMENT-PARTS REDEFINES                                
               AE130159-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130159-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130159-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130159-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130159-B01-AREA.                                                   
           05  AE130159-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130159-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B01-HELD VALUE 'Y'.                                 
       01  AE130159-B02-REEL.                                                   
           05  AE130159-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130159-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130159-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130159-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130159-B03-AREA.                                                   
           05  AE130159-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130159-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B03-HELD VALUE 'Y'.                                 
       01  AE130159-B04-AREA.                                                   
           05  AE130159-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130159-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B04-HELD VALUE 'Y'.                                 
       01  AE130159-B05-TABLE.                                                  
           05  AE130159-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130159-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130159-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130159-B06-AREA.                                                   
           05  AE130159-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130159-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B06-HELD VALUE 'Y'.                                 
       01  AE130159-B07-SEAL.                                                   
           05  AE130159-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130159 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130159-B07-SEAL-PARTS REDEFINES                                
               AE130159-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130159-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130159-B08-AREA.                                                   
           05  AE130159-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130159-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B08-HELD VALUE 'Y'.                                 
           05  AE130159-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130159-B09-AREA.                                                   
           05  AE130159-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130159-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B09-HELD VALUE 'Y'.                                 
       01  AE130159-B10-AREA.                                                   
           05  AE130159-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130159-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130159-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130159-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130159-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130159-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130159-B10-HELD VALUE 'Y'.                                 
           05  AE130159-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130159-B11-SEAL.                                                   
           05  AE130159-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130159 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE130159-B11-SEAL-PARTS REDEFINES                                
               AE130159-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130159-B11-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130159-ACCEPT-INPUT.                                                   
       MOVE AE130159-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130159I AE130159 ACCEPTED AND KEPT'.                         
       PERFORM AE130159-COLD-CTR-01.                                            
       PERFORM AE130159-CHILL-BLL-02.                                           
       PERFORM AE130159-SEAL-CRY-03A.                                           
       PERFORM AE130159-FROST-SL-04A THRU AE130159-FROST-SL-04C.                
       PERFORM AE130159-FROST-IX-05.                                            
       PERFORM AE130159-ICE-LEDG-06.                                            
       PERFORM AE130159-HOAR-RITE-07.                                           
       PERFORM AE130159-PACK-ICE-08.                                            
       PERFORM AE130159-ARCTIC-R-09.                                            
       PERFORM AE130159-CEREMONY-10.                                            
       PERFORM AE130159-STILL-NT-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130159-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130159-B01-COPY.                               
       IF AE130159-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130159-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130159-B01-COPY.                          
       IF AE130159-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130159-B01-FLAG.                                       
       DISPLAY 'EIP130159I AE130159 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130159-CHILL-BLL-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130159-B02-P1.                                 
       UNSTRING AE130159-B02-P1 DELIMITED BY SIZE                               
           INTO AE130159-B02-P2                                                 
       STRING AE130159-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130159-B02-P3                                                 
       ADD 3 TO AE130159-B02-RLT.                                               
       IF AE130159-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130159-B02-P3.                             
       DISPLAY 'EIP130159I AE130159 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130159-SEAL-CRY-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130159-B03-COPY.                               
       ADD 1 TO AE130159-B03-TALLY.                                             
       DISPLAY 'EIP130159I AE130159 HALL 03 ONE'.                               
       GO TO AE130159-SEAL-CRY-03B.                                             
       AE130159-SEAL-CRY-03B.                                                   
       MOVE AE130159-B03-COPY TO AE130159-B03-ECHO.                             
       ADD 2 TO AE130159-B03-TALLY.                                             
       DISPLAY 'EIP130159I AE130159 HALL 03 TWO'.                               
       GO TO AE130159-SEAL-CRY-03C.                                             
       AE130159-SEAL-CRY-03C.                                                   
       MOVE AE130159-B03-ECHO TO AE130159-B03-COPY.                             
       ADD 3 TO AE130159-B03-TALLY.                                             
       IF AE130159-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130159-B03-COPY.                           
       DISPLAY 'EIP130159I AE130159 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130159-FROST-SL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130159-B04-COPY.                               
       ADD 1 TO AE130159-B04-TALLY.                                             
       DISPLAY 'EIP130159I AE130159 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130159-FROST-SL-04B.                                                   
       MOVE AE130159-B04-COPY TO AE130159-B04-ECHO.                             
       ADD 2 TO AE130159-B04-TALLY.                                             
       DISPLAY 'EIP130159I AE130159 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130159-FROST-SL-04C.                                                   
       MOVE AE130159-B04-ECHO TO AE130159-B04-COPY.                             
       ADD 3 TO AE130159-B04-TALLY.                                             
       DISPLAY 'EIP130159I AE130159 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130159-FROST-IX-05.                                                    
       MOVE 'AE130159 R05 1' TO AE130159-B05-ROW (1)                            
       MOVE 'AE130159 R05 2' TO AE130159-B05-ROW (2).                           
       ADD 6 TO AE130159-B05-WEIGHT (2).                                        
       ADD 1 TO AE130159-B05-TTALLY.                                            
       DISPLAY AE130159-B05-ROW (1) AE130159-B05-ROW (2).                       
       DISPLAY 'EIP130159I AE130159 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130159-ICE-LEDG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130159-B06-COPY.                               
       MOVE AE130159-B06-COPY TO AE130159-B06-ECHO.                             
       ADD 7 TO AE130159-B06-TALLY.                                             
       IF AE130159-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130159-B06-FLAG.                                       
       DISPLAY 'EIP130159I AE130159 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130159-HOAR-RITE-07.                                                   
       DISPLAY AE130159-B07-SEAL-PARTS (1)                                      
           AE130159-B07-SEAL-PARTS (2)                                          
           AE130159-B07-SEAL-PARTS (3)                                          
           AE130159-B07-SEAL-PARTS (4)                                          
           AE130159-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130159-B07-STALLY.                                            
       DISPLAY 'EIP130159I AE130159 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130159-PACK-ICE-08.                                                    
       PERFORM VARYING AE130159-B08-IX FROM 1 BY 1                              
           UNTIL AE130159-B08-IX > AE130159-B08-LIMIT                           
           PERFORM VARYING AE130159-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130159-B08-IX2 > AE130159-B08-LIMIT                      
               ADD 1 TO AE130159-B08-TALLY.                                     
       DISPLAY 'EIP130159I AE130159 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130159-ARCTIC-R-09.                                                    
       PERFORM VARYING AE130159-B09-IX FROM 1 BY 1                              
           UNTIL AE130159-B09-IX > AE130159-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130159-B09-COPY                            
           ADD 1 TO AE130159-B09-TALLY                                          
           IF AE130159-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130159-B09-FLAG.                                   
       DISPLAY 'EIP130159I AE130159 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130159-CEREMONY-10.                                                    
       PERFORM VARYING AE130159-B10-IX FROM 1 BY 1                              
           UNTIL AE130159-B10-IX > AE130159-B10-LIMIT                           
           PERFORM VARYING AE130159-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130159-B10-IX2 > AE130159-B10-LIMIT                      
               ADD 1 TO AE130159-B10-TALLY.                                     
       DISPLAY 'EIP130159I AE130159 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130159-STILL-NT-11.                                                    
       DISPLAY AE130159-B11-SEAL-PARTS (1)                                      
           AE130159-B11-SEAL-PARTS (2)                                          
           AE130159-B11-SEAL-PARTS (3)                                          
           AE130159-B11-SEAL-PARTS (4)                                          
           AE130159-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE130159-B11-STALLY.                                            
       DISPLAY 'EIP130159I AE130159 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130159I AE130159 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130159.                                                    

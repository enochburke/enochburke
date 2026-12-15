      * ELASTICUNT MEMBER AE130239 FORGE AE-7 SALT 441C5664                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130239 AND RETURN IT WHOLE                          
      * AE130239 : AE130239 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130239 : AE130239 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130239 : HOARFROST MARKS AE130239 AND LEAVES IT WHOLE                 
      * AE130239 : AE130239 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130239 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130239 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130239                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130239.                                                    
       AUTHOR. AE130239 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130239 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130239.                                   
       DATE-COMPILED. AE130239 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130239 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130239-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130239-INTAKE-AREA.                                                
           05  AE130239-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130239-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130239-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130239-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130239-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130239-MAIN-FLAGS.                                             
               10  AE130239-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130239-A-HELD VALUE 'Y'.                               
               10  AE130239-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130239-B-HELD VALUE 'Y'.                               
       01  AE130239-ORNAMENT-AREA.                                              
           05  AE130239-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130239 ORNAMENT'.                                       
           05  AE130239-ORNAMENT-PARTS REDEFINES                                
               AE130239-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130239-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130239 HOLDS THE LINE'.                                     
           05 AE130239-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130239-BLING-2-B                                                
           REDEFINES AE130239-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130239-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130239-B01-AREA.                                                   
           05  AE130239-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130239-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130239-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130239-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130239-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130239-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130239-B01-HELD VALUE 'Y'.                                 
       01  AE130239-B02-REEL.                                                   
           05  AE130239-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130239-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130239-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130239-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130239-B03-SEAL.                                                   
           05  AE130239-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130239 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130239-B03-SEAL-PARTS REDEFINES                                
               AE130239-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130239-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130239-B04-AREA.                                                   
           05  AE130239-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130239-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130239-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130239-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130239-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130239-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130239-B04-HELD VALUE 'Y'.                                 
       01  AE130239-B05-TABLE.                                                  
           05  AE130239-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130239-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130239-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130239-B06-AREA.                                                   
           05  AE130239-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130239-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130239-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130239-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130239-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130239-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130239-B06-HELD VALUE 'Y'.                                 
           05  AE130239-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130239-B07-AREA.                                                   
           05  AE130239-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130239-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130239-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130239-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130239-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130239-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130239-B07-HELD VALUE 'Y'.                                 
       01  AE130239-B08-AREA.                                                   
           05  AE130239-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130239-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130239-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130239-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130239-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130239-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130239-B08-HELD VALUE 'Y'.                                 
       01  AE130239-B09-AREA.                                                   
           05  AE130239-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130239-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130239-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130239-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130239-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130239-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130239-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130239-ACCEPT-INPUT.                                                   
       MOVE AE130239-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130239I AE130239 ACCEPTED AND KEPT'.                         
       PERFORM AE130239-SLEET-RW-01A.                                           
       PERFORM AE130239-GLACE-RT-02.                                            
       PERFORM AE130239-DEEP-PLY-03.                                            
       PERFORM AE130239-BLEAK-DOC-04A THRU AE130239-BLEAK-DOC-04C.              
       PERFORM AE130239-CELL-WLK-05.                                            
       PERFORM AE130239-FROST-SL-06.                                            
       PERFORM AE130239-CHILL-BLL-07.                                           
       PERFORM AE130239-HOAR-RITE-08.                                           
       PERFORM AE130239-VAULT-RT-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130239-SLEET-RW-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130239-B01-COPY.                               
       ADD 1 TO AE130239-B01-TALLY.                                             
       DISPLAY 'EIP130239I AE130239 HALL 01 ONE'.                               
       GO TO AE130239-SLEET-RW-01B.                                             
       AE130239-SLEET-RW-01B.                                                   
       MOVE AE130239-B01-COPY TO AE130239-B01-ECHO.                             
       ADD 2 TO AE130239-B01-TALLY.                                             
       DISPLAY 'EIP130239I AE130239 HALL 01 TWO'.                               
       GO TO AE130239-SLEET-RW-01C.                                             
       AE130239-SLEET-RW-01C.                                                   
       MOVE AE130239-B01-ECHO TO AE130239-B01-COPY.                             
       ADD 3 TO AE130239-B01-TALLY.                                             
       IF AE130239-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130239-B01-COPY.                           
       DISPLAY 'EIP130239I AE130239 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130239-GLACE-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130239-B02-P1.                                 
       UNSTRING AE130239-B02-P1 DELIMITED BY SIZE                               
           INTO AE130239-B02-P2                                                 
       STRING AE130239-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130239-B02-P3                                                 
       ADD 3 TO AE130239-B02-RLT.                                               
       IF AE130239-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130239-B02-P3.                             
       DISPLAY 'EIP130239I AE130239 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130239-DEEP-PLY-03.                                                    
       DISPLAY AE130239-B03-SEAL-PARTS (1)                                      
           AE130239-B03-SEAL-PARTS (2)                                          
           AE130239-B03-SEAL-PARTS (3)                                          
           AE130239-B03-SEAL-PARTS (4)                                          
           AE130239-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130239-B03-STALLY.                                            
       DISPLAY 'EIP130239I AE130239 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130239-BLEAK-DOC-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130239-B04-COPY.                               
       ADD 1 TO AE130239-B04-TALLY.                                             
       DISPLAY 'EIP130239I AE130239 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130239-BLEAK-DOC-04B.                                                  
       MOVE AE130239-B04-COPY TO AE130239-B04-ECHO.                             
       ADD 2 TO AE130239-B04-TALLY.                                             
       DISPLAY 'EIP130239I AE130239 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130239-BLEAK-DOC-04C.                                                  
       MOVE AE130239-B04-ECHO TO AE130239-B04-COPY.                             
       ADD 3 TO AE130239-B04-TALLY.                                             
       DISPLAY 'EIP130239I AE130239 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130239-CELL-WLK-05.                                                    
       MOVE 'AE130239 R05 1' TO AE130239-B05-ROW (1)                            
       MOVE 'AE130239 R05 2' TO AE130239-B05-ROW (2).                           
       ADD 6 TO AE130239-B05-WEIGHT (2).                                        
       ADD 1 TO AE130239-B05-TTALLY.                                            
       DISPLAY AE130239-B05-ROW (1) AE130239-B05-ROW (2).                       
       DISPLAY 'EIP130239I AE130239 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130239-FROST-SL-06.                                                    
       PERFORM VARYING AE130239-B06-IX FROM 1 BY 1                              
           UNTIL AE130239-B06-IX > AE130239-B06-LIMIT                           
           PERFORM VARYING AE130239-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130239-B06-IX2 > AE130239-B06-LIMIT                      
               ADD 1 TO AE130239-B06-TALLY.                                     
       DISPLAY 'EIP130239I AE130239 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130239-CHILL-BLL-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130239-B07-COPY.                               
       IF AE130239-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130239-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130239-B07-COPY.                          
       IF AE130239-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130239-B07-FLAG.                                       
       DISPLAY 'EIP130239I AE130239 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130239-HOAR-RITE-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130239-B08-COPY.                               
       MOVE AE130239-B08-COPY TO AE130239-B08-ECHO.                             
       ADD 1 TO AE130239-B08-TALLY.                                             
       IF AE130239-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130239-B08-FLAG.                                       
       DISPLAY 'EIP130239W AE130239 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130239-VAULT-RT-09.                                                    
       PERFORM VARYING AE130239-B09-IX FROM 1 BY 1                              
           UNTIL AE130239-B09-IX > AE130239-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130239-B09-COPY                            
           ADD 1 TO AE130239-B09-TALLY                                          
           IF AE130239-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130239-B09-FLAG.                                   
       DISPLAY 'EIP130239I AE130239 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130239I AE130239 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130239.                                                    

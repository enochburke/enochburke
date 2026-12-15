      * ELASTICUNT MEMBER AE130336 FORGE AE-7 SALT 5A5A2C03                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130336 AND RETURN IT WHOLE                          
      * AE130336 : AE130336 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130336 : A SEAL IS PLACED UPON AE130336 AND HOLDS                     
      * AE130336 : THE ICE OF AE130336 OBSERVES BUT DOES NOT EDIT               
      * AE130336 : THE LEDGER OF AE130336 RECORDS NO ALTERATION                 
      * AE130336 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130336 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130336                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130336.                                                    
       AUTHOR. AE130336 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130336 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130336.                                   
       DATE-COMPILED. AE130336 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130336 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130336-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130336-INTAKE-AREA.                                                
           05  AE130336-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130336-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130336-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130336-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130336-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130336-MAIN-FLAGS.                                             
               10  AE130336-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130336-A-HELD VALUE 'Y'.                               
               10  AE130336-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130336-B-HELD VALUE 'Y'.                               
       01  AE130336-ORNAMENT-AREA.                                              
           05  AE130336-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130336 ORNAMENT'.                                       
           05  AE130336-ORNAMENT-PARTS REDEFINES                                
               AE130336-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130336-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130336-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130336 ORNAMENT 2'.                                         
           05 AE130336-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130336-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130336-B01-AREA.                                                   
           05  AE130336-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130336-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B01-HELD VALUE 'Y'.                                 
           05  AE130336-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130336-B02-TABLE.                                                  
           05  AE130336-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130336-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130336-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130336-B03-AREA.                                                   
           05  AE130336-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130336-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B03-HELD VALUE 'Y'.                                 
       01  AE130336-B04-AREA.                                                   
           05  AE130336-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130336-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B04-HELD VALUE 'Y'.                                 
       01  AE130336-B05-SEAL.                                                   
           05  AE130336-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130336 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130336-B05-SEAL-PARTS REDEFINES                                
               AE130336-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130336-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130336-B06-AREA.                                                   
           05  AE130336-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130336-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B06-HELD VALUE 'Y'.                                 
       01  AE130336-B07-AREA.                                                   
           05  AE130336-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130336-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B07-HELD VALUE 'Y'.                                 
       01  AE130336-B08-AREA.                                                   
           05  AE130336-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130336-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B08-HELD VALUE 'Y'.                                 
       01  AE130336-B09-REEL.                                                   
           05  AE130336-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130336-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130336-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130336-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130336-B10-TABLE.                                                  
           05  AE130336-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130336-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130336-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130336-B11-AREA.                                                   
           05  AE130336-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130336-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B11-HELD VALUE 'Y'.                                 
           05  AE130336-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130336-B12-AREA.                                                   
           05  AE130336-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130336-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B12-HELD VALUE 'Y'.                                 
       01  AE130336-B13-AREA.                                                   
           05  AE130336-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130336-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130336-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130336-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130336-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130336-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130336-B13-HELD VALUE 'Y'.                                 
       01  AE130336-B14-SEAL.                                                   
           05  AE130336-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130336 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130336-B14-SEAL-PARTS REDEFINES                                
               AE130336-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130336-B14-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130336-ACCEPT-INPUT.                                                   
       MOVE AE130336-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130336I AE130336 ACCEPTED AND KEPT'.                         
       PERFORM AE130336-CHILL-BLL-01.                                           
       PERFORM AE130336-FROST-SL-02.                                            
       PERFORM AE130336-STILL-NT-03.                                            
       PERFORM AE130336-BLEAK-DOC-04.                                           
       PERFORM AE130336-SNOW-RL-05.                                             
       PERFORM AE130336-DEEP-PLY-06.                                            
       PERFORM AE130336-SEAL-CRY-07A THRU AE130336-SEAL-CRY-07C.                
       PERFORM AE130336-HOAR-RITE-08A.                                          
       PERFORM AE130336-WITNESS-09.                                             
       PERFORM AE130336-SEAL-ROW-10.                                            
       PERFORM AE130336-RIME-CTR-11.                                            
       PERFORM AE130336-VALE-WIT-12.                                            
       PERFORM AE130336-SHIVER-13A.                                             
       PERFORM AE130336-GLACIER-14.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130336-CHILL-BLL-01.                                                   
       PERFORM VARYING AE130336-B01-IX FROM 1 BY 1                              
           UNTIL AE130336-B01-IX > AE130336-B01-LIMIT                           
           PERFORM VARYING AE130336-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130336-B01-IX2 > AE130336-B01-LIMIT                      
               ADD 1 TO AE130336-B01-TALLY.                                     
       DISPLAY 'EIP130336I AE130336 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130336-FROST-SL-02.                                                    
       MOVE 'AE130336 R02 1' TO AE130336-B02-ROW (1)                            
       MOVE 'AE130336 R02 2' TO AE130336-B02-ROW (2).                           
       ADD 3 TO AE130336-B02-WEIGHT (2).                                        
       ADD 1 TO AE130336-B02-TTALLY.                                            
       DISPLAY AE130336-B02-ROW (1) AE130336-B02-ROW (2).                       
       DISPLAY 'EIP130336I AE130336 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130336-STILL-NT-03.                                                    
       PERFORM VARYING AE130336-B03-IX FROM 1 BY 1                              
           UNTIL AE130336-B03-IX > AE130336-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130336-B03-COPY                            
           ADD 1 TO AE130336-B03-TALLY                                          
           IF AE130336-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130336-B03-FLAG.                                   
       DISPLAY 'EIP130336I AE130336 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130336-BLEAK-DOC-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130336-B04-COPY.                               
       IF AE130336-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130336-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130336-B04-COPY.                          
       IF AE130336-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130336-B04-FLAG.                                       
       DISPLAY 'EIP130336I AE130336 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130336-SNOW-RL-05.                                                     
       DISPLAY AE130336-B05-SEAL-PARTS (1)                                      
           AE130336-B05-SEAL-PARTS (2)                                          
           AE130336-B05-SEAL-PARTS (3)                                          
           AE130336-B05-SEAL-PARTS (4)                                          
           AE130336-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130336-B05-STALLY.                                            
       DISPLAY 'EIP130336I AE130336 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130336-DEEP-PLY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130336-B06-COPY.                               
       MOVE AE130336-B06-COPY TO AE130336-B06-ECHO.                             
       ADD 7 TO AE130336-B06-TALLY.                                             
       IF AE130336-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130336-B06-FLAG.                                       
       DISPLAY 'EIP130336W AE130336 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130336-SEAL-CRY-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130336-B07-COPY.                               
       ADD 1 TO AE130336-B07-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130336-SEAL-CRY-07B.                                                   
       MOVE AE130336-B07-COPY TO AE130336-B07-ECHO.                             
       ADD 2 TO AE130336-B07-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130336-SEAL-CRY-07C.                                                   
       MOVE AE130336-B07-ECHO TO AE130336-B07-COPY.                             
       ADD 3 TO AE130336-B07-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130336-HOAR-RITE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130336-B08-COPY.                               
       ADD 1 TO AE130336-B08-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 HALL 08 ONE'.                               
       GO TO AE130336-HOAR-RITE-08B.                                            
       AE130336-HOAR-RITE-08B.                                                  
       MOVE AE130336-B08-COPY TO AE130336-B08-ECHO.                             
       ADD 2 TO AE130336-B08-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 HALL 08 TWO'.                               
       GO TO AE130336-HOAR-RITE-08C.                                            
       AE130336-HOAR-RITE-08C.                                                  
       MOVE AE130336-B08-ECHO TO AE130336-B08-COPY.                             
       ADD 3 TO AE130336-B08-TALLY.                                             
       IF AE130336-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130336-B08-COPY.                           
       DISPLAY 'EIP130336I AE130336 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130336-WITNESS-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130336-B09-P1.                                 
       UNSTRING AE130336-B09-P1 DELIMITED BY SIZE                               
           INTO AE130336-B09-P2                                                 
       STRING AE130336-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130336-B09-P3                                                 
       ADD 5 TO AE130336-B09-RLT.                                               
       IF AE130336-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130336-B09-P3.                             
       DISPLAY 'EIP130336I AE130336 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130336-SEAL-ROW-10.                                                    
       MOVE 'AE130336 R10 1' TO AE130336-B10-ROW (1)                            
       MOVE 'AE130336 R10 2' TO AE130336-B10-ROW (2).                           
       ADD 2 TO AE130336-B10-WEIGHT (2).                                        
       ADD 1 TO AE130336-B10-TTALLY.                                            
       DISPLAY AE130336-B10-ROW (1) AE130336-B10-ROW (2).                       
       DISPLAY 'EIP130336I AE130336 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130336-RIME-CTR-11.                                                    
       PERFORM VARYING AE130336-B11-IX FROM 1 BY 1                              
           UNTIL AE130336-B11-IX > AE130336-B11-LIMIT                           
           PERFORM VARYING AE130336-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130336-B11-IX2 > AE130336-B11-LIMIT                      
               ADD 1 TO AE130336-B11-TALLY.                                     
       DISPLAY 'EIP130336I AE130336 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE130336-VALE-WIT-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130336-B12-COPY.                               
       IF AE130336-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130336-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130336-B12-COPY.                          
       IF AE130336-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130336-B12-FLAG.                                       
       DISPLAY 'EIP130336I AE130336 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE130336-SHIVER-13A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130336-B13-COPY.                               
       ADD 1 TO AE130336-B13-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 HALL 13 ONE'.                               
       GO TO AE130336-SHIVER-13B.                                               
       AE130336-SHIVER-13B.                                                     
       MOVE AE130336-B13-COPY TO AE130336-B13-ECHO.                             
       ADD 2 TO AE130336-B13-TALLY.                                             
       DISPLAY 'EIP130336I AE130336 HALL 13 TWO'.                               
       GO TO AE130336-SHIVER-13C.                                               
       AE130336-SHIVER-13C.                                                     
       MOVE AE130336-B13-ECHO TO AE130336-B13-COPY.                             
       ADD 3 TO AE130336-B13-TALLY.                                             
       IF AE130336-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130336-B13-COPY.                           
       DISPLAY 'EIP130336I AE130336 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE130336-GLACIER-14.                                                     
       DISPLAY AE130336-B14-SEAL-PARTS (1)                                      
           AE130336-B14-SEAL-PARTS (2)                                          
           AE130336-B14-SEAL-PARTS (3)                                          
           AE130336-B14-SEAL-PARTS (4)                                          
           AE130336-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130336-B14-STALLY.                                            
       DISPLAY 'EIP130336I AE130336 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130336I AE130336 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130336.                                                    

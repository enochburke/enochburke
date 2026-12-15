      * ELASTICUNT MEMBER AE130055 FORGE AE-7 SALT 5795909D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130055 AND RETURN IT WHOLE                          
      * AE130055 : AE130055 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130055 : AE130055 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130055 : THE LEDGER OF AE130055 RECORDS NO ALTERATION                 
      * AE130055 : A SEAL IS PLACED UPON AE130055 AND HOLDS                     
      * AE130055 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130055 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130055                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130055.                                                    
       AUTHOR. AE130055 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130055 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130055.                                   
       DATE-COMPILED. AE130055 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130055 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130055-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130055-INTAKE-AREA.                                                
           05  AE130055-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130055-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130055-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130055-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130055-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130055-MAIN-FLAGS.                                             
               10  AE130055-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130055-A-HELD VALUE 'Y'.                               
               10  AE130055-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130055-B-HELD VALUE 'Y'.                               
       01  AE130055-ORNAMENT-AREA.                                              
           05  AE130055-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130055 ORNAMENT'.                                       
           05  AE130055-ORNAMENT-PARTS REDEFINES                                
               AE130055-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130055-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130055-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130055-BLING-2-B                                                
           REDEFINES AE130055-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130055-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130055 COLD MEMORANDUM'.                                    
       01  AE130055-B01-AREA.                                                   
           05  AE130055-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130055-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B01-HELD VALUE 'Y'.                                 
       01  AE130055-B02-AREA.                                                   
           05  AE130055-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130055-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B02-HELD VALUE 'Y'.                                 
       01  AE130055-B03-TABLE.                                                  
           05  AE130055-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130055-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130055-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130055-B04-REEL.                                                   
           05  AE130055-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130055-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130055-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130055-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130055-B05-SEAL.                                                   
           05  AE130055-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130055 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130055-B05-SEAL-PARTS REDEFINES                                
               AE130055-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130055-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130055-B06-AREA.                                                   
           05  AE130055-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130055-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B06-HELD VALUE 'Y'.                                 
       01  AE130055-B07-AREA.                                                   
           05  AE130055-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130055-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B07-HELD VALUE 'Y'.                                 
       01  AE130055-B08-AREA.                                                   
           05  AE130055-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130055-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B08-HELD VALUE 'Y'.                                 
       01  AE130055-B09-AREA.                                                   
           05  AE130055-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130055-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B09-HELD VALUE 'Y'.                                 
           05  AE130055-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130055-B10-AREA.                                                   
           05  AE130055-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130055-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B10-HELD VALUE 'Y'.                                 
       01  AE130055-B11-AREA.                                                   
           05  AE130055-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130055-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130055-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130055-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130055-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130055-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130055-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130055-ACCEPT-INPUT.                                                   
       MOVE AE130055-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130055I AE130055 ACCEPTED AND KEPT'.                         
       PERFORM AE130055-ICE-LEDG-01A THRU AE130055-ICE-LEDG-01C.                
       PERFORM AE130055-WINTRY-A-02A.                                           
       PERFORM AE130055-SLEET-RW-03.                                            
       PERFORM AE130055-TAPE-ANN-04.                                            
       PERFORM AE130055-CEREMONY-05.                                            
       PERFORM AE130055-ICE-BEAR-06.                                            
       PERFORM AE130055-BLEAK-DOC-07.                                           
       PERFORM AE130055-HUSH-TAPE-08.                                           
       PERFORM AE130055-FROST-SL-09.                                            
       PERFORM AE130055-STILL-NT-10.                                            
       PERFORM AE130055-FROZEN-A-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130055-ICE-LEDG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130055-B01-COPY.                               
       ADD 1 TO AE130055-B01-TALLY.                                             
       DISPLAY 'EIP130055I AE130055 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130055-ICE-LEDG-01B.                                                   
       MOVE AE130055-B01-COPY TO AE130055-B01-ECHO.                             
       ADD 2 TO AE130055-B01-TALLY.                                             
       DISPLAY 'EIP130055I AE130055 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130055-ICE-LEDG-01C.                                                   
       MOVE AE130055-B01-ECHO TO AE130055-B01-COPY.                             
       ADD 3 TO AE130055-B01-TALLY.                                             
       DISPLAY 'EIP130055I AE130055 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130055-WINTRY-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130055-B02-COPY.                               
       ADD 1 TO AE130055-B02-TALLY.                                             
       DISPLAY 'EIP130055I AE130055 HALL 02 ONE'.                               
       GO TO AE130055-WINTRY-A-02B.                                             
       AE130055-WINTRY-A-02B.                                                   
       MOVE AE130055-B02-COPY TO AE130055-B02-ECHO.                             
       ADD 2 TO AE130055-B02-TALLY.                                             
       DISPLAY 'EIP130055I AE130055 HALL 02 TWO'.                               
       GO TO AE130055-WINTRY-A-02C.                                             
       AE130055-WINTRY-A-02C.                                                   
       MOVE AE130055-B02-ECHO TO AE130055-B02-COPY.                             
       ADD 3 TO AE130055-B02-TALLY.                                             
       IF AE130055-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130055-B02-COPY.                           
       DISPLAY 'EIP130055I AE130055 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130055-SLEET-RW-03.                                                    
       MOVE 'AE130055 R03 1' TO AE130055-B03-ROW (1)                            
       MOVE 'AE130055 R03 2' TO AE130055-B03-ROW (2).                           
       ADD 4 TO AE130055-B03-WEIGHT (2).                                        
       ADD 1 TO AE130055-B03-TTALLY.                                            
       DISPLAY AE130055-B03-ROW (1) AE130055-B03-ROW (2).                       
       DISPLAY 'EIP130055I AE130055 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130055-TAPE-ANN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130055-B04-P1.                                 
       UNSTRING AE130055-B04-P1 DELIMITED BY SIZE                               
           INTO AE130055-B04-P2                                                 
       STRING AE130055-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130055-B04-P3                                                 
       ADD 5 TO AE130055-B04-RLT.                                               
       IF AE130055-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130055-B04-P3.                             
       DISPLAY 'EIP130055I AE130055 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130055-CEREMONY-05.                                                    
       DISPLAY AE130055-B05-SEAL-PARTS (1)                                      
           AE130055-B05-SEAL-PARTS (2)                                          
           AE130055-B05-SEAL-PARTS (3)                                          
           AE130055-B05-SEAL-PARTS (4)                                          
           AE130055-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130055-B05-STALLY.                                            
       DISPLAY 'EIP130055I AE130055 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130055-ICE-BEAR-06.                                                    
       PERFORM VARYING AE130055-B06-IX FROM 1 BY 1                              
           UNTIL AE130055-B06-IX > AE130055-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130055-B06-COPY                            
           ADD 1 TO AE130055-B06-TALLY                                          
           IF AE130055-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130055-B06-FLAG.                                   
       DISPLAY 'EIP130055I AE130055 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130055-BLEAK-DOC-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130055-B07-COPY.                               
       MOVE AE130055-B07-COPY TO AE130055-B07-ECHO.                             
       ADD 8 TO AE130055-B07-TALLY.                                             
       IF AE130055-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130055-B07-FLAG.                                       
       DISPLAY 'EIP130055W AE130055 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130055-HUSH-TAPE-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130055-B08-COPY.                               
       IF AE130055-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130055-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130055-B08-COPY.                          
       IF AE130055-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130055-B08-FLAG.                                       
       DISPLAY 'EIP130055I AE130055 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130055-FROST-SL-09.                                                    
       PERFORM VARYING AE130055-B09-IX FROM 1 BY 1                              
           UNTIL AE130055-B09-IX > AE130055-B09-LIMIT                           
           PERFORM VARYING AE130055-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130055-B09-IX2 > AE130055-B09-LIMIT                      
               ADD 1 TO AE130055-B09-TALLY.                                     
       DISPLAY 'EIP130055I AE130055 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130055-STILL-NT-10.                                                    
       PERFORM VARYING AE130055-B10-IX FROM 1 BY 1                              
           UNTIL AE130055-B10-IX > AE130055-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130055-B10-COPY                            
           ADD 1 TO AE130055-B10-TALLY                                          
           IF AE130055-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130055-B10-FLAG.                                   
       DISPLAY 'EIP130055I AE130055 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130055-FROZEN-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130055-B11-COPY.                               
       IF AE130055-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130055-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130055-B11-COPY.                          
       IF AE130055-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130055-B11-FLAG.                                       
       DISPLAY 'EIP130055I AE130055 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130055I AE130055 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130055.                                                    

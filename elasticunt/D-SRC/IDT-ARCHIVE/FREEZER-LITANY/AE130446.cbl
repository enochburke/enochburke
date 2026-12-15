      * ELASTICUNT MEMBER AE130446 FORGE AE-7 SALT 9BA8BEDD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130446 AND RETURN IT WHOLE                          
      * AE130446 : COLD ATTENTION IS THE GIFT GIVEN AE130446                    
      * AE130446 : AE130446 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130446 : EVERY FROST WITNESS OF AE130446 AGREES                       
      * AE130446 : AE130446 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130446 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130446 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130446                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130446.                                                    
       AUTHOR. AE130446 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130446 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130446.                                   
       DATE-COMPILED. AE130446 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130446 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130446-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130446-INTAKE-AREA.                                                
           05  AE130446-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130446-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130446-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130446-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130446-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130446-MAIN-FLAGS.                                             
               10  AE130446-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130446-A-HELD VALUE 'Y'.                               
               10  AE130446-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130446-B-HELD VALUE 'Y'.                               
       01  AE130446-ORNAMENT-AREA.                                              
           05  AE130446-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130446 ORNAMENT'.                                       
           05  AE130446-ORNAMENT-PARTS REDEFINES                                
               AE130446-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130446-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130446-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130446 COLD MEMORANDUM'.                                    
           05 AE130446-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130446-B01-AREA.                                                   
           05  AE130446-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130446-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130446-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130446-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130446-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130446-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130446-B01-HELD VALUE 'Y'.                                 
           05  AE130446-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130446-B02-AREA.                                                   
           05  AE130446-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130446-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130446-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130446-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130446-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130446-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130446-B02-HELD VALUE 'Y'.                                 
       01  AE130446-B03-AREA.                                                   
           05  AE130446-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130446-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130446-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130446-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130446-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130446-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130446-B03-HELD VALUE 'Y'.                                 
       01  AE130446-B04-AREA.                                                   
           05  AE130446-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130446-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130446-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130446-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130446-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130446-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130446-B04-HELD VALUE 'Y'.                                 
       01  AE130446-B05-SEAL.                                                   
           05  AE130446-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130446 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130446-B05-SEAL-PARTS REDEFINES                                
               AE130446-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130446-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130446-B06-REEL.                                                   
           05  AE130446-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130446-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130446-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130446-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130446-B07-TABLE.                                                  
           05  AE130446-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130446-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130446-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130446-B08-AREA.                                                   
           05  AE130446-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130446-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130446-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130446-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130446-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130446-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130446-B08-HELD VALUE 'Y'.                                 
       01  AE130446-B09-AREA.                                                   
           05  AE130446-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130446-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130446-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130446-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130446-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130446-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130446-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130446-ACCEPT-INPUT.                                                   
       MOVE AE130446-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130446I AE130446 ACCEPTED AND KEPT'.                         
       PERFORM AE130446-HOARSEAL-01.                                            
       PERFORM AE130446-FROST-SL-02.                                            
       PERFORM AE130446-ARCTIC-R-03A.                                           
       PERFORM AE130446-BLEAK-DOC-04.                                           
       PERFORM AE130446-WINTRY-A-05.                                            
       PERFORM AE130446-ICE-BEAR-06.                                            
       PERFORM AE130446-WITNESS-07.                                             
       PERFORM AE130446-SLEET-RW-08.                                            
       PERFORM AE130446-PERMAFROST-09A THRU AE130446-PERMAFROST-09C.            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130446-HOARSEAL-01.                                                    
       PERFORM VARYING AE130446-B01-IX FROM 1 BY 1                              
           UNTIL AE130446-B01-IX > AE130446-B01-LIMIT                           
           PERFORM VARYING AE130446-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130446-B01-IX2 > AE130446-B01-LIMIT                      
               ADD 1 TO AE130446-B01-TALLY.                                     
       DISPLAY 'EIP130446I AE130446 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130446-FROST-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130446-B02-COPY.                               
       MOVE AE130446-B02-COPY TO AE130446-B02-ECHO.                             
       ADD 3 TO AE130446-B02-TALLY.                                             
       IF AE130446-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130446-B02-FLAG.                                       
       DISPLAY 'EIP130446W AE130446 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130446-ARCTIC-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130446-B03-COPY.                               
       ADD 1 TO AE130446-B03-TALLY.                                             
       DISPLAY 'EIP130446I AE130446 HALL 03 ONE'.                               
       GO TO AE130446-ARCTIC-R-03B.                                             
       AE130446-ARCTIC-R-03B.                                                   
       MOVE AE130446-B03-COPY TO AE130446-B03-ECHO.                             
       ADD 2 TO AE130446-B03-TALLY.                                             
       DISPLAY 'EIP130446I AE130446 HALL 03 TWO'.                               
       GO TO AE130446-ARCTIC-R-03C.                                             
       AE130446-ARCTIC-R-03C.                                                   
       MOVE AE130446-B03-ECHO TO AE130446-B03-COPY.                             
       ADD 3 TO AE130446-B03-TALLY.                                             
       IF AE130446-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130446-B03-COPY.                           
       DISPLAY 'EIP130446I AE130446 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130446-BLEAK-DOC-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130446-B04-COPY.                               
       IF AE130446-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130446-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130446-B04-COPY.                          
       IF AE130446-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130446-B04-FLAG.                                       
       DISPLAY 'EIP130446I AE130446 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130446-WINTRY-A-05.                                                    
       DISPLAY AE130446-B05-SEAL-PARTS (1)                                      
           AE130446-B05-SEAL-PARTS (2)                                          
           AE130446-B05-SEAL-PARTS (3)                                          
           AE130446-B05-SEAL-PARTS (4)                                          
           AE130446-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130446-B05-STALLY.                                            
       DISPLAY 'EIP130446I AE130446 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130446-ICE-BEAR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130446-B06-P1.                                 
       UNSTRING AE130446-B06-P1 DELIMITED BY SIZE                               
           INTO AE130446-B06-P2                                                 
       STRING AE130446-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130446-B06-P3                                                 
       ADD 2 TO AE130446-B06-RLT.                                               
       IF AE130446-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130446-B06-P3.                             
       DISPLAY 'EIP130446I AE130446 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130446-WITNESS-07.                                                     
       MOVE 'AE130446 R07 1' TO AE130446-B07-ROW (1)                            
       MOVE 'AE130446 R07 2' TO AE130446-B07-ROW (2).                           
       ADD 8 TO AE130446-B07-WEIGHT (2).                                        
       ADD 1 TO AE130446-B07-TTALLY.                                            
       DISPLAY AE130446-B07-ROW (1) AE130446-B07-ROW (2).                       
       DISPLAY 'EIP130446I AE130446 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130446-SLEET-RW-08.                                                    
       PERFORM VARYING AE130446-B08-IX FROM 1 BY 1                              
           UNTIL AE130446-B08-IX > AE130446-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130446-B08-COPY                            
           ADD 1 TO AE130446-B08-TALLY                                          
           IF AE130446-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130446-B08-FLAG.                                   
       DISPLAY 'EIP130446I AE130446 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130446-PERMAFROST-09A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130446-B09-COPY.                               
       ADD 1 TO AE130446-B09-TALLY.                                             
       DISPLAY 'EIP130446I AE130446 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130446-PERMAFROST-09B.                                                 
       MOVE AE130446-B09-COPY TO AE130446-B09-ECHO.                             
       ADD 2 TO AE130446-B09-TALLY.                                             
       DISPLAY 'EIP130446I AE130446 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130446-PERMAFROST-09C.                                                 
       MOVE AE130446-B09-ECHO TO AE130446-B09-COPY.                             
       ADD 3 TO AE130446-B09-TALLY.                                             
       DISPLAY 'EIP130446I AE130446 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130446I AE130446 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130446.                                                    

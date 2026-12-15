      * ELASTICUNT MEMBER AE130217 FORGE AE-7 SALT 7CF6EF85                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130217 AND RETURN IT WHOLE                          
      * AE130217 : A SEAL IS PLACED UPON AE130217 AND HOLDS                     
      * AE130217 : COLD ATTENTION IS THE GIFT GIVEN AE130217                    
      * AE130217 : AE130217 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130217 : AE130217 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130217 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130217 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130217                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130217.                                                    
       AUTHOR. AE130217 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130217 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130217.                                   
       DATE-COMPILED. AE130217 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130217 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130217-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130217-INTAKE-AREA.                                                
           05  AE130217-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130217-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130217-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130217-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130217-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130217-MAIN-FLAGS.                                             
               10  AE130217-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130217-A-HELD VALUE 'Y'.                               
               10  AE130217-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130217-B-HELD VALUE 'Y'.                               
       01  AE130217-ORNAMENT-AREA.                                              
           05  AE130217-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130217 ORNAMENT'.                                       
           05  AE130217-ORNAMENT-PARTS REDEFINES                                
               AE130217-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130217-BLING-1-PAIR PIC X(2).                                   
           88 AE130217-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130217-BLING-1-FALSE VALUE 'N '.                                
           05 AE130217-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130217-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130217-B01-AREA.                                                   
           05  AE130217-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130217-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130217-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130217-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130217-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130217-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130217-B01-HELD VALUE 'Y'.                                 
       01  AE130217-B02-AREA.                                                   
           05  AE130217-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130217-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130217-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130217-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130217-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130217-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130217-B02-HELD VALUE 'Y'.                                 
       01  AE130217-B03-AREA.                                                   
           05  AE130217-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130217-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130217-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130217-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130217-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130217-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130217-B03-HELD VALUE 'Y'.                                 
           05  AE130217-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130217-B04-AREA.                                                   
           05  AE130217-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130217-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130217-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130217-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130217-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130217-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130217-B04-HELD VALUE 'Y'.                                 
       01  AE130217-B05-AREA.                                                   
           05  AE130217-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130217-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130217-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130217-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130217-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130217-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130217-B05-HELD VALUE 'Y'.                                 
       01  AE130217-B06-REEL.                                                   
           05  AE130217-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130217-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130217-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130217-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130217-B07-SEAL.                                                   
           05  AE130217-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130217 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130217-B07-SEAL-PARTS REDEFINES                                
               AE130217-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130217-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130217-B08-TABLE.                                                  
           05  AE130217-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130217-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130217-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130217-B09-AREA.                                                   
           05  AE130217-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130217-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130217-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130217-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130217-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130217-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130217-B09-HELD VALUE 'Y'.                                 
       01  AE130217-B10-SEAL.                                                   
           05  AE130217-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130217 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130217-B10-SEAL-PARTS REDEFINES                                
               AE130217-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130217-B10-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130217-ACCEPT-INPUT.                                                   
       MOVE AE130217-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130217I AE130217 ACCEPTED AND KEPT'.                         
       PERFORM AE130217-SILT-CHR-01.                                            
       PERFORM AE130217-RIME-CTR-02.                                            
       PERFORM AE130217-STILL-NT-03.                                            
       PERFORM AE130217-ICE-BEAR-04A THRU AE130217-ICE-BEAR-04C.                
       PERFORM AE130217-CELL-WLK-05.                                            
       PERFORM AE130217-TAPE-ANN-06.                                            
       PERFORM AE130217-CRYO-SNG-07.                                            
       PERFORM AE130217-SNOW-RL-08.                                             
       PERFORM AE130217-DEEP-PLY-09A.                                           
       PERFORM AE130217-WINTRY-A-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130217-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130217-B01-COPY.                               
       MOVE AE130217-B01-COPY TO AE130217-B01-ECHO.                             
       ADD 2 TO AE130217-B01-TALLY.                                             
       IF AE130217-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130217-B01-FLAG.                                       
       DISPLAY 'EIP130217I AE130217 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130217-RIME-CTR-02.                                                    
       PERFORM VARYING AE130217-B02-IX FROM 1 BY 1                              
           UNTIL AE130217-B02-IX > AE130217-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130217-B02-COPY                            
           ADD 1 TO AE130217-B02-TALLY                                          
           IF AE130217-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130217-B02-FLAG.                                   
       DISPLAY 'EIP130217I AE130217 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130217-STILL-NT-03.                                                    
       PERFORM VARYING AE130217-B03-IX FROM 1 BY 1                              
           UNTIL AE130217-B03-IX > AE130217-B03-LIMIT                           
           PERFORM VARYING AE130217-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130217-B03-IX2 > AE130217-B03-LIMIT                      
               ADD 1 TO AE130217-B03-TALLY.                                     
       DISPLAY 'EIP130217I AE130217 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130217-ICE-BEAR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130217-B04-COPY.                               
       ADD 1 TO AE130217-B04-TALLY.                                             
       DISPLAY 'EIP130217I AE130217 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130217-ICE-BEAR-04B.                                                   
       MOVE AE130217-B04-COPY TO AE130217-B04-ECHO.                             
       ADD 2 TO AE130217-B04-TALLY.                                             
       DISPLAY 'EIP130217I AE130217 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130217-ICE-BEAR-04C.                                                   
       MOVE AE130217-B04-ECHO TO AE130217-B04-COPY.                             
       ADD 3 TO AE130217-B04-TALLY.                                             
       DISPLAY 'EIP130217I AE130217 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130217-CELL-WLK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130217-B05-COPY.                               
       IF AE130217-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130217-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130217-B05-COPY.                          
       IF AE130217-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130217-B05-FLAG.                                       
       DISPLAY 'EIP130217I AE130217 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130217-TAPE-ANN-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130217-B06-P1.                                 
       UNSTRING AE130217-B06-P1 DELIMITED BY SIZE                               
           INTO AE130217-B06-P2                                                 
       STRING AE130217-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130217-B06-P3                                                 
       ADD 2 TO AE130217-B06-RLT.                                               
       IF AE130217-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130217-B06-P3.                             
       DISPLAY 'EIP130217I AE130217 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130217-CRYO-SNG-07.                                                    
       DISPLAY AE130217-B07-SEAL-PARTS (1)                                      
           AE130217-B07-SEAL-PARTS (2)                                          
           AE130217-B07-SEAL-PARTS (3)                                          
           AE130217-B07-SEAL-PARTS (4)                                          
           AE130217-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130217-B07-STALLY.                                            
       DISPLAY 'EIP130217I AE130217 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130217-SNOW-RL-08.                                                     
       MOVE 'AE130217 R08 1' TO AE130217-B08-ROW (1)                            
       MOVE 'AE130217 R08 2' TO AE130217-B08-ROW (2).                           
       ADD 9 TO AE130217-B08-WEIGHT (2).                                        
       ADD 1 TO AE130217-B08-TTALLY.                                            
       DISPLAY AE130217-B08-ROW (1) AE130217-B08-ROW (2).                       
       DISPLAY 'EIP130217I AE130217 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130217-DEEP-PLY-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130217-B09-COPY.                               
       ADD 1 TO AE130217-B09-TALLY.                                             
       DISPLAY 'EIP130217I AE130217 HALL 09 ONE'.                               
       GO TO AE130217-DEEP-PLY-09B.                                             
       AE130217-DEEP-PLY-09B.                                                   
       MOVE AE130217-B09-COPY TO AE130217-B09-ECHO.                             
       ADD 2 TO AE130217-B09-TALLY.                                             
       DISPLAY 'EIP130217I AE130217 HALL 09 TWO'.                               
       GO TO AE130217-DEEP-PLY-09C.                                             
       AE130217-DEEP-PLY-09C.                                                   
       MOVE AE130217-B09-ECHO TO AE130217-B09-COPY.                             
       ADD 3 TO AE130217-B09-TALLY.                                             
       IF AE130217-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130217-B09-COPY.                           
       DISPLAY 'EIP130217I AE130217 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE130217-WINTRY-A-10.                                                    
       DISPLAY AE130217-B10-SEAL-PARTS (1)                                      
           AE130217-B10-SEAL-PARTS (2)                                          
           AE130217-B10-SEAL-PARTS (3)                                          
           AE130217-B10-SEAL-PARTS (4)                                          
           AE130217-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130217-B10-STALLY.                                            
       DISPLAY 'EIP130217I AE130217 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130217I AE130217 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130217.                                                    

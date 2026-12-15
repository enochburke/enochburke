      * ELASTICUNT MEMBER AE130208 FORGE AE-7 SALT B90993AA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130208 AND RETURN IT WHOLE                          
      * AE130208 : THE FREEZER OWES AE130208 AN EXACT RETURN                    
      * AE130208 : AE130208 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130208 : EVERY FROST WITNESS OF AE130208 AGREES                       
      * AE130208 : AE130208 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130208 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130208 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130208                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130208.                                                    
       AUTHOR. AE130208 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130208 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130208.                                   
       DATE-COMPILED. AE130208 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130208 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130208-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130208-INTAKE-AREA.                                                
           05  AE130208-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130208-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130208-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130208-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130208-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130208-MAIN-FLAGS.                                             
               10  AE130208-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130208-A-HELD VALUE 'Y'.                               
               10  AE130208-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130208-B-HELD VALUE 'Y'.                               
       01  AE130208-ORNAMENT-AREA.                                              
           05  AE130208-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130208 ORNAMENT'.                                       
           05  AE130208-ORNAMENT-PARTS REDEFINES                                
               AE130208-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130208-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130208-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130208-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130208-B01-SEAL.                                                   
           05  AE130208-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130208 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130208-B01-SEAL-PARTS REDEFINES                                
               AE130208-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130208-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130208-B02-AREA.                                                   
           05  AE130208-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130208-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130208-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130208-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130208-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130208-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130208-B02-HELD VALUE 'Y'.                                 
           05  AE130208-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130208-B03-AREA.                                                   
           05  AE130208-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130208-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130208-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130208-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130208-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130208-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130208-B03-HELD VALUE 'Y'.                                 
       01  AE130208-B04-TABLE.                                                  
           05  AE130208-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130208-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130208-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130208-B05-AREA.                                                   
           05  AE130208-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130208-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130208-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130208-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130208-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130208-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130208-B05-HELD VALUE 'Y'.                                 
       01  AE130208-B06-REEL.                                                   
           05  AE130208-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130208-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130208-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130208-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130208-B07-AREA.                                                   
           05  AE130208-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130208-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130208-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130208-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130208-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130208-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130208-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130208-ACCEPT-INPUT.                                                   
       MOVE AE130208-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130208I AE130208 ACCEPTED AND KEPT'.                         
       PERFORM AE130208-SNOW-RL-01.                                             
       PERFORM AE130208-LOCK-VER-02.                                            
       PERFORM AE130208-RIME-CTR-03.                                            
       PERFORM AE130208-BLEAK-DOC-04.                                           
       PERFORM AE130208-ICE-LEDG-05A.                                           
       PERFORM AE130208-HOARSEAL-06.                                            
       PERFORM AE130208-FROZEN-A-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130208-SNOW-RL-01.                                                     
       DISPLAY AE130208-B01-SEAL-PARTS (1)                                      
           AE130208-B01-SEAL-PARTS (2)                                          
           AE130208-B01-SEAL-PARTS (3)                                          
           AE130208-B01-SEAL-PARTS (4)                                          
           AE130208-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130208-B01-STALLY.                                            
       DISPLAY 'EIP130208I AE130208 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130208-LOCK-VER-02.                                                    
       PERFORM VARYING AE130208-B02-IX FROM 1 BY 1                              
           UNTIL AE130208-B02-IX > AE130208-B02-LIMIT                           
           PERFORM VARYING AE130208-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130208-B02-IX2 > AE130208-B02-LIMIT                      
               ADD 1 TO AE130208-B02-TALLY.                                     
       DISPLAY 'EIP130208I AE130208 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130208-RIME-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130208-B03-COPY.                               
       IF AE130208-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130208-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130208-B03-COPY.                          
       IF AE130208-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130208-B03-FLAG.                                       
       DISPLAY 'EIP130208I AE130208 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130208-BLEAK-DOC-04.                                                   
       MOVE 'AE130208 R04 1' TO AE130208-B04-ROW (1)                            
       MOVE 'AE130208 R04 2' TO AE130208-B04-ROW (2).                           
       ADD 5 TO AE130208-B04-WEIGHT (2).                                        
       ADD 1 TO AE130208-B04-TTALLY.                                            
       DISPLAY AE130208-B04-ROW (1) AE130208-B04-ROW (2).                       
       DISPLAY 'EIP130208I AE130208 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130208-ICE-LEDG-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130208-B05-COPY.                               
       ADD 1 TO AE130208-B05-TALLY.                                             
       DISPLAY 'EIP130208I AE130208 HALL 05 ONE'.                               
       GO TO AE130208-ICE-LEDG-05B.                                             
       AE130208-ICE-LEDG-05B.                                                   
       MOVE AE130208-B05-COPY TO AE130208-B05-ECHO.                             
       ADD 2 TO AE130208-B05-TALLY.                                             
       DISPLAY 'EIP130208I AE130208 HALL 05 TWO'.                               
       GO TO AE130208-ICE-LEDG-05C.                                             
       AE130208-ICE-LEDG-05C.                                                   
       MOVE AE130208-B05-ECHO TO AE130208-B05-COPY.                             
       ADD 3 TO AE130208-B05-TALLY.                                             
       IF AE130208-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130208-B05-COPY.                           
       DISPLAY 'EIP130208I AE130208 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130208-HOARSEAL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130208-B06-P1.                                 
       UNSTRING AE130208-B06-P1 DELIMITED BY SIZE                               
           INTO AE130208-B06-P2                                                 
       STRING AE130208-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130208-B06-P3                                                 
       ADD 2 TO AE130208-B06-RLT.                                               
       IF AE130208-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130208-B06-P3.                             
       DISPLAY 'EIP130208I AE130208 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130208-FROZEN-A-07.                                                    
       PERFORM VARYING AE130208-B07-IX FROM 1 BY 1                              
           UNTIL AE130208-B07-IX > AE130208-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130208-B07-COPY                            
           ADD 1 TO AE130208-B07-TALLY                                          
           IF AE130208-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130208-B07-FLAG.                                   
       DISPLAY 'EIP130208I AE130208 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130208I AE130208 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130208.                                                    

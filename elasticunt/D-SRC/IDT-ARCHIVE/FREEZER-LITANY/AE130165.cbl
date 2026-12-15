      * ELASTICUNT MEMBER AE130165 FORGE AE-7 SALT 0F6588FF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130165 AND RETURN IT WHOLE                          
      * AE130165 : HOARFROST MARKS AE130165 AND LEAVES IT WHOLE                 
      * AE130165 : COLD ATTENTION IS THE GIFT GIVEN AE130165                    
      * AE130165 : A SEAL IS PLACED UPON AE130165 AND HOLDS                     
      * AE130165 : A FROZEN ROW BEARS WITNESS FOR AE130165                      
      * AE130165 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130165 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130165                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130165.                                                    
       AUTHOR. AE130165 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130165 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130165.                                   
       DATE-COMPILED. AE130165 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130165 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130165-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130165-INTAKE-AREA.                                                
           05  AE130165-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130165-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130165-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130165-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130165-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130165-MAIN-FLAGS.                                             
               10  AE130165-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130165-A-HELD VALUE 'Y'.                               
               10  AE130165-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130165-B-HELD VALUE 'Y'.                               
       01  AE130165-ORNAMENT-AREA.                                              
           05  AE130165-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130165 ORNAMENT'.                                       
           05  AE130165-ORNAMENT-PARTS REDEFINES                                
               AE130165-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130165-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130165-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130165-BLING-3-PAIR PIC X(2).                                   
           88 AE130165-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130165-BLING-3-FALSE VALUE 'N '.                                
       01  AE130165-B01-AREA.                                                   
           05  AE130165-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130165-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B01-HELD VALUE 'Y'.                                 
       01  AE130165-B02-AREA.                                                   
           05  AE130165-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130165-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B02-HELD VALUE 'Y'.                                 
       01  AE130165-B03-AREA.                                                   
           05  AE130165-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130165-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B03-HELD VALUE 'Y'.                                 
       01  AE130165-B04-TABLE.                                                  
           05  AE130165-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130165-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130165-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130165-B05-AREA.                                                   
           05  AE130165-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130165-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B05-HELD VALUE 'Y'.                                 
       01  AE130165-B06-AREA.                                                   
           05  AE130165-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130165-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B06-HELD VALUE 'Y'.                                 
       01  AE130165-B07-REEL.                                                   
           05  AE130165-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130165-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130165-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130165-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130165-B08-AREA.                                                   
           05  AE130165-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130165-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B08-HELD VALUE 'Y'.                                 
           05  AE130165-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130165-B09-SEAL.                                                   
           05  AE130165-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130165 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130165-B09-SEAL-PARTS REDEFINES                                
               AE130165-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130165-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130165-B10-TABLE.                                                  
           05  AE130165-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130165-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130165-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130165-B11-AREA.                                                   
           05  AE130165-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130165-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130165-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130165-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130165-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130165-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130165-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130165-ACCEPT-INPUT.                                                   
       MOVE AE130165-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130165I AE130165 ACCEPTED AND KEPT'.                         
       PERFORM AE130165-GLACIER-01.                                             
       PERFORM AE130165-LOCK-VER-02A THRU AE130165-LOCK-VER-02C.                
       PERFORM AE130165-COLD-CTR-03.                                            
       PERFORM AE130165-HUSH-TAPE-04.                                           
       PERFORM AE130165-VALE-WIT-05.                                            
       PERFORM AE130165-PERMAFROST-06A.                                         
       PERFORM AE130165-SNOW-RL-07.                                             
       PERFORM AE130165-WINTRY-A-08.                                            
       PERFORM AE130165-STILL-NT-09.                                            
       PERFORM AE130165-DEEP-PLY-10.                                            
       PERFORM AE130165-CHILL-BLL-11.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130165-GLACIER-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130165-B01-COPY.                               
       IF AE130165-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130165-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130165-B01-COPY.                          
       IF AE130165-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130165-B01-FLAG.                                       
       DISPLAY 'EIP130165I AE130165 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130165-LOCK-VER-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130165-B02-COPY.                               
       ADD 1 TO AE130165-B02-TALLY.                                             
       DISPLAY 'EIP130165I AE130165 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130165-LOCK-VER-02B.                                                   
       MOVE AE130165-B02-COPY TO AE130165-B02-ECHO.                             
       ADD 2 TO AE130165-B02-TALLY.                                             
       DISPLAY 'EIP130165I AE130165 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130165-LOCK-VER-02C.                                                   
       MOVE AE130165-B02-ECHO TO AE130165-B02-COPY.                             
       ADD 3 TO AE130165-B02-TALLY.                                             
       DISPLAY 'EIP130165I AE130165 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130165-COLD-CTR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130165-B03-COPY.                               
       MOVE AE130165-B03-COPY TO AE130165-B03-ECHO.                             
       ADD 4 TO AE130165-B03-TALLY.                                             
       IF AE130165-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130165-B03-FLAG.                                       
       DISPLAY 'EIP130165W AE130165 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130165-HUSH-TAPE-04.                                                   
       MOVE 'AE130165 R04 1' TO AE130165-B04-ROW (1)                            
       MOVE 'AE130165 R04 2' TO AE130165-B04-ROW (2).                           
       ADD 5 TO AE130165-B04-WEIGHT (2).                                        
       ADD 1 TO AE130165-B04-TTALLY.                                            
       DISPLAY AE130165-B04-ROW (1) AE130165-B04-ROW (2).                       
       DISPLAY 'EIP130165I AE130165 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130165-VALE-WIT-05.                                                    
       PERFORM VARYING AE130165-B05-IX FROM 1 BY 1                              
           UNTIL AE130165-B05-IX > AE130165-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130165-B05-COPY                            
           ADD 1 TO AE130165-B05-TALLY                                          
           IF AE130165-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130165-B05-FLAG.                                   
       DISPLAY 'EIP130165I AE130165 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130165-PERMAFROST-06A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130165-B06-COPY.                               
       ADD 1 TO AE130165-B06-TALLY.                                             
       DISPLAY 'EIP130165I AE130165 HALL 06 ONE'.                               
       GO TO AE130165-PERMAFROST-06B.                                           
       AE130165-PERMAFROST-06B.                                                 
       MOVE AE130165-B06-COPY TO AE130165-B06-ECHO.                             
       ADD 2 TO AE130165-B06-TALLY.                                             
       DISPLAY 'EIP130165I AE130165 HALL 06 TWO'.                               
       GO TO AE130165-PERMAFROST-06C.                                           
       AE130165-PERMAFROST-06C.                                                 
       MOVE AE130165-B06-ECHO TO AE130165-B06-COPY.                             
       ADD 3 TO AE130165-B06-TALLY.                                             
       IF AE130165-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130165-B06-COPY.                           
       DISPLAY 'EIP130165I AE130165 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130165-SNOW-RL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130165-B07-P1.                                 
       UNSTRING AE130165-B07-P1 DELIMITED BY SIZE                               
           INTO AE130165-B07-P2                                                 
       STRING AE130165-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130165-B07-P3                                                 
       ADD 3 TO AE130165-B07-RLT.                                               
       IF AE130165-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130165-B07-P3.                             
       DISPLAY 'EIP130165I AE130165 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130165-WINTRY-A-08.                                                    
       PERFORM VARYING AE130165-B08-IX FROM 1 BY 1                              
           UNTIL AE130165-B08-IX > AE130165-B08-LIMIT                           
           PERFORM VARYING AE130165-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130165-B08-IX2 > AE130165-B08-LIMIT                      
               ADD 1 TO AE130165-B08-TALLY.                                     
       DISPLAY 'EIP130165I AE130165 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130165-STILL-NT-09.                                                    
       DISPLAY AE130165-B09-SEAL-PARTS (1)                                      
           AE130165-B09-SEAL-PARTS (2)                                          
           AE130165-B09-SEAL-PARTS (3)                                          
           AE130165-B09-SEAL-PARTS (4)                                          
           AE130165-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130165-B09-STALLY.                                            
       DISPLAY 'EIP130165I AE130165 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130165-DEEP-PLY-10.                                                    
       MOVE 'AE130165 R10 1' TO AE130165-B10-ROW (1)                            
       MOVE 'AE130165 R10 2' TO AE130165-B10-ROW (2).                           
       ADD 2 TO AE130165-B10-WEIGHT (2).                                        
       ADD 1 TO AE130165-B10-TTALLY.                                            
       DISPLAY AE130165-B10-ROW (1) AE130165-B10-ROW (2).                       
       DISPLAY 'EIP130165I AE130165 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130165-CHILL-BLL-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130165-B11-COPY.                               
       MOVE AE130165-B11-COPY TO AE130165-B11-ECHO.                             
       ADD 4 TO AE130165-B11-TALLY.                                             
       IF AE130165-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130165-B11-FLAG.                                       
       DISPLAY 'EIP130165I AE130165 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130165I AE130165 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130165.                                                    

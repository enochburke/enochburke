      * ELASTICUNT MEMBER AE130328 FORGE AE-7 SALT 57FE1DF1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130328 AND RETURN IT WHOLE                          
      * AE130328 : A QUIET ROOM HOLDS AE130328 WITHOUT COMMENT                  
      * AE130328 : THE REEL OF AE130328 TURNS WITHOUT REWRITING                 
      * AE130328 : AE130328 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130328 : THE SEAL OF AE130328 IS A PROMISE KEPT                       
      * AE130328 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130328 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130328                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130328.                                                    
       AUTHOR. AE130328 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130328 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130328.                                   
       DATE-COMPILED. AE130328 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130328 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130328-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130328-INTAKE-AREA.                                                
           05  AE130328-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130328-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130328-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130328-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130328-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130328-MAIN-FLAGS.                                             
               10  AE130328-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130328-A-HELD VALUE 'Y'.                               
               10  AE130328-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130328-B-HELD VALUE 'Y'.                               
       01  AE130328-ORNAMENT-AREA.                                              
           05  AE130328-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130328 ORNAMENT'.                                       
           05  AE130328-ORNAMENT-PARTS REDEFINES                                
               AE130328-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130328-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130328-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130328-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130328-B01-AREA.                                                   
           05  AE130328-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130328-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B01-HELD VALUE 'Y'.                                 
       01  AE130328-B02-AREA.                                                   
           05  AE130328-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130328-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B02-HELD VALUE 'Y'.                                 
       01  AE130328-B03-AREA.                                                   
           05  AE130328-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130328-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B03-HELD VALUE 'Y'.                                 
       01  AE130328-B04-AREA.                                                   
           05  AE130328-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130328-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B04-HELD VALUE 'Y'.                                 
       01  AE130328-B05-REEL.                                                   
           05  AE130328-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130328-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130328-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130328-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130328-B06-SEAL.                                                   
           05  AE130328-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130328 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130328-B06-SEAL-PARTS REDEFINES                                
               AE130328-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130328-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130328-B07-AREA.                                                   
           05  AE130328-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130328-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B07-HELD VALUE 'Y'.                                 
       01  AE130328-B08-AREA.                                                   
           05  AE130328-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130328-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B08-HELD VALUE 'Y'.                                 
           05  AE130328-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130328-B09-TABLE.                                                  
           05  AE130328-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130328-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130328-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130328-B10-AREA.                                                   
           05  AE130328-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130328-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130328-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130328-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130328-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130328-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130328-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130328-ACCEPT-INPUT.                                                   
       MOVE AE130328-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130328I AE130328 ACCEPTED AND KEPT'.                         
       PERFORM AE130328-SNOW-RL-01.                                             
       PERFORM AE130328-FROST-SL-02A.                                           
       PERFORM AE130328-REEL-SNG-03.                                            
       PERFORM AE130328-ARCTIC-R-04.                                            
       PERFORM AE130328-PACK-ICE-05.                                            
       PERFORM AE130328-WITNESS-06.                                             
       PERFORM AE130328-LOCK-VER-07A THRU AE130328-LOCK-VER-07C.                
       PERFORM AE130328-REEL-CHK-08.                                            
       PERFORM AE130328-STILL-NT-09.                                            
       PERFORM AE130328-SEAL-ROW-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130328-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130328-B01-COPY.                               
       IF AE130328-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130328-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130328-B01-COPY.                          
       IF AE130328-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130328-B01-FLAG.                                       
       DISPLAY 'EIP130328I AE130328 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130328-FROST-SL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130328-B02-COPY.                               
       ADD 1 TO AE130328-B02-TALLY.                                             
       DISPLAY 'EIP130328I AE130328 HALL 02 ONE'.                               
       GO TO AE130328-FROST-SL-02B.                                             
       AE130328-FROST-SL-02B.                                                   
       MOVE AE130328-B02-COPY TO AE130328-B02-ECHO.                             
       ADD 2 TO AE130328-B02-TALLY.                                             
       DISPLAY 'EIP130328I AE130328 HALL 02 TWO'.                               
       GO TO AE130328-FROST-SL-02C.                                             
       AE130328-FROST-SL-02C.                                                   
       MOVE AE130328-B02-ECHO TO AE130328-B02-COPY.                             
       ADD 3 TO AE130328-B02-TALLY.                                             
       IF AE130328-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130328-B02-COPY.                           
       DISPLAY 'EIP130328I AE130328 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130328-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130328-B03-COPY.                               
       MOVE AE130328-B03-COPY TO AE130328-B03-ECHO.                             
       ADD 4 TO AE130328-B03-TALLY.                                             
       IF AE130328-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130328-B03-FLAG.                                       
       DISPLAY 'EIP130328W AE130328 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130328-ARCTIC-R-04.                                                    
       PERFORM VARYING AE130328-B04-IX FROM 1 BY 1                              
           UNTIL AE130328-B04-IX > AE130328-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130328-B04-COPY                            
           ADD 1 TO AE130328-B04-TALLY                                          
           IF AE130328-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130328-B04-FLAG.                                   
       DISPLAY 'EIP130328I AE130328 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130328-PACK-ICE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130328-B05-P1.                                 
       UNSTRING AE130328-B05-P1 DELIMITED BY SIZE                               
           INTO AE130328-B05-P2                                                 
       STRING AE130328-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130328-B05-P3                                                 
       ADD 1 TO AE130328-B05-RLT.                                               
       IF AE130328-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130328-B05-P3.                             
       DISPLAY 'EIP130328I AE130328 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130328-WITNESS-06.                                                     
       DISPLAY AE130328-B06-SEAL-PARTS (1)                                      
           AE130328-B06-SEAL-PARTS (2)                                          
           AE130328-B06-SEAL-PARTS (3)                                          
           AE130328-B06-SEAL-PARTS (4)                                          
           AE130328-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130328-B06-STALLY.                                            
       DISPLAY 'EIP130328I AE130328 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130328-LOCK-VER-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130328-B07-COPY.                               
       ADD 1 TO AE130328-B07-TALLY.                                             
       DISPLAY 'EIP130328I AE130328 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130328-LOCK-VER-07B.                                                   
       MOVE AE130328-B07-COPY TO AE130328-B07-ECHO.                             
       ADD 2 TO AE130328-B07-TALLY.                                             
       DISPLAY 'EIP130328I AE130328 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130328-LOCK-VER-07C.                                                   
       MOVE AE130328-B07-ECHO TO AE130328-B07-COPY.                             
       ADD 3 TO AE130328-B07-TALLY.                                             
       DISPLAY 'EIP130328I AE130328 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130328-REEL-CHK-08.                                                    
       PERFORM VARYING AE130328-B08-IX FROM 1 BY 1                              
           UNTIL AE130328-B08-IX > AE130328-B08-LIMIT                           
           PERFORM VARYING AE130328-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130328-B08-IX2 > AE130328-B08-LIMIT                      
               ADD 1 TO AE130328-B08-TALLY.                                     
       DISPLAY 'EIP130328I AE130328 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130328-STILL-NT-09.                                                    
       MOVE 'AE130328 R09 1' TO AE130328-B09-ROW (1)                            
       MOVE 'AE130328 R09 2' TO AE130328-B09-ROW (2).                           
       ADD 1 TO AE130328-B09-WEIGHT (2).                                        
       ADD 1 TO AE130328-B09-TTALLY.                                            
       DISPLAY AE130328-B09-ROW (1) AE130328-B09-ROW (2).                       
       DISPLAY 'EIP130328I AE130328 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130328-SEAL-ROW-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130328-B10-COPY.                               
       IF AE130328-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130328-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130328-B10-COPY.                          
       IF AE130328-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130328-B10-FLAG.                                       
       DISPLAY 'EIP130328I AE130328 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130328I AE130328 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130328.                                                    

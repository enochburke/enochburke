      * ELASTICUNT MEMBER AE130296 FORGE AE-7 SALT 94375ED9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130296 AND RETURN IT WHOLE                          
      * AE130296 : AE130296 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130296 : THE REEL OF AE130296 TURNS WITHOUT REWRITING                 
      * AE130296 : A QUIET ROOM HOLDS AE130296 WITHOUT COMMENT                  
      * AE130296 : AE130296 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130296 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130296 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130296                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130296.                                                    
       AUTHOR. AE130296 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130296 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130296.                                   
       DATE-COMPILED. AE130296 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130296 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130296-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130296-INTAKE-AREA.                                                
           05  AE130296-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130296-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130296-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130296-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130296-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130296-MAIN-FLAGS.                                             
               10  AE130296-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130296-A-HELD VALUE 'Y'.                               
               10  AE130296-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130296-B-HELD VALUE 'Y'.                               
       01  AE130296-ORNAMENT-AREA.                                              
           05  AE130296-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130296 ORNAMENT'.                                       
           05  AE130296-ORNAMENT-PARTS REDEFINES                                
               AE130296-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130296-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130296 ORNAMENT 1'.                                         
           05 AE130296-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130296-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130296-B01-REEL.                                                   
           05  AE130296-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130296-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130296-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130296-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130296-B02-AREA.                                                   
           05  AE130296-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130296-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130296-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130296-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130296-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130296-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130296-B02-HELD VALUE 'Y'.                                 
       01  AE130296-B03-AREA.                                                   
           05  AE130296-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130296-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130296-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130296-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130296-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130296-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130296-B03-HELD VALUE 'Y'.                                 
       01  AE130296-B04-TABLE.                                                  
           05  AE130296-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130296-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130296-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130296-B05-SEAL.                                                   
           05  AE130296-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130296 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130296-B05-SEAL-PARTS REDEFINES                                
               AE130296-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130296-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130296-B06-AREA.                                                   
           05  AE130296-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130296-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130296-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130296-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130296-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130296-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130296-B06-HELD VALUE 'Y'.                                 
       01  AE130296-B07-AREA.                                                   
           05  AE130296-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130296-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130296-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130296-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130296-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130296-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130296-B07-HELD VALUE 'Y'.                                 
       01  AE130296-B08-AREA.                                                   
           05  AE130296-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130296-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130296-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130296-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130296-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130296-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130296-B08-HELD VALUE 'Y'.                                 
       01  AE130296-B09-AREA.                                                   
           05  AE130296-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130296-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130296-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130296-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130296-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130296-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130296-B09-HELD VALUE 'Y'.                                 
           05  AE130296-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130296-B10-TABLE.                                                  
           05  AE130296-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130296-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130296-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130296-ACCEPT-INPUT.                                                   
       MOVE AE130296-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130296I AE130296 ACCEPTED AND KEPT'.                         
       PERFORM AE130296-SLEET-RW-01.                                            
       PERFORM AE130296-CHILL-BLL-02.                                           
       PERFORM AE130296-DEEP-PLY-03A THRU AE130296-DEEP-PLY-03C.                
       PERFORM AE130296-SNOW-RL-04.                                             
       PERFORM AE130296-FROST-IX-05.                                            
       PERFORM AE130296-SILT-CHR-06A.                                           
       PERFORM AE130296-ARCTIC-R-07.                                            
       PERFORM AE130296-LOCK-VER-08.                                            
       PERFORM AE130296-VAULT-RT-09.                                            
       PERFORM AE130296-ICE-LEDG-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130296-SLEET-RW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130296-B01-P1.                                 
       UNSTRING AE130296-B01-P1 DELIMITED BY SIZE                               
           INTO AE130296-B01-P2                                                 
       STRING AE130296-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130296-B01-P3                                                 
       ADD 2 TO AE130296-B01-RLT.                                               
       IF AE130296-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130296-B01-P3.                             
       DISPLAY 'EIP130296I AE130296 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130296-CHILL-BLL-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130296-B02-COPY.                               
       IF AE130296-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130296-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130296-B02-COPY.                          
       IF AE130296-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130296-B02-FLAG.                                       
       DISPLAY 'EIP130296I AE130296 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130296-DEEP-PLY-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130296-B03-COPY.                               
       ADD 1 TO AE130296-B03-TALLY.                                             
       DISPLAY 'EIP130296I AE130296 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130296-DEEP-PLY-03B.                                                   
       MOVE AE130296-B03-COPY TO AE130296-B03-ECHO.                             
       ADD 2 TO AE130296-B03-TALLY.                                             
       DISPLAY 'EIP130296I AE130296 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130296-DEEP-PLY-03C.                                                   
       MOVE AE130296-B03-ECHO TO AE130296-B03-COPY.                             
       ADD 3 TO AE130296-B03-TALLY.                                             
       DISPLAY 'EIP130296I AE130296 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130296-SNOW-RL-04.                                                     
       MOVE 'AE130296 R04 1' TO AE130296-B04-ROW (1)                            
       MOVE 'AE130296 R04 2' TO AE130296-B04-ROW (2).                           
       ADD 5 TO AE130296-B04-WEIGHT (2).                                        
       ADD 1 TO AE130296-B04-TTALLY.                                            
       DISPLAY AE130296-B04-ROW (1) AE130296-B04-ROW (2).                       
       DISPLAY 'EIP130296I AE130296 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130296-FROST-IX-05.                                                    
       DISPLAY AE130296-B05-SEAL-PARTS (1)                                      
           AE130296-B05-SEAL-PARTS (2)                                          
           AE130296-B05-SEAL-PARTS (3)                                          
           AE130296-B05-SEAL-PARTS (4)                                          
           AE130296-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130296-B05-STALLY.                                            
       DISPLAY 'EIP130296I AE130296 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130296-SILT-CHR-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130296-B06-COPY.                               
       ADD 1 TO AE130296-B06-TALLY.                                             
       DISPLAY 'EIP130296I AE130296 HALL 06 ONE'.                               
       GO TO AE130296-SILT-CHR-06B.                                             
       AE130296-SILT-CHR-06B.                                                   
       MOVE AE130296-B06-COPY TO AE130296-B06-ECHO.                             
       ADD 2 TO AE130296-B06-TALLY.                                             
       DISPLAY 'EIP130296I AE130296 HALL 06 TWO'.                               
       GO TO AE130296-SILT-CHR-06C.                                             
       AE130296-SILT-CHR-06C.                                                   
       MOVE AE130296-B06-ECHO TO AE130296-B06-COPY.                             
       ADD 3 TO AE130296-B06-TALLY.                                             
       IF AE130296-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130296-B06-COPY.                           
       DISPLAY 'EIP130296I AE130296 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130296-ARCTIC-R-07.                                                    
       PERFORM VARYING AE130296-B07-IX FROM 1 BY 1                              
           UNTIL AE130296-B07-IX > AE130296-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130296-B07-COPY                            
           ADD 1 TO AE130296-B07-TALLY                                          
           IF AE130296-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130296-B07-FLAG.                                   
       DISPLAY 'EIP130296I AE130296 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130296-LOCK-VER-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130296-B08-COPY.                               
       MOVE AE130296-B08-COPY TO AE130296-B08-ECHO.                             
       ADD 1 TO AE130296-B08-TALLY.                                             
       IF AE130296-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130296-B08-FLAG.                                       
       DISPLAY 'EIP130296I AE130296 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130296-VAULT-RT-09.                                                    
       PERFORM VARYING AE130296-B09-IX FROM 1 BY 1                              
           UNTIL AE130296-B09-IX > AE130296-B09-LIMIT                           
           PERFORM VARYING AE130296-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130296-B09-IX2 > AE130296-B09-LIMIT                      
               ADD 1 TO AE130296-B09-TALLY.                                     
       DISPLAY 'EIP130296I AE130296 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130296-ICE-LEDG-10.                                                    
       MOVE 'AE130296 R10 1' TO AE130296-B10-ROW (1)                            
       MOVE 'AE130296 R10 2' TO AE130296-B10-ROW (2).                           
       ADD 2 TO AE130296-B10-WEIGHT (2).                                        
       ADD 1 TO AE130296-B10-TTALLY.                                            
       DISPLAY AE130296-B10-ROW (1) AE130296-B10-ROW (2).                       
       DISPLAY 'EIP130296I AE130296 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130296I AE130296 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130296.                                                    

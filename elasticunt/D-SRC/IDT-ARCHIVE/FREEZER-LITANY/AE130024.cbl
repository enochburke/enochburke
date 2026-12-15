      * ELASTICUNT MEMBER AE130024 FORGE AE-7 SALT 37745E00                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130024 AND RETURN IT WHOLE                          
      * AE130024 : AE130024 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130024 : AE130024 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130024 : THE REEL OF AE130024 TURNS WITHOUT REWRITING                 
      * AE130024 : THE FREEZER OWES AE130024 AN EXACT RETURN                    
      * AE130024 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130024 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130024                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130024.                                                    
       AUTHOR. AE130024 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130024 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130024.                                   
       DATE-COMPILED. AE130024 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130024 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130024-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130024-INTAKE-AREA.                                                
           05  AE130024-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130024-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130024-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130024-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130024-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130024-MAIN-FLAGS.                                             
               10  AE130024-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130024-A-HELD VALUE 'Y'.                               
               10  AE130024-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130024-B-HELD VALUE 'Y'.                               
       01  AE130024-ORNAMENT-AREA.                                              
           05  AE130024-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130024 ORNAMENT'.                                       
           05  AE130024-ORNAMENT-PARTS REDEFINES                                
               AE130024-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130024-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130024 HOLDS THE LINE'.                                     
           05 AE130024-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130024-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130024-B01-SEAL.                                                   
           05  AE130024-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130024 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130024-B01-SEAL-PARTS REDEFINES                                
               AE130024-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130024-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130024-B02-AREA.                                                   
           05  AE130024-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130024-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B02-HELD VALUE 'Y'.                                 
       01  AE130024-B03-AREA.                                                   
           05  AE130024-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130024-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B03-HELD VALUE 'Y'.                                 
       01  AE130024-B04-AREA.                                                   
           05  AE130024-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130024-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B04-HELD VALUE 'Y'.                                 
       01  AE130024-B05-TABLE.                                                  
           05  AE130024-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130024-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130024-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130024-B06-AREA.                                                   
           05  AE130024-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130024-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B06-HELD VALUE 'Y'.                                 
       01  AE130024-B07-REEL.                                                   
           05  AE130024-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130024-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130024-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130024-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130024-B08-AREA.                                                   
           05  AE130024-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130024-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B08-HELD VALUE 'Y'.                                 
           05  AE130024-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130024-B09-AREA.                                                   
           05  AE130024-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130024-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B09-HELD VALUE 'Y'.                                 
       01  AE130024-B10-AREA.                                                   
           05  AE130024-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130024-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130024-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130024-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130024-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130024-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130024-B10-HELD VALUE 'Y'.                                 
           05  AE130024-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130024-ACCEPT-INPUT.                                                   
       MOVE AE130024-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130024I AE130024 ACCEPTED AND KEPT'.                         
       PERFORM AE130024-REEL-CHK-01.                                            
       PERFORM AE130024-DEEP-PLY-02.                                            
       PERFORM AE130024-FROZEN-A-03A.                                           
       PERFORM AE130024-PACK-ICE-04A THRU AE130024-PACK-ICE-04C.                
       PERFORM AE130024-STILL-NT-05.                                            
       PERFORM AE130024-SNOW-RL-06.                                             
       PERFORM AE130024-SEAL-ROW-07.                                            
       PERFORM AE130024-TUNDRA-08.                                              
       PERFORM AE130024-VALE-WIT-09.                                            
       PERFORM AE130024-WITNESS-10.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130024-REEL-CHK-01.                                                    
       DISPLAY AE130024-B01-SEAL-PARTS (1)                                      
           AE130024-B01-SEAL-PARTS (2)                                          
           AE130024-B01-SEAL-PARTS (3)                                          
           AE130024-B01-SEAL-PARTS (4)                                          
           AE130024-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130024-B01-STALLY.                                            
       DISPLAY 'EIP130024I AE130024 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130024-DEEP-PLY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130024-B02-COPY.                               
       MOVE AE130024-B02-COPY TO AE130024-B02-ECHO.                             
       ADD 3 TO AE130024-B02-TALLY.                                             
       IF AE130024-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130024-B02-FLAG.                                       
       DISPLAY 'EIP130024I AE130024 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130024-FROZEN-A-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130024-B03-COPY.                               
       ADD 1 TO AE130024-B03-TALLY.                                             
       DISPLAY 'EIP130024I AE130024 HALL 03 ONE'.                               
       GO TO AE130024-FROZEN-A-03B.                                             
       AE130024-FROZEN-A-03B.                                                   
       MOVE AE130024-B03-COPY TO AE130024-B03-ECHO.                             
       ADD 2 TO AE130024-B03-TALLY.                                             
       DISPLAY 'EIP130024I AE130024 HALL 03 TWO'.                               
       GO TO AE130024-FROZEN-A-03C.                                             
       AE130024-FROZEN-A-03C.                                                   
       MOVE AE130024-B03-ECHO TO AE130024-B03-COPY.                             
       ADD 3 TO AE130024-B03-TALLY.                                             
       IF AE130024-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130024-B03-COPY.                           
       DISPLAY 'EIP130024I AE130024 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130024-PACK-ICE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130024-B04-COPY.                               
       ADD 1 TO AE130024-B04-TALLY.                                             
       DISPLAY 'EIP130024I AE130024 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130024-PACK-ICE-04B.                                                   
       MOVE AE130024-B04-COPY TO AE130024-B04-ECHO.                             
       ADD 2 TO AE130024-B04-TALLY.                                             
       DISPLAY 'EIP130024I AE130024 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130024-PACK-ICE-04C.                                                   
       MOVE AE130024-B04-ECHO TO AE130024-B04-COPY.                             
       ADD 3 TO AE130024-B04-TALLY.                                             
       DISPLAY 'EIP130024I AE130024 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130024-STILL-NT-05.                                                    
       MOVE 'AE130024 R05 1' TO AE130024-B05-ROW (1)                            
       MOVE 'AE130024 R05 2' TO AE130024-B05-ROW (2).                           
       ADD 6 TO AE130024-B05-WEIGHT (2).                                        
       ADD 1 TO AE130024-B05-TTALLY.                                            
       DISPLAY AE130024-B05-ROW (1) AE130024-B05-ROW (2).                       
       DISPLAY 'EIP130024I AE130024 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130024-SNOW-RL-06.                                                     
       PERFORM VARYING AE130024-B06-IX FROM 1 BY 1                              
           UNTIL AE130024-B06-IX > AE130024-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130024-B06-COPY                            
           ADD 1 TO AE130024-B06-TALLY                                          
           IF AE130024-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130024-B06-FLAG.                                   
       DISPLAY 'EIP130024I AE130024 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130024-SEAL-ROW-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130024-B07-P1.                                 
       UNSTRING AE130024-B07-P1 DELIMITED BY SIZE                               
           INTO AE130024-B07-P2                                                 
       STRING AE130024-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130024-B07-P3                                                 
       ADD 3 TO AE130024-B07-RLT.                                               
       IF AE130024-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130024-B07-P3.                             
       DISPLAY 'EIP130024I AE130024 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130024-TUNDRA-08.                                                      
       PERFORM VARYING AE130024-B08-IX FROM 1 BY 1                              
           UNTIL AE130024-B08-IX > AE130024-B08-LIMIT                           
           PERFORM VARYING AE130024-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130024-B08-IX2 > AE130024-B08-LIMIT                      
               ADD 1 TO AE130024-B08-TALLY.                                     
       DISPLAY 'EIP130024I AE130024 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130024-VALE-WIT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130024-B09-COPY.                               
       IF AE130024-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130024-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130024-B09-COPY.                          
       IF AE130024-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130024-B09-FLAG.                                       
       DISPLAY 'EIP130024I AE130024 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130024-WITNESS-10.                                                     
       PERFORM VARYING AE130024-B10-IX FROM 1 BY 1                              
           UNTIL AE130024-B10-IX > AE130024-B10-LIMIT                           
           PERFORM VARYING AE130024-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130024-B10-IX2 > AE130024-B10-LIMIT                      
               ADD 1 TO AE130024-B10-TALLY.                                     
       DISPLAY 'EIP130024I AE130024 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130024I AE130024 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130024.                                                    

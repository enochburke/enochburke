      * ELASTICUNT MEMBER AE130483 FORGE AE-7 SALT 1E224F6A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130483 AND RETURN IT WHOLE                          
      * AE130483 : HOARFROST MARKS AE130483 AND LEAVES IT WHOLE                 
      * AE130483 : THE ICE OF AE130483 OBSERVES BUT DOES NOT EDIT               
      * AE130483 : THE SEAL OF AE130483 IS A PROMISE KEPT                       
      * AE130483 : THE REEL OF AE130483 TURNS WITHOUT REWRITING                 
      * AE130483 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130483 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130483                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130483.                                                    
       AUTHOR. AE130483 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130483 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130483.                                   
       DATE-COMPILED. AE130483 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130483 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130483-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130483-INTAKE-AREA.                                                
           05  AE130483-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130483-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130483-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130483-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130483-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130483-MAIN-FLAGS.                                             
               10  AE130483-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130483-A-HELD VALUE 'Y'.                               
               10  AE130483-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130483-B-HELD VALUE 'Y'.                               
       01  AE130483-ORNAMENT-AREA.                                              
           05  AE130483-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130483 ORNAMENT'.                                       
           05  AE130483-ORNAMENT-PARTS REDEFINES                                
               AE130483-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130483-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130483-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130483-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130483-B01-REEL.                                                   
           05  AE130483-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130483-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130483-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130483-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130483-B02-AREA.                                                   
           05  AE130483-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130483-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B02-HELD VALUE 'Y'.                                 
       01  AE130483-B03-AREA.                                                   
           05  AE130483-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130483-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B03-HELD VALUE 'Y'.                                 
       01  AE130483-B04-TABLE.                                                  
           05  AE130483-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130483-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130483-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130483-B05-AREA.                                                   
           05  AE130483-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130483-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B05-HELD VALUE 'Y'.                                 
       01  AE130483-B06-AREA.                                                   
           05  AE130483-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130483-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B06-HELD VALUE 'Y'.                                 
       01  AE130483-B07-AREA.                                                   
           05  AE130483-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130483-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B07-HELD VALUE 'Y'.                                 
       01  AE130483-B08-SEAL.                                                   
           05  AE130483-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130483 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130483-B08-SEAL-PARTS REDEFINES                                
               AE130483-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130483-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130483-B09-AREA.                                                   
           05  AE130483-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130483-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B09-HELD VALUE 'Y'.                                 
           05  AE130483-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130483-B10-REEL.                                                   
           05  AE130483-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130483-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130483-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130483-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130483-B11-AREA.                                                   
           05  AE130483-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130483-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130483-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130483-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130483-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130483-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130483-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130483-ACCEPT-INPUT.                                                   
       MOVE AE130483-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130483I AE130483 ACCEPTED AND KEPT'.                         
       PERFORM AE130483-PERMAFROST-01.                                          
       PERFORM AE130483-HOAR-RITE-02.                                           
       PERFORM AE130483-CELL-WLK-03.                                            
       PERFORM AE130483-VALE-WIT-04.                                            
       PERFORM AE130483-ARCTIC-R-05A THRU AE130483-ARCTIC-R-05C.                
       PERFORM AE130483-CHILL-SEA-06.                                           
       PERFORM AE130483-SEAL-ROW-07A.                                           
       PERFORM AE130483-RIME-CTR-08.                                            
       PERFORM AE130483-DEEP-PLY-09.                                            
       PERFORM AE130483-REEL-SNG-10.                                            
       PERFORM AE130483-WINTRY-A-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130483-PERMAFROST-01.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130483-B01-P1.                                 
       UNSTRING AE130483-B01-P1 DELIMITED BY SIZE                               
           INTO AE130483-B01-P2                                                 
       STRING AE130483-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130483-B01-P3                                                 
       ADD 2 TO AE130483-B01-RLT.                                               
       IF AE130483-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130483-B01-P3.                             
       DISPLAY 'EIP130483I AE130483 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130483-HOAR-RITE-02.                                                   
       PERFORM VARYING AE130483-B02-IX FROM 1 BY 1                              
           UNTIL AE130483-B02-IX > AE130483-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130483-B02-COPY                            
           ADD 1 TO AE130483-B02-TALLY                                          
           IF AE130483-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130483-B02-FLAG.                                   
       DISPLAY 'EIP130483I AE130483 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130483-CELL-WLK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130483-B03-COPY.                               
       IF AE130483-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130483-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130483-B03-COPY.                          
       IF AE130483-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130483-B03-FLAG.                                       
       DISPLAY 'EIP130483I AE130483 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130483-VALE-WIT-04.                                                    
       MOVE 'AE130483 R04 1' TO AE130483-B04-ROW (1)                            
       MOVE 'AE130483 R04 2' TO AE130483-B04-ROW (2).                           
       ADD 5 TO AE130483-B04-WEIGHT (2).                                        
       ADD 1 TO AE130483-B04-TTALLY.                                            
       DISPLAY AE130483-B04-ROW (1) AE130483-B04-ROW (2).                       
       DISPLAY 'EIP130483I AE130483 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130483-ARCTIC-R-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130483-B05-COPY.                               
       ADD 1 TO AE130483-B05-TALLY.                                             
       DISPLAY 'EIP130483I AE130483 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130483-ARCTIC-R-05B.                                                   
       MOVE AE130483-B05-COPY TO AE130483-B05-ECHO.                             
       ADD 2 TO AE130483-B05-TALLY.                                             
       DISPLAY 'EIP130483I AE130483 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130483-ARCTIC-R-05C.                                                   
       MOVE AE130483-B05-ECHO TO AE130483-B05-COPY.                             
       ADD 3 TO AE130483-B05-TALLY.                                             
       DISPLAY 'EIP130483I AE130483 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130483-CHILL-SEA-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130483-B06-COPY.                               
       MOVE AE130483-B06-COPY TO AE130483-B06-ECHO.                             
       ADD 7 TO AE130483-B06-TALLY.                                             
       IF AE130483-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130483-B06-FLAG.                                       
       DISPLAY 'EIP130483I AE130483 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130483-SEAL-ROW-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130483-B07-COPY.                               
       ADD 1 TO AE130483-B07-TALLY.                                             
       DISPLAY 'EIP130483I AE130483 HALL 07 ONE'.                               
       GO TO AE130483-SEAL-ROW-07B.                                             
       AE130483-SEAL-ROW-07B.                                                   
       MOVE AE130483-B07-COPY TO AE130483-B07-ECHO.                             
       ADD 2 TO AE130483-B07-TALLY.                                             
       DISPLAY 'EIP130483I AE130483 HALL 07 TWO'.                               
       GO TO AE130483-SEAL-ROW-07C.                                             
       AE130483-SEAL-ROW-07C.                                                   
       MOVE AE130483-B07-ECHO TO AE130483-B07-COPY.                             
       ADD 3 TO AE130483-B07-TALLY.                                             
       IF AE130483-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130483-B07-COPY.                           
       DISPLAY 'EIP130483I AE130483 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130483-RIME-CTR-08.                                                    
       DISPLAY AE130483-B08-SEAL-PARTS (1)                                      
           AE130483-B08-SEAL-PARTS (2)                                          
           AE130483-B08-SEAL-PARTS (3)                                          
           AE130483-B08-SEAL-PARTS (4)                                          
           AE130483-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130483-B08-STALLY.                                            
       DISPLAY 'EIP130483I AE130483 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130483-DEEP-PLY-09.                                                    
       PERFORM VARYING AE130483-B09-IX FROM 1 BY 1                              
           UNTIL AE130483-B09-IX > AE130483-B09-LIMIT                           
           PERFORM VARYING AE130483-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130483-B09-IX2 > AE130483-B09-LIMIT                      
               ADD 1 TO AE130483-B09-TALLY.                                     
       DISPLAY 'EIP130483I AE130483 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130483-REEL-SNG-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130483-B10-P1.                                 
       UNSTRING AE130483-B10-P1 DELIMITED BY SIZE                               
           INTO AE130483-B10-P2                                                 
       STRING AE130483-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130483-B10-P3                                                 
       ADD 1 TO AE130483-B10-RLT.                                               
       IF AE130483-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130483-B10-P3.                             
       DISPLAY 'EIP130483I AE130483 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130483-WINTRY-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130483-B11-COPY.                               
       IF AE130483-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130483-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130483-B11-COPY.                          
       IF AE130483-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130483-B11-FLAG.                                       
       DISPLAY 'EIP130483I AE130483 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130483I AE130483 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130483.                                                    

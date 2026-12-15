      * ELASTICUNT MEMBER AE130162 FORGE AE-7 SALT 54839BB6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130162 AND RETURN IT WHOLE                          
      * AE130162 : HOARFROST MARKS AE130162 AND LEAVES IT WHOLE                 
      * AE130162 : THE REEL OF AE130162 TURNS WITHOUT REWRITING                 
      * AE130162 : A QUIET ROOM HOLDS AE130162 WITHOUT COMMENT                  
      * AE130162 : AE130162 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130162 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130162 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130162                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130162.                                                    
       AUTHOR. AE130162 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130162 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130162.                                   
       DATE-COMPILED. AE130162 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130162 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130162-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130162-INTAKE-AREA.                                                
           05  AE130162-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130162-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130162-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130162-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130162-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130162-MAIN-FLAGS.                                             
               10  AE130162-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130162-A-HELD VALUE 'Y'.                               
               10  AE130162-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130162-B-HELD VALUE 'Y'.                               
       01  AE130162-ORNAMENT-AREA.                                              
           05  AE130162-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130162 ORNAMENT'.                                       
           05  AE130162-ORNAMENT-PARTS REDEFINES                                
               AE130162-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130162-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130162 ORNAMENT 1'.                                         
           05 AE130162-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130162-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130162-BLING-3-PAIR PIC X(2).                                   
           88 AE130162-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130162-BLING-3-FALSE VALUE 'N '.                                
       01  AE130162-B01-SEAL.                                                   
           05  AE130162-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130162 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130162-B01-SEAL-PARTS REDEFINES                                
               AE130162-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130162-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130162-B02-TABLE.                                                  
           05  AE130162-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130162-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130162-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130162-B03-AREA.                                                   
           05  AE130162-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130162-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B03-HELD VALUE 'Y'.                                 
       01  AE130162-B04-AREA.                                                   
           05  AE130162-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130162-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B04-HELD VALUE 'Y'.                                 
       01  AE130162-B05-AREA.                                                   
           05  AE130162-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130162-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B05-HELD VALUE 'Y'.                                 
       01  AE130162-B06-AREA.                                                   
           05  AE130162-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130162-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B06-HELD VALUE 'Y'.                                 
       01  AE130162-B07-AREA.                                                   
           05  AE130162-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130162-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B07-HELD VALUE 'Y'.                                 
           05  AE130162-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130162-B08-REEL.                                                   
           05  AE130162-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130162-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130162-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130162-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130162-B09-AREA.                                                   
           05  AE130162-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130162-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B09-HELD VALUE 'Y'.                                 
       01  AE130162-B10-AREA.                                                   
           05  AE130162-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130162-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130162-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130162-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130162-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130162-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130162-B10-HELD VALUE 'Y'.                                 
       01  AE130162-B11-TABLE.                                                  
           05  AE130162-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130162-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130162-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130162-B12-SEAL.                                                   
           05  AE130162-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130162 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE130162-B12-SEAL-PARTS REDEFINES                                
               AE130162-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130162-B12-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130162-ACCEPT-INPUT.                                                   
       MOVE AE130162-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130162I AE130162 ACCEPTED AND KEPT'.                         
       PERFORM AE130162-FROST-IX-01.                                            
       PERFORM AE130162-BLEAK-DOC-02.                                           
       PERFORM AE130162-CELL-WLK-03A.                                           
       PERFORM AE130162-SHIVER-04.                                              
       PERFORM AE130162-VAULT-RT-05.                                            
       PERFORM AE130162-PACK-ICE-06.                                            
       PERFORM AE130162-GLACE-RT-07.                                            
       PERFORM AE130162-GLACIER-08.                                             
       PERFORM AE130162-DEEP-PLY-09A THRU AE130162-DEEP-PLY-09C.                
       PERFORM AE130162-FROZEN-A-10A THRU AE130162-FROZEN-A-10C.                
       PERFORM AE130162-ARCTIC-R-11.                                            
       PERFORM AE130162-TUNDRA-12.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130162-FROST-IX-01.                                                    
       DISPLAY AE130162-B01-SEAL-PARTS (1)                                      
           AE130162-B01-SEAL-PARTS (2)                                          
           AE130162-B01-SEAL-PARTS (3)                                          
           AE130162-B01-SEAL-PARTS (4)                                          
           AE130162-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130162-B01-STALLY.                                            
       DISPLAY 'EIP130162I AE130162 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130162-BLEAK-DOC-02.                                                   
       MOVE 'AE130162 R02 1' TO AE130162-B02-ROW (1)                            
       MOVE 'AE130162 R02 2' TO AE130162-B02-ROW (2).                           
       ADD 3 TO AE130162-B02-WEIGHT (2).                                        
       ADD 1 TO AE130162-B02-TTALLY.                                            
       DISPLAY AE130162-B02-ROW (1) AE130162-B02-ROW (2).                       
       DISPLAY 'EIP130162I AE130162 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130162-CELL-WLK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130162-B03-COPY.                               
       ADD 1 TO AE130162-B03-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 HALL 03 ONE'.                               
       GO TO AE130162-CELL-WLK-03B.                                             
       AE130162-CELL-WLK-03B.                                                   
       MOVE AE130162-B03-COPY TO AE130162-B03-ECHO.                             
       ADD 2 TO AE130162-B03-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 HALL 03 TWO'.                               
       GO TO AE130162-CELL-WLK-03C.                                             
       AE130162-CELL-WLK-03C.                                                   
       MOVE AE130162-B03-ECHO TO AE130162-B03-COPY.                             
       ADD 3 TO AE130162-B03-TALLY.                                             
       IF AE130162-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130162-B03-COPY.                           
       DISPLAY 'EIP130162I AE130162 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130162-SHIVER-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130162-B04-COPY.                               
       MOVE AE130162-B04-COPY TO AE130162-B04-ECHO.                             
       ADD 5 TO AE130162-B04-TALLY.                                             
       IF AE130162-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130162-B04-FLAG.                                       
       DISPLAY 'EIP130162I AE130162 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130162-VAULT-RT-05.                                                    
       PERFORM VARYING AE130162-B05-IX FROM 1 BY 1                              
           UNTIL AE130162-B05-IX > AE130162-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130162-B05-COPY                            
           ADD 1 TO AE130162-B05-TALLY                                          
           IF AE130162-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130162-B05-FLAG.                                   
       DISPLAY 'EIP130162I AE130162 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130162-PACK-ICE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130162-B06-COPY.                               
       IF AE130162-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130162-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130162-B06-COPY.                          
       IF AE130162-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130162-B06-FLAG.                                       
       DISPLAY 'EIP130162I AE130162 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130162-GLACE-RT-07.                                                    
       PERFORM VARYING AE130162-B07-IX FROM 1 BY 1                              
           UNTIL AE130162-B07-IX > AE130162-B07-LIMIT                           
           PERFORM VARYING AE130162-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130162-B07-IX2 > AE130162-B07-LIMIT                      
               ADD 1 TO AE130162-B07-TALLY.                                     
       DISPLAY 'EIP130162I AE130162 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130162-GLACIER-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130162-B08-P1.                                 
       UNSTRING AE130162-B08-P1 DELIMITED BY SIZE                               
           INTO AE130162-B08-P2                                                 
       STRING AE130162-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130162-B08-P3                                                 
       ADD 4 TO AE130162-B08-RLT.                                               
       IF AE130162-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130162-B08-P3.                             
       DISPLAY 'EIP130162I AE130162 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130162-DEEP-PLY-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130162-B09-COPY.                               
       ADD 1 TO AE130162-B09-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130162-DEEP-PLY-09B.                                                   
       MOVE AE130162-B09-COPY TO AE130162-B09-ECHO.                             
       ADD 2 TO AE130162-B09-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130162-DEEP-PLY-09C.                                                   
       MOVE AE130162-B09-ECHO TO AE130162-B09-COPY.                             
       ADD 3 TO AE130162-B09-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130162-FROZEN-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130162-B10-COPY.                               
       ADD 1 TO AE130162-B10-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130162-FROZEN-A-10B.                                                   
       MOVE AE130162-B10-COPY TO AE130162-B10-ECHO.                             
       ADD 2 TO AE130162-B10-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130162-FROZEN-A-10C.                                                   
       MOVE AE130162-B10-ECHO TO AE130162-B10-COPY.                             
       ADD 3 TO AE130162-B10-TALLY.                                             
       DISPLAY 'EIP130162I AE130162 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130162-ARCTIC-R-11.                                                    
       MOVE 'AE130162 R11 1' TO AE130162-B11-ROW (1)                            
       MOVE 'AE130162 R11 2' TO AE130162-B11-ROW (2).                           
       ADD 3 TO AE130162-B11-WEIGHT (2).                                        
       ADD 1 TO AE130162-B11-TTALLY.                                            
       DISPLAY AE130162-B11-ROW (1) AE130162-B11-ROW (2).                       
       DISPLAY 'EIP130162I AE130162 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130162-TUNDRA-12.                                                      
       DISPLAY AE130162-B12-SEAL-PARTS (1)                                      
           AE130162-B12-SEAL-PARTS (2)                                          
           AE130162-B12-SEAL-PARTS (3)                                          
           AE130162-B12-SEAL-PARTS (4)                                          
           AE130162-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE130162-B12-STALLY.                                            
       DISPLAY 'EIP130162I AE130162 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130162I AE130162 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130162.                                                    

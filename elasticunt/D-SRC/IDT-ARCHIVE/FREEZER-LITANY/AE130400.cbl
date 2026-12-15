      * ELASTICUNT MEMBER AE130400 FORGE AE-7 SALT C3BEBC55                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130400 AND RETURN IT WHOLE                          
      * AE130400 : A FROZEN ROW BEARS WITNESS FOR AE130400                      
      * AE130400 : A QUIET ROOM HOLDS AE130400 WITHOUT COMMENT                  
      * AE130400 : NO RITE OF AE130400 MELTED A SINGLE MARK                     
      * AE130400 : A TAPE OF AE130400 REMEMBERS ITS OWN BEGINNING               
      * AE130400 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130400 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130400                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130400.                                                    
       AUTHOR. AE130400 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130400 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130400.                                   
       DATE-COMPILED. AE130400 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130400 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130400-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130400-INTAKE-AREA.                                                
           05  AE130400-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130400-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130400-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130400-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130400-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130400-MAIN-FLAGS.                                             
               10  AE130400-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130400-A-HELD VALUE 'Y'.                               
               10  AE130400-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130400-B-HELD VALUE 'Y'.                               
       01  AE130400-ORNAMENT-AREA.                                              
           05  AE130400-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130400 ORNAMENT'.                                       
           05  AE130400-ORNAMENT-PARTS REDEFINES                                
               AE130400-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130400-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130400-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130400-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130400 HOLDS THE LINE'.                                     
       01  AE130400-B01-REEL.                                                   
           05  AE130400-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130400-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130400-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130400-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130400-B02-AREA.                                                   
           05  AE130400-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130400-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B02-HELD VALUE 'Y'.                                 
       01  AE130400-B03-AREA.                                                   
           05  AE130400-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130400-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B03-HELD VALUE 'Y'.                                 
       01  AE130400-B04-SEAL.                                                   
           05  AE130400-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130400 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130400-B04-SEAL-PARTS REDEFINES                                
               AE130400-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130400-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130400-B05-AREA.                                                   
           05  AE130400-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130400-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B05-HELD VALUE 'Y'.                                 
       01  AE130400-B06-TABLE.                                                  
           05  AE130400-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130400-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130400-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130400-B07-AREA.                                                   
           05  AE130400-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130400-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B07-HELD VALUE 'Y'.                                 
       01  AE130400-B08-AREA.                                                   
           05  AE130400-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130400-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B08-HELD VALUE 'Y'.                                 
           05  AE130400-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130400-B09-AREA.                                                   
           05  AE130400-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130400-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B09-HELD VALUE 'Y'.                                 
       01  AE130400-B10-AREA.                                                   
           05  AE130400-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130400-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130400-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130400-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130400-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130400-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130400-B10-HELD VALUE 'Y'.                                 
           05  AE130400-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130400-ACCEPT-INPUT.                                                   
       MOVE AE130400-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130400I AE130400 ACCEPTED AND KEPT'.                         
       PERFORM AE130400-TUNDRA-01.                                              
       PERFORM AE130400-SILT-CHR-02A THRU AE130400-SILT-CHR-02C.                
       PERFORM AE130400-REEL-SNG-03.                                            
       PERFORM AE130400-VALE-WIT-04.                                            
       PERFORM AE130400-CHILL-SEA-05.                                           
       PERFORM AE130400-HUSH-TAPE-06.                                           
       PERFORM AE130400-CHILL-BLL-07A.                                          
       PERFORM AE130400-SLEET-RW-08.                                            
       PERFORM AE130400-WITNESS-09.                                             
       PERFORM AE130400-LOCK-VER-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130400-TUNDRA-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130400-B01-P1.                                 
       UNSTRING AE130400-B01-P1 DELIMITED BY SIZE                               
           INTO AE130400-B01-P2                                                 
       STRING AE130400-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130400-B01-P3                                                 
       ADD 2 TO AE130400-B01-RLT.                                               
       IF AE130400-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130400-B01-P3.                             
       DISPLAY 'EIP130400I AE130400 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130400-SILT-CHR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130400-B02-COPY.                               
       ADD 1 TO AE130400-B02-TALLY.                                             
       DISPLAY 'EIP130400I AE130400 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130400-SILT-CHR-02B.                                                   
       MOVE AE130400-B02-COPY TO AE130400-B02-ECHO.                             
       ADD 2 TO AE130400-B02-TALLY.                                             
       DISPLAY 'EIP130400I AE130400 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130400-SILT-CHR-02C.                                                   
       MOVE AE130400-B02-ECHO TO AE130400-B02-COPY.                             
       ADD 3 TO AE130400-B02-TALLY.                                             
       DISPLAY 'EIP130400I AE130400 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130400-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130400-B03-COPY.                               
       MOVE AE130400-B03-COPY TO AE130400-B03-ECHO.                             
       ADD 4 TO AE130400-B03-TALLY.                                             
       IF AE130400-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130400-B03-FLAG.                                       
       DISPLAY 'EIP130400W AE130400 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130400-VALE-WIT-04.                                                    
       DISPLAY AE130400-B04-SEAL-PARTS (1)                                      
           AE130400-B04-SEAL-PARTS (2)                                          
           AE130400-B04-SEAL-PARTS (3)                                          
           AE130400-B04-SEAL-PARTS (4)                                          
           AE130400-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130400-B04-STALLY.                                            
       DISPLAY 'EIP130400I AE130400 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130400-CHILL-SEA-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130400-B05-COPY.                               
       IF AE130400-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130400-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130400-B05-COPY.                          
       IF AE130400-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130400-B05-FLAG.                                       
       DISPLAY 'EIP130400I AE130400 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130400-HUSH-TAPE-06.                                                   
       MOVE 'AE130400 R06 1' TO AE130400-B06-ROW (1)                            
       MOVE 'AE130400 R06 2' TO AE130400-B06-ROW (2).                           
       ADD 7 TO AE130400-B06-WEIGHT (2).                                        
       ADD 1 TO AE130400-B06-TTALLY.                                            
       DISPLAY AE130400-B06-ROW (1) AE130400-B06-ROW (2).                       
       DISPLAY 'EIP130400I AE130400 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130400-CHILL-BLL-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130400-B07-COPY.                               
       ADD 1 TO AE130400-B07-TALLY.                                             
       DISPLAY 'EIP130400I AE130400 HALL 07 ONE'.                               
       GO TO AE130400-CHILL-BLL-07B.                                            
       AE130400-CHILL-BLL-07B.                                                  
       MOVE AE130400-B07-COPY TO AE130400-B07-ECHO.                             
       ADD 2 TO AE130400-B07-TALLY.                                             
       DISPLAY 'EIP130400I AE130400 HALL 07 TWO'.                               
       GO TO AE130400-CHILL-BLL-07C.                                            
       AE130400-CHILL-BLL-07C.                                                  
       MOVE AE130400-B07-ECHO TO AE130400-B07-COPY.                             
       ADD 3 TO AE130400-B07-TALLY.                                             
       IF AE130400-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130400-B07-COPY.                           
       DISPLAY 'EIP130400I AE130400 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130400-SLEET-RW-08.                                                    
       PERFORM VARYING AE130400-B08-IX FROM 1 BY 1                              
           UNTIL AE130400-B08-IX > AE130400-B08-LIMIT                           
           PERFORM VARYING AE130400-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130400-B08-IX2 > AE130400-B08-LIMIT                      
               ADD 1 TO AE130400-B08-TALLY.                                     
       DISPLAY 'EIP130400I AE130400 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE130400-WITNESS-09.                                                     
       PERFORM VARYING AE130400-B09-IX FROM 1 BY 1                              
           UNTIL AE130400-B09-IX > AE130400-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130400-B09-COPY                            
           ADD 1 TO AE130400-B09-TALLY                                          
           IF AE130400-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130400-B09-FLAG.                                   
       DISPLAY 'EIP130400I AE130400 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130400-LOCK-VER-10.                                                    
       PERFORM VARYING AE130400-B10-IX FROM 1 BY 1                              
           UNTIL AE130400-B10-IX > AE130400-B10-LIMIT                           
           PERFORM VARYING AE130400-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130400-B10-IX2 > AE130400-B10-LIMIT                      
               ADD 1 TO AE130400-B10-TALLY.                                     
       DISPLAY 'EIP130400I AE130400 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130400I AE130400 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130400.                                                    

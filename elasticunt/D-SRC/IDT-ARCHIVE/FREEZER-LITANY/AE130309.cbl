      * ELASTICUNT MEMBER AE130309 FORGE AE-7 SALT 97BFB343                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130309 AND RETURN IT WHOLE                          
      * AE130309 : A FROZEN ROW BEARS WITNESS FOR AE130309                      
      * AE130309 : AE130309 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130309 : THE ICE OF AE130309 OBSERVES BUT DOES NOT EDIT               
      * AE130309 : A QUIET ROOM HOLDS AE130309 WITHOUT COMMENT                  
      * AE130309 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130309 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130309                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130309.                                                    
       AUTHOR. AE130309 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130309 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130309.                                   
       DATE-COMPILED. AE130309 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130309 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130309-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130309-INTAKE-AREA.                                                
           05  AE130309-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130309-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130309-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130309-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130309-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130309-MAIN-FLAGS.                                             
               10  AE130309-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130309-A-HELD VALUE 'Y'.                               
               10  AE130309-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130309-B-HELD VALUE 'Y'.                               
       01  AE130309-ORNAMENT-AREA.                                              
           05  AE130309-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130309 ORNAMENT'.                                       
           05  AE130309-ORNAMENT-PARTS REDEFINES                                
               AE130309-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130309-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130309 COLD MEMORANDUM'.                                    
           05 AE130309-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130309 HOLDS THE LINE'.                                     
           05 AE130309-BLING-3-PAIR PIC X(2).                                   
           88 AE130309-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130309-BLING-3-FALSE VALUE 'N '.                                
       01  AE130309-B01-SEAL.                                                   
           05  AE130309-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130309 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130309-B01-SEAL-PARTS REDEFINES                                
               AE130309-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130309-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130309-B02-AREA.                                                   
           05  AE130309-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130309-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B02-HELD VALUE 'Y'.                                 
       01  AE130309-B03-TABLE.                                                  
           05  AE130309-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130309-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130309-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130309-B04-AREA.                                                   
           05  AE130309-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130309-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B04-HELD VALUE 'Y'.                                 
       01  AE130309-B05-AREA.                                                   
           05  AE130309-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130309-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B05-HELD VALUE 'Y'.                                 
           05  AE130309-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130309-B06-AREA.                                                   
           05  AE130309-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130309-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B06-HELD VALUE 'Y'.                                 
       01  AE130309-B07-REEL.                                                   
           05  AE130309-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130309-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130309-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130309-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130309-B08-AREA.                                                   
           05  AE130309-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130309-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B08-HELD VALUE 'Y'.                                 
       01  AE130309-B09-AREA.                                                   
           05  AE130309-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130309-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B09-HELD VALUE 'Y'.                                 
       01  AE130309-B10-REEL.                                                   
           05  AE130309-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130309-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130309-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130309-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130309-B11-AREA.                                                   
           05  AE130309-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130309-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B11-HELD VALUE 'Y'.                                 
       01  AE130309-B12-AREA.                                                   
           05  AE130309-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130309-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130309-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130309-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130309-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130309-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130309-B12-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130309-ACCEPT-INPUT.                                                   
       MOVE AE130309-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130309I AE130309 ACCEPTED AND KEPT'.                         
       PERFORM AE130309-REEL-SNG-01.                                            
       PERFORM AE130309-SLEET-RW-02A.                                           
       PERFORM AE130309-CRYO-SNG-03.                                            
       PERFORM AE130309-SNOW-RL-04A THRU AE130309-SNOW-RL-04C.                  
       PERFORM AE130309-PERMAFROST-05.                                          
       PERFORM AE130309-PACK-ICE-06.                                            
       PERFORM AE130309-FROST-SL-07.                                            
       PERFORM AE130309-HAIL-WTN-08.                                            
       PERFORM AE130309-LOCK-VER-09.                                            
       PERFORM AE130309-SILT-CHR-10.                                            
       PERFORM AE130309-WINTRY-A-11.                                            
       PERFORM AE130309-DEEP-PLY-12A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130309-REEL-SNG-01.                                                    
       DISPLAY AE130309-B01-SEAL-PARTS (1)                                      
           AE130309-B01-SEAL-PARTS (2)                                          
           AE130309-B01-SEAL-PARTS (3)                                          
           AE130309-B01-SEAL-PARTS (4)                                          
           AE130309-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130309-B01-STALLY.                                            
       DISPLAY 'EIP130309I AE130309 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130309-SLEET-RW-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130309-B02-COPY.                               
       ADD 1 TO AE130309-B02-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 HALL 02 ONE'.                               
       GO TO AE130309-SLEET-RW-02B.                                             
       AE130309-SLEET-RW-02B.                                                   
       MOVE AE130309-B02-COPY TO AE130309-B02-ECHO.                             
       ADD 2 TO AE130309-B02-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 HALL 02 TWO'.                               
       GO TO AE130309-SLEET-RW-02C.                                             
       AE130309-SLEET-RW-02C.                                                   
       MOVE AE130309-B02-ECHO TO AE130309-B02-COPY.                             
       ADD 3 TO AE130309-B02-TALLY.                                             
       IF AE130309-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130309-B02-COPY.                           
       DISPLAY 'EIP130309I AE130309 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130309-CRYO-SNG-03.                                                    
       MOVE 'AE130309 R03 1' TO AE130309-B03-ROW (1)                            
       MOVE 'AE130309 R03 2' TO AE130309-B03-ROW (2).                           
       ADD 4 TO AE130309-B03-WEIGHT (2).                                        
       ADD 1 TO AE130309-B03-TTALLY.                                            
       DISPLAY AE130309-B03-ROW (1) AE130309-B03-ROW (2).                       
       DISPLAY 'EIP130309I AE130309 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130309-SNOW-RL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130309-B04-COPY.                               
       ADD 1 TO AE130309-B04-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130309-SNOW-RL-04B.                                                    
       MOVE AE130309-B04-COPY TO AE130309-B04-ECHO.                             
       ADD 2 TO AE130309-B04-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130309-SNOW-RL-04C.                                                    
       MOVE AE130309-B04-ECHO TO AE130309-B04-COPY.                             
       ADD 3 TO AE130309-B04-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130309-PERMAFROST-05.                                                  
       PERFORM VARYING AE130309-B05-IX FROM 1 BY 1                              
           UNTIL AE130309-B05-IX > AE130309-B05-LIMIT                           
           PERFORM VARYING AE130309-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130309-B05-IX2 > AE130309-B05-LIMIT                      
               ADD 1 TO AE130309-B05-TALLY.                                     
       DISPLAY 'EIP130309I AE130309 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130309-PACK-ICE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130309-B06-COPY.                               
       IF AE130309-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130309-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130309-B06-COPY.                          
       IF AE130309-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130309-B06-FLAG.                                       
       DISPLAY 'EIP130309I AE130309 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130309-FROST-SL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130309-B07-P1.                                 
       UNSTRING AE130309-B07-P1 DELIMITED BY SIZE                               
           INTO AE130309-B07-P2                                                 
       STRING AE130309-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130309-B07-P3                                                 
       ADD 3 TO AE130309-B07-RLT.                                               
       IF AE130309-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130309-B07-P3.                             
       DISPLAY 'EIP130309I AE130309 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130309-HAIL-WTN-08.                                                    
       PERFORM VARYING AE130309-B08-IX FROM 1 BY 1                              
           UNTIL AE130309-B08-IX > AE130309-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130309-B08-COPY                            
           ADD 1 TO AE130309-B08-TALLY                                          
           IF AE130309-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130309-B08-FLAG.                                   
       DISPLAY 'EIP130309I AE130309 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130309-LOCK-VER-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130309-B09-COPY.                               
       MOVE AE130309-B09-COPY TO AE130309-B09-ECHO.                             
       ADD 2 TO AE130309-B09-TALLY.                                             
       IF AE130309-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130309-B09-FLAG.                                       
       DISPLAY 'EIP130309I AE130309 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130309-SILT-CHR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130309-B10-P1.                                 
       UNSTRING AE130309-B10-P1 DELIMITED BY SIZE                               
           INTO AE130309-B10-P2                                                 
       STRING AE130309-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130309-B10-P3                                                 
       ADD 1 TO AE130309-B10-RLT.                                               
       IF AE130309-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130309-B10-P3.                             
       DISPLAY 'EIP130309I AE130309 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130309-WINTRY-A-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130309-B11-COPY.                               
       IF AE130309-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130309-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130309-B11-COPY.                          
       IF AE130309-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130309-B11-FLAG.                                       
       DISPLAY 'EIP130309I AE130309 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130309-DEEP-PLY-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130309-B12-COPY.                               
       ADD 1 TO AE130309-B12-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 HALL 12 ONE'.                               
       GO TO AE130309-DEEP-PLY-12B.                                             
       AE130309-DEEP-PLY-12B.                                                   
       MOVE AE130309-B12-COPY TO AE130309-B12-ECHO.                             
       ADD 2 TO AE130309-B12-TALLY.                                             
       DISPLAY 'EIP130309I AE130309 HALL 12 TWO'.                               
       GO TO AE130309-DEEP-PLY-12C.                                             
       AE130309-DEEP-PLY-12C.                                                   
       MOVE AE130309-B12-ECHO TO AE130309-B12-COPY.                             
       ADD 3 TO AE130309-B12-TALLY.                                             
       IF AE130309-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130309-B12-COPY.                           
       DISPLAY 'EIP130309I AE130309 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130309I AE130309 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130309.                                                    

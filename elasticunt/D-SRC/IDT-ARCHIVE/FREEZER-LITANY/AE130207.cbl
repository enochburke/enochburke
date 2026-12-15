      * ELASTICUNT MEMBER AE130207 FORGE AE-7 SALT 121638CF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130207 AND RETURN IT WHOLE                          
      * AE130207 : AE130207 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130207 : A FROZEN ROW BEARS WITNESS FOR AE130207                      
      * AE130207 : AE130207 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130207 : THE REEL OF AE130207 TURNS WITHOUT REWRITING                 
      * AE130207 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130207 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130207                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130207.                                                    
       AUTHOR. AE130207 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130207 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130207.                                   
       DATE-COMPILED. AE130207 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130207 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130207-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130207-INTAKE-AREA.                                                
           05  AE130207-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130207-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130207-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130207-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130207-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130207-MAIN-FLAGS.                                             
               10  AE130207-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130207-A-HELD VALUE 'Y'.                               
               10  AE130207-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130207-B-HELD VALUE 'Y'.                               
       01  AE130207-ORNAMENT-AREA.                                              
           05  AE130207-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130207 ORNAMENT'.                                       
           05  AE130207-ORNAMENT-PARTS REDEFINES                                
               AE130207-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130207-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130207-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130207-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130207 HOLDS THE LINE'.                                     
           05 AE130207-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130207-B01-AREA.                                                   
           05  AE130207-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130207-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B01-HELD VALUE 'Y'.                                 
       01  AE130207-B02-SEAL.                                                   
           05  AE130207-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130207 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130207-B02-SEAL-PARTS REDEFINES                                
               AE130207-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130207-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130207-B03-TABLE.                                                  
           05  AE130207-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130207-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130207-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130207-B04-AREA.                                                   
           05  AE130207-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130207-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B04-HELD VALUE 'Y'.                                 
       01  AE130207-B05-AREA.                                                   
           05  AE130207-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130207-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B05-HELD VALUE 'Y'.                                 
       01  AE130207-B06-AREA.                                                   
           05  AE130207-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130207-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B06-HELD VALUE 'Y'.                                 
           05  AE130207-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130207-B07-AREA.                                                   
           05  AE130207-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130207-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B07-HELD VALUE 'Y'.                                 
       01  AE130207-B08-REEL.                                                   
           05  AE130207-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130207-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130207-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130207-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130207-B09-AREA.                                                   
           05  AE130207-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130207-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B09-HELD VALUE 'Y'.                                 
       01  AE130207-B10-AREA.                                                   
           05  AE130207-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130207-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B10-HELD VALUE 'Y'.                                 
       01  AE130207-B11-AREA.                                                   
           05  AE130207-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130207-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130207-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130207-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130207-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130207-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130207-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130207-ACCEPT-INPUT.                                                   
       MOVE AE130207-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130207I AE130207 ACCEPTED AND KEPT'.                         
       PERFORM AE130207-SILT-CHR-01.                                            
       PERFORM AE130207-SHIVER-02.                                              
       PERFORM AE130207-SEAL-CRY-03.                                            
       PERFORM AE130207-STILL-NT-04.                                            
       PERFORM AE130207-PERMAFROST-05A THRU AE130207-PERMAFROST-05C.            
       PERFORM AE130207-LOCK-VER-06.                                            
       PERFORM AE130207-SNOW-RL-07A.                                            
       PERFORM AE130207-TUNDRA-08.                                              
       PERFORM AE130207-WINTRY-A-09.                                            
       PERFORM AE130207-VAULT-RT-10.                                            
       PERFORM AE130207-DEEP-PLY-11A THRU AE130207-DEEP-PLY-11C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130207-SILT-CHR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130207-B01-COPY.                               
       MOVE AE130207-B01-COPY TO AE130207-B01-ECHO.                             
       ADD 2 TO AE130207-B01-TALLY.                                             
       IF AE130207-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130207-B01-FLAG.                                       
       DISPLAY 'EIP130207I AE130207 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130207-SHIVER-02.                                                      
       DISPLAY AE130207-B02-SEAL-PARTS (1)                                      
           AE130207-B02-SEAL-PARTS (2)                                          
           AE130207-B02-SEAL-PARTS (3)                                          
           AE130207-B02-SEAL-PARTS (4)                                          
           AE130207-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130207-B02-STALLY.                                            
       DISPLAY 'EIP130207I AE130207 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130207-SEAL-CRY-03.                                                    
       MOVE 'AE130207 R03 1' TO AE130207-B03-ROW (1)                            
       MOVE 'AE130207 R03 2' TO AE130207-B03-ROW (2).                           
       ADD 4 TO AE130207-B03-WEIGHT (2).                                        
       ADD 1 TO AE130207-B03-TTALLY.                                            
       DISPLAY AE130207-B03-ROW (1) AE130207-B03-ROW (2).                       
       DISPLAY 'EIP130207I AE130207 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130207-STILL-NT-04.                                                    
       PERFORM VARYING AE130207-B04-IX FROM 1 BY 1                              
           UNTIL AE130207-B04-IX > AE130207-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130207-B04-COPY                            
           ADD 1 TO AE130207-B04-TALLY                                          
           IF AE130207-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130207-B04-FLAG.                                   
       DISPLAY 'EIP130207I AE130207 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130207-PERMAFROST-05A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130207-B05-COPY.                               
       ADD 1 TO AE130207-B05-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130207-PERMAFROST-05B.                                                 
       MOVE AE130207-B05-COPY TO AE130207-B05-ECHO.                             
       ADD 2 TO AE130207-B05-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130207-PERMAFROST-05C.                                                 
       MOVE AE130207-B05-ECHO TO AE130207-B05-COPY.                             
       ADD 3 TO AE130207-B05-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130207-LOCK-VER-06.                                                    
       PERFORM VARYING AE130207-B06-IX FROM 1 BY 1                              
           UNTIL AE130207-B06-IX > AE130207-B06-LIMIT                           
           PERFORM VARYING AE130207-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130207-B06-IX2 > AE130207-B06-LIMIT                      
               ADD 1 TO AE130207-B06-TALLY.                                     
       DISPLAY 'EIP130207I AE130207 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130207-SNOW-RL-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130207-B07-COPY.                               
       ADD 1 TO AE130207-B07-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 HALL 07 ONE'.                               
       GO TO AE130207-SNOW-RL-07B.                                              
       AE130207-SNOW-RL-07B.                                                    
       MOVE AE130207-B07-COPY TO AE130207-B07-ECHO.                             
       ADD 2 TO AE130207-B07-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 HALL 07 TWO'.                               
       GO TO AE130207-SNOW-RL-07C.                                              
       AE130207-SNOW-RL-07C.                                                    
       MOVE AE130207-B07-ECHO TO AE130207-B07-COPY.                             
       ADD 3 TO AE130207-B07-TALLY.                                             
       IF AE130207-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130207-B07-COPY.                           
       DISPLAY 'EIP130207I AE130207 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130207-TUNDRA-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130207-B08-P1.                                 
       UNSTRING AE130207-B08-P1 DELIMITED BY SIZE                               
           INTO AE130207-B08-P2                                                 
       STRING AE130207-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130207-B08-P3                                                 
       ADD 4 TO AE130207-B08-RLT.                                               
       IF AE130207-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130207-B08-P3.                             
       DISPLAY 'EIP130207I AE130207 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130207-WINTRY-A-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130207-B09-COPY.                               
       IF AE130207-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130207-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130207-B09-COPY.                          
       IF AE130207-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130207-B09-FLAG.                                       
       DISPLAY 'EIP130207I AE130207 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130207-VAULT-RT-10.                                                    
       PERFORM VARYING AE130207-B10-IX FROM 1 BY 1                              
           UNTIL AE130207-B10-IX > AE130207-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130207-B10-COPY                            
           ADD 1 TO AE130207-B10-TALLY                                          
           IF AE130207-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130207-B10-FLAG.                                   
       DISPLAY 'EIP130207I AE130207 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130207-DEEP-PLY-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130207-B11-COPY.                               
       ADD 1 TO AE130207-B11-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130207-DEEP-PLY-11B.                                                   
       MOVE AE130207-B11-COPY TO AE130207-B11-ECHO.                             
       ADD 2 TO AE130207-B11-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130207-DEEP-PLY-11C.                                                   
       MOVE AE130207-B11-ECHO TO AE130207-B11-COPY.                             
       ADD 3 TO AE130207-B11-TALLY.                                             
       DISPLAY 'EIP130207I AE130207 THRU GATE 11 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130207I AE130207 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130207.                                                    

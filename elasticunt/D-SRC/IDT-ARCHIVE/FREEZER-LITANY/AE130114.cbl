      * ELASTICUNT MEMBER AE130114 FORGE AE-7 SALT 5EF8BCD1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130114 AND RETURN IT WHOLE                          
      * AE130114 : THE COLD CHORUS OF AE130114 SINGS ONE BYTE                   
      * AE130114 : THE REEL OF AE130114 TURNS WITHOUT REWRITING                 
      * AE130114 : A TAPE OF AE130114 REMEMBERS ITS OWN BEGINNING               
      * AE130114 : AE130114 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130114 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130114 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130114                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130114.                                                    
       AUTHOR. AE130114 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130114 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130114.                                   
       DATE-COMPILED. AE130114 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130114 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130114-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130114-INTAKE-AREA.                                                
           05  AE130114-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130114-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130114-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130114-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130114-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130114-MAIN-FLAGS.                                             
               10  AE130114-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130114-A-HELD VALUE 'Y'.                               
               10  AE130114-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130114-B-HELD VALUE 'Y'.                               
       01  AE130114-ORNAMENT-AREA.                                              
           05  AE130114-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130114 ORNAMENT'.                                       
           05  AE130114-ORNAMENT-PARTS REDEFINES                                
               AE130114-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130114-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130114-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130114-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130114-BLING-3-B                                                
           REDEFINES AE130114-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130114-B01-AREA.                                                   
           05  AE130114-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130114-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B01-HELD VALUE 'Y'.                                 
       01  AE130114-B02-AREA.                                                   
           05  AE130114-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130114-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B02-HELD VALUE 'Y'.                                 
           05  AE130114-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130114-B03-AREA.                                                   
           05  AE130114-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130114-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B03-HELD VALUE 'Y'.                                 
       01  AE130114-B04-SEAL.                                                   
           05  AE130114-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130114 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130114-B04-SEAL-PARTS REDEFINES                                
               AE130114-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130114-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130114-B05-AREA.                                                   
           05  AE130114-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130114-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B05-HELD VALUE 'Y'.                                 
       01  AE130114-B06-REEL.                                                   
           05  AE130114-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130114-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130114-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130114-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130114-B07-AREA.                                                   
           05  AE130114-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130114-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B07-HELD VALUE 'Y'.                                 
       01  AE130114-B08-TABLE.                                                  
           05  AE130114-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130114-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130114-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130114-B09-AREA.                                                   
           05  AE130114-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130114-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B09-HELD VALUE 'Y'.                                 
       01  AE130114-B10-AREA.                                                   
           05  AE130114-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130114-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B10-HELD VALUE 'Y'.                                 
       01  AE130114-B11-REEL.                                                   
           05  AE130114-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE130114-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE130114-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE130114-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130114-B12-TABLE.                                                  
           05  AE130114-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130114-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130114-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130114-B13-AREA.                                                   
           05  AE130114-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130114-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B13-HELD VALUE 'Y'.                                 
       01  AE130114-B14-AREA.                                                   
           05  AE130114-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130114-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B14-HELD VALUE 'Y'.                                 
       01  AE130114-B15-AREA.                                                   
           05  AE130114-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130114-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130114-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130114-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130114-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130114-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130114-B15-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130114-ACCEPT-INPUT.                                                   
       MOVE AE130114-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130114I AE130114 ACCEPTED AND KEPT'.                         
       PERFORM AE130114-GLACE-RT-01A.                                           
       PERFORM AE130114-LOCK-VER-02.                                            
       PERFORM AE130114-CEREMONY-03.                                            
       PERFORM AE130114-WITNESS-04.                                             
       PERFORM AE130114-DEEP-PLY-05.                                            
       PERFORM AE130114-REEL-CHK-06.                                            
       PERFORM AE130114-BLEAK-DOC-07.                                           
       PERFORM AE130114-HOARSEAL-08.                                            
       PERFORM AE130114-PACK-ICE-09A THRU AE130114-PACK-ICE-09C.                
       PERFORM AE130114-CRYO-SNG-10.                                            
       PERFORM AE130114-RIME-CTR-11.                                            
       PERFORM AE130114-SLEET-RW-12.                                            
       PERFORM AE130114-CELL-WLK-13.                                            
       PERFORM AE130114-STILL-NT-14A THRU AE130114-STILL-NT-14C.                
       PERFORM AE130114-VALE-WIT-15.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130114-GLACE-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130114-B01-COPY.                               
       ADD 1 TO AE130114-B01-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 HALL 01 ONE'.                               
       GO TO AE130114-GLACE-RT-01B.                                             
       AE130114-GLACE-RT-01B.                                                   
       MOVE AE130114-B01-COPY TO AE130114-B01-ECHO.                             
       ADD 2 TO AE130114-B01-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 HALL 01 TWO'.                               
       GO TO AE130114-GLACE-RT-01C.                                             
       AE130114-GLACE-RT-01C.                                                   
       MOVE AE130114-B01-ECHO TO AE130114-B01-COPY.                             
       ADD 3 TO AE130114-B01-TALLY.                                             
       IF AE130114-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130114-B01-COPY.                           
       DISPLAY 'EIP130114I AE130114 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130114-LOCK-VER-02.                                                    
       PERFORM VARYING AE130114-B02-IX FROM 1 BY 1                              
           UNTIL AE130114-B02-IX > AE130114-B02-LIMIT                           
           PERFORM VARYING AE130114-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130114-B02-IX2 > AE130114-B02-LIMIT                      
               ADD 1 TO AE130114-B02-TALLY.                                     
       DISPLAY 'EIP130114I AE130114 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130114-CEREMONY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130114-B03-COPY.                               
       MOVE AE130114-B03-COPY TO AE130114-B03-ECHO.                             
       ADD 4 TO AE130114-B03-TALLY.                                             
       IF AE130114-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130114-B03-FLAG.                                       
       DISPLAY 'EIP130114I AE130114 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130114-WITNESS-04.                                                     
       DISPLAY AE130114-B04-SEAL-PARTS (1)                                      
           AE130114-B04-SEAL-PARTS (2)                                          
           AE130114-B04-SEAL-PARTS (3)                                          
           AE130114-B04-SEAL-PARTS (4)                                          
           AE130114-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130114-B04-STALLY.                                            
       DISPLAY 'EIP130114I AE130114 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130114-DEEP-PLY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130114-B05-COPY.                               
       IF AE130114-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130114-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130114-B05-COPY.                          
       IF AE130114-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130114-B05-FLAG.                                       
       DISPLAY 'EIP130114I AE130114 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130114-REEL-CHK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130114-B06-P1.                                 
       UNSTRING AE130114-B06-P1 DELIMITED BY SIZE                               
           INTO AE130114-B06-P2                                                 
       STRING AE130114-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130114-B06-P3                                                 
       ADD 2 TO AE130114-B06-RLT.                                               
       IF AE130114-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130114-B06-P3.                             
       DISPLAY 'EIP130114I AE130114 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130114-BLEAK-DOC-07.                                                   
       PERFORM VARYING AE130114-B07-IX FROM 1 BY 1                              
           UNTIL AE130114-B07-IX > AE130114-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130114-B07-COPY                            
           ADD 1 TO AE130114-B07-TALLY                                          
           IF AE130114-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130114-B07-FLAG.                                   
       DISPLAY 'EIP130114I AE130114 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130114-HOARSEAL-08.                                                    
       MOVE 'AE130114 R08 1' TO AE130114-B08-ROW (1)                            
       MOVE 'AE130114 R08 2' TO AE130114-B08-ROW (2).                           
       ADD 9 TO AE130114-B08-WEIGHT (2).                                        
       ADD 1 TO AE130114-B08-TTALLY.                                            
       DISPLAY AE130114-B08-ROW (1) AE130114-B08-ROW (2).                       
       DISPLAY 'EIP130114I AE130114 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130114-PACK-ICE-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130114-B09-COPY.                               
       ADD 1 TO AE130114-B09-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130114-PACK-ICE-09B.                                                   
       MOVE AE130114-B09-COPY TO AE130114-B09-ECHO.                             
       ADD 2 TO AE130114-B09-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130114-PACK-ICE-09C.                                                   
       MOVE AE130114-B09-ECHO TO AE130114-B09-COPY.                             
       ADD 3 TO AE130114-B09-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE130114-CRYO-SNG-10.                                                    
       PERFORM VARYING AE130114-B10-IX FROM 1 BY 1                              
           UNTIL AE130114-B10-IX > AE130114-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130114-B10-COPY                            
           ADD 1 TO AE130114-B10-TALLY                                          
           IF AE130114-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130114-B10-FLAG.                                   
       DISPLAY 'EIP130114I AE130114 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE130114-RIME-CTR-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130114-B11-P1.                                 
       UNSTRING AE130114-B11-P1 DELIMITED BY SIZE                               
           INTO AE130114-B11-P2                                                 
       STRING AE130114-B11-P2 DELIMITED BY SIZE                                 
           INTO AE130114-B11-P3                                                 
       ADD 2 TO AE130114-B11-RLT.                                               
       IF AE130114-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130114-B11-P3.                             
       DISPLAY 'EIP130114I AE130114 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE130114-SLEET-RW-12.                                                    
       MOVE 'AE130114 R12 1' TO AE130114-B12-ROW (1)                            
       MOVE 'AE130114 R12 2' TO AE130114-B12-ROW (2).                           
       ADD 4 TO AE130114-B12-WEIGHT (2).                                        
       ADD 1 TO AE130114-B12-TTALLY.                                            
       DISPLAY AE130114-B12-ROW (1) AE130114-B12-ROW (2).                       
       DISPLAY 'EIP130114I AE130114 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE130114-CELL-WLK-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130114-B13-COPY.                               
       MOVE AE130114-B13-COPY TO AE130114-B13-ECHO.                             
       ADD 6 TO AE130114-B13-TALLY.                                             
       IF AE130114-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130114-B13-FLAG.                                       
       DISPLAY 'EIP130114I AE130114 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE130114-STILL-NT-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130114-B14-COPY.                               
       ADD 1 TO AE130114-B14-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE130114-STILL-NT-14B.                                                   
       MOVE AE130114-B14-COPY TO AE130114-B14-ECHO.                             
       ADD 2 TO AE130114-B14-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE130114-STILL-NT-14C.                                                   
       MOVE AE130114-B14-ECHO TO AE130114-B14-COPY.                             
       ADD 3 TO AE130114-B14-TALLY.                                             
       DISPLAY 'EIP130114I AE130114 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE130114-VALE-WIT-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130114-B15-COPY.                               
       IF AE130114-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130114-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130114-B15-COPY.                          
       IF AE130114-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130114-B15-FLAG.                                       
       DISPLAY 'EIP130114I AE130114 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130114I AE130114 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130114.                                                    

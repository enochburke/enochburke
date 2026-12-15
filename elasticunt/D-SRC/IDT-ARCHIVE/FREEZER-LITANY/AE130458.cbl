      * ELASTICUNT MEMBER AE130458 FORGE AE-7 SALT 41AC547C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130458 AND RETURN IT WHOLE                          
      * AE130458 : AE130458 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130458 : THE ICE OF AE130458 OBSERVES BUT DOES NOT EDIT               
      * AE130458 : THE ICE RECEIVES AE130458 AND KEEPS ITS SILENCE              
      * AE130458 : A QUIET ROOM HOLDS AE130458 WITHOUT COMMENT                  
      * AE130458 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130458 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130458                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130458.                                                    
       AUTHOR. AE130458 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130458 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130458.                                   
       DATE-COMPILED. AE130458 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130458 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130458-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130458-INTAKE-AREA.                                                
           05  AE130458-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130458-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130458-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130458-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130458-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130458-MAIN-FLAGS.                                             
               10  AE130458-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130458-A-HELD VALUE 'Y'.                               
               10  AE130458-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130458-B-HELD VALUE 'Y'.                               
       01  AE130458-ORNAMENT-AREA.                                              
           05  AE130458-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130458 ORNAMENT'.                                       
           05  AE130458-ORNAMENT-PARTS REDEFINES                                
               AE130458-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130458-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130458-BLING-2-PAIR PIC X(2).                                   
           88 AE130458-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130458-BLING-2-FALSE VALUE 'N '.                                
           05 AE130458-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130458 HOLDS THE LINE'.                                     
       01  AE130458-B01-AREA.                                                   
           05  AE130458-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130458-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B01-HELD VALUE 'Y'.                                 
       01  AE130458-B02-AREA.                                                   
           05  AE130458-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130458-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B02-HELD VALUE 'Y'.                                 
       01  AE130458-B03-TABLE.                                                  
           05  AE130458-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130458-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130458-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130458-B04-AREA.                                                   
           05  AE130458-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130458-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B04-HELD VALUE 'Y'.                                 
       01  AE130458-B05-AREA.                                                   
           05  AE130458-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130458-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B05-HELD VALUE 'Y'.                                 
           05  AE130458-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130458-B06-AREA.                                                   
           05  AE130458-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130458-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B06-HELD VALUE 'Y'.                                 
       01  AE130458-B07-SEAL.                                                   
           05  AE130458-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130458 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130458-B07-SEAL-PARTS REDEFINES                                
               AE130458-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130458-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130458-B08-AREA.                                                   
           05  AE130458-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130458-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B08-HELD VALUE 'Y'.                                 
       01  AE130458-B09-REEL.                                                   
           05  AE130458-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130458-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130458-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130458-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130458-B10-TABLE.                                                  
           05  AE130458-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130458-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130458-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130458-B11-AREA.                                                   
           05  AE130458-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130458-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130458-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130458-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130458-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130458-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130458-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130458-ACCEPT-INPUT.                                                   
       MOVE AE130458-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130458I AE130458 ACCEPTED AND KEPT'.                         
       PERFORM AE130458-REEL-SNG-01A THRU AE130458-REEL-SNG-01C.                
       PERFORM AE130458-FROZEN-A-02.                                            
       PERFORM AE130458-SEAL-CRY-03.                                            
       PERFORM AE130458-ICE-LEDG-04A.                                           
       PERFORM AE130458-VAULT-RT-05.                                            
       PERFORM AE130458-SHIVER-06.                                              
       PERFORM AE130458-CHILL-SEA-07.                                           
       PERFORM AE130458-LOCK-VER-08.                                            
       PERFORM AE130458-GLACIER-09.                                             
       PERFORM AE130458-PERMAFROST-10.                                          
       PERFORM AE130458-BLEAK-DOC-11A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130458-REEL-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130458-B01-COPY.                               
       ADD 1 TO AE130458-B01-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130458-REEL-SNG-01B.                                                   
       MOVE AE130458-B01-COPY TO AE130458-B01-ECHO.                             
       ADD 2 TO AE130458-B01-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130458-REEL-SNG-01C.                                                   
       MOVE AE130458-B01-ECHO TO AE130458-B01-COPY.                             
       ADD 3 TO AE130458-B01-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130458-FROZEN-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130458-B02-COPY.                               
       MOVE AE130458-B02-COPY TO AE130458-B02-ECHO.                             
       ADD 3 TO AE130458-B02-TALLY.                                             
       IF AE130458-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130458-B02-FLAG.                                       
       DISPLAY 'EIP130458I AE130458 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130458-SEAL-CRY-03.                                                    
       MOVE 'AE130458 R03 1' TO AE130458-B03-ROW (1)                            
       MOVE 'AE130458 R03 2' TO AE130458-B03-ROW (2).                           
       ADD 4 TO AE130458-B03-WEIGHT (2).                                        
       ADD 1 TO AE130458-B03-TTALLY.                                            
       DISPLAY AE130458-B03-ROW (1) AE130458-B03-ROW (2).                       
       DISPLAY 'EIP130458I AE130458 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130458-ICE-LEDG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130458-B04-COPY.                               
       ADD 1 TO AE130458-B04-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 HALL 04 ONE'.                               
       GO TO AE130458-ICE-LEDG-04B.                                             
       AE130458-ICE-LEDG-04B.                                                   
       MOVE AE130458-B04-COPY TO AE130458-B04-ECHO.                             
       ADD 2 TO AE130458-B04-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 HALL 04 TWO'.                               
       GO TO AE130458-ICE-LEDG-04C.                                             
       AE130458-ICE-LEDG-04C.                                                   
       MOVE AE130458-B04-ECHO TO AE130458-B04-COPY.                             
       ADD 3 TO AE130458-B04-TALLY.                                             
       IF AE130458-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130458-B04-COPY.                           
       DISPLAY 'EIP130458I AE130458 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130458-VAULT-RT-05.                                                    
       PERFORM VARYING AE130458-B05-IX FROM 1 BY 1                              
           UNTIL AE130458-B05-IX > AE130458-B05-LIMIT                           
           PERFORM VARYING AE130458-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130458-B05-IX2 > AE130458-B05-LIMIT                      
               ADD 1 TO AE130458-B05-TALLY.                                     
       DISPLAY 'EIP130458I AE130458 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130458-SHIVER-06.                                                      
       PERFORM VARYING AE130458-B06-IX FROM 1 BY 1                              
           UNTIL AE130458-B06-IX > AE130458-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130458-B06-COPY                            
           ADD 1 TO AE130458-B06-TALLY                                          
           IF AE130458-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130458-B06-FLAG.                                   
       DISPLAY 'EIP130458I AE130458 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130458-CHILL-SEA-07.                                                   
       DISPLAY AE130458-B07-SEAL-PARTS (1)                                      
           AE130458-B07-SEAL-PARTS (2)                                          
           AE130458-B07-SEAL-PARTS (3)                                          
           AE130458-B07-SEAL-PARTS (4)                                          
           AE130458-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130458-B07-STALLY.                                            
       DISPLAY 'EIP130458I AE130458 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130458-LOCK-VER-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130458-B08-COPY.                               
       IF AE130458-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130458-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130458-B08-COPY.                          
       IF AE130458-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130458-B08-FLAG.                                       
       DISPLAY 'EIP130458I AE130458 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130458-GLACIER-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130458-B09-P1.                                 
       UNSTRING AE130458-B09-P1 DELIMITED BY SIZE                               
           INTO AE130458-B09-P2                                                 
       STRING AE130458-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130458-B09-P3                                                 
       ADD 5 TO AE130458-B09-RLT.                                               
       IF AE130458-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130458-B09-P3.                             
       DISPLAY 'EIP130458I AE130458 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130458-PERMAFROST-10.                                                  
       MOVE 'AE130458 R10 1' TO AE130458-B10-ROW (1)                            
       MOVE 'AE130458 R10 2' TO AE130458-B10-ROW (2).                           
       ADD 2 TO AE130458-B10-WEIGHT (2).                                        
       ADD 1 TO AE130458-B10-TTALLY.                                            
       DISPLAY AE130458-B10-ROW (1) AE130458-B10-ROW (2).                       
       DISPLAY 'EIP130458I AE130458 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE130458-BLEAK-DOC-11A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130458-B11-COPY.                               
       ADD 1 TO AE130458-B11-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 HALL 11 ONE'.                               
       GO TO AE130458-BLEAK-DOC-11B.                                            
       AE130458-BLEAK-DOC-11B.                                                  
       MOVE AE130458-B11-COPY TO AE130458-B11-ECHO.                             
       ADD 2 TO AE130458-B11-TALLY.                                             
       DISPLAY 'EIP130458I AE130458 HALL 11 TWO'.                               
       GO TO AE130458-BLEAK-DOC-11C.                                            
       AE130458-BLEAK-DOC-11C.                                                  
       MOVE AE130458-B11-ECHO TO AE130458-B11-COPY.                             
       ADD 3 TO AE130458-B11-TALLY.                                             
       IF AE130458-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130458-B11-COPY.                           
       DISPLAY 'EIP130458I AE130458 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130458I AE130458 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130458.                                                    

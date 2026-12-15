      * ELASTICUNT MEMBER AE130196 FORGE AE-7 SALT 94661CA3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130196 AND RETURN IT WHOLE                          
      * AE130196 : THE REEL OF AE130196 TURNS WITHOUT REWRITING                 
      * AE130196 : THE FREEZER OWES AE130196 AN EXACT RETURN                    
      * AE130196 : THE ICE RECEIVES AE130196 AND KEEPS ITS SILENCE              
      * AE130196 : AE130196 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130196 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130196 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130196                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130196.                                                    
       AUTHOR. AE130196 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130196 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130196.                                   
       DATE-COMPILED. AE130196 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130196 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130196-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130196-INTAKE-AREA.                                                
           05  AE130196-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130196-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130196-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130196-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130196-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130196-MAIN-FLAGS.                                             
               10  AE130196-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130196-A-HELD VALUE 'Y'.                               
               10  AE130196-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130196-B-HELD VALUE 'Y'.                               
       01  AE130196-ORNAMENT-AREA.                                              
           05  AE130196-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130196 ORNAMENT'.                                       
           05  AE130196-ORNAMENT-PARTS REDEFINES                                
               AE130196-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130196-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130196-BLING-1-B                                                
           REDEFINES AE130196-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130196-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130196-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130196 HOLDS THE LINE'.                                     
       01  AE130196-B01-AREA.                                                   
           05  AE130196-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130196-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130196-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130196-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130196-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130196-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130196-B01-HELD VALUE 'Y'.                                 
       01  AE130196-B02-SEAL.                                                   
           05  AE130196-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130196 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130196-B02-SEAL-PARTS REDEFINES                                
               AE130196-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130196-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130196-B03-AREA.                                                   
           05  AE130196-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130196-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130196-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130196-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130196-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130196-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130196-B03-HELD VALUE 'Y'.                                 
       01  AE130196-B04-AREA.                                                   
           05  AE130196-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130196-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130196-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130196-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130196-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130196-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130196-B04-HELD VALUE 'Y'.                                 
       01  AE130196-B05-AREA.                                                   
           05  AE130196-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130196-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130196-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130196-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130196-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130196-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130196-B05-HELD VALUE 'Y'.                                 
           05  AE130196-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130196-B06-AREA.                                                   
           05  AE130196-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130196-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130196-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130196-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130196-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130196-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130196-B06-HELD VALUE 'Y'.                                 
       01  AE130196-B07-TABLE.                                                  
           05  AE130196-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130196-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130196-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130196-B08-REEL.                                                   
           05  AE130196-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130196-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130196-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130196-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130196-B09-AREA.                                                   
           05  AE130196-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130196-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130196-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130196-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130196-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130196-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130196-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130196-ACCEPT-INPUT.                                                   
       MOVE AE130196-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130196I AE130196 ACCEPTED AND KEPT'.                         
       PERFORM AE130196-DEEP-PLY-01A THRU AE130196-DEEP-PLY-01C.                
       PERFORM AE130196-SEAL-ROW-02.                                            
       PERFORM AE130196-CELL-WLK-03A.                                           
       PERFORM AE130196-LOCK-VER-04.                                            
       PERFORM AE130196-RIME-CTR-05.                                            
       PERFORM AE130196-HOARSEAL-06.                                            
       PERFORM AE130196-CEREMONY-07.                                            
       PERFORM AE130196-ARCTIC-R-08.                                            
       PERFORM AE130196-ICE-LEDG-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130196-DEEP-PLY-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130196-B01-COPY.                               
       ADD 1 TO AE130196-B01-TALLY.                                             
       DISPLAY 'EIP130196I AE130196 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130196-DEEP-PLY-01B.                                                   
       MOVE AE130196-B01-COPY TO AE130196-B01-ECHO.                             
       ADD 2 TO AE130196-B01-TALLY.                                             
       DISPLAY 'EIP130196I AE130196 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130196-DEEP-PLY-01C.                                                   
       MOVE AE130196-B01-ECHO TO AE130196-B01-COPY.                             
       ADD 3 TO AE130196-B01-TALLY.                                             
       DISPLAY 'EIP130196I AE130196 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130196-SEAL-ROW-02.                                                    
       DISPLAY AE130196-B02-SEAL-PARTS (1)                                      
           AE130196-B02-SEAL-PARTS (2)                                          
           AE130196-B02-SEAL-PARTS (3)                                          
           AE130196-B02-SEAL-PARTS (4)                                          
           AE130196-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130196-B02-STALLY.                                            
       DISPLAY 'EIP130196I AE130196 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130196-CELL-WLK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130196-B03-COPY.                               
       ADD 1 TO AE130196-B03-TALLY.                                             
       DISPLAY 'EIP130196I AE130196 HALL 03 ONE'.                               
       GO TO AE130196-CELL-WLK-03B.                                             
       AE130196-CELL-WLK-03B.                                                   
       MOVE AE130196-B03-COPY TO AE130196-B03-ECHO.                             
       ADD 2 TO AE130196-B03-TALLY.                                             
       DISPLAY 'EIP130196I AE130196 HALL 03 TWO'.                               
       GO TO AE130196-CELL-WLK-03C.                                             
       AE130196-CELL-WLK-03C.                                                   
       MOVE AE130196-B03-ECHO TO AE130196-B03-COPY.                             
       ADD 3 TO AE130196-B03-TALLY.                                             
       IF AE130196-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130196-B03-COPY.                           
       DISPLAY 'EIP130196I AE130196 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130196-LOCK-VER-04.                                                    
       PERFORM VARYING AE130196-B04-IX FROM 1 BY 1                              
           UNTIL AE130196-B04-IX > AE130196-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130196-B04-COPY                            
           ADD 1 TO AE130196-B04-TALLY                                          
           IF AE130196-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130196-B04-FLAG.                                   
       DISPLAY 'EIP130196I AE130196 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130196-RIME-CTR-05.                                                    
       PERFORM VARYING AE130196-B05-IX FROM 1 BY 1                              
           UNTIL AE130196-B05-IX > AE130196-B05-LIMIT                           
           PERFORM VARYING AE130196-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130196-B05-IX2 > AE130196-B05-LIMIT                      
               ADD 1 TO AE130196-B05-TALLY.                                     
       DISPLAY 'EIP130196I AE130196 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130196-HOARSEAL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130196-B06-COPY.                               
       IF AE130196-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130196-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130196-B06-COPY.                          
       IF AE130196-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130196-B06-FLAG.                                       
       DISPLAY 'EIP130196I AE130196 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130196-CEREMONY-07.                                                    
       MOVE 'AE130196 R07 1' TO AE130196-B07-ROW (1)                            
       MOVE 'AE130196 R07 2' TO AE130196-B07-ROW (2).                           
       ADD 8 TO AE130196-B07-WEIGHT (2).                                        
       ADD 1 TO AE130196-B07-TTALLY.                                            
       DISPLAY AE130196-B07-ROW (1) AE130196-B07-ROW (2).                       
       DISPLAY 'EIP130196I AE130196 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130196-ARCTIC-R-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130196-B08-P1.                                 
       UNSTRING AE130196-B08-P1 DELIMITED BY SIZE                               
           INTO AE130196-B08-P2                                                 
       STRING AE130196-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130196-B08-P3                                                 
       ADD 4 TO AE130196-B08-RLT.                                               
       IF AE130196-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130196-B08-P3.                             
       DISPLAY 'EIP130196I AE130196 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130196-ICE-LEDG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130196-B09-COPY.                               
       MOVE AE130196-B09-COPY TO AE130196-B09-ECHO.                             
       ADD 2 TO AE130196-B09-TALLY.                                             
       IF AE130196-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130196-B09-FLAG.                                       
       DISPLAY 'EIP130196I AE130196 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130196I AE130196 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130196.                                                    

      * ELASTICUNT MEMBER AE130304 FORGE AE-7 SALT 2BE0F891                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130304 AND RETURN IT WHOLE                          
      * AE130304 : AE130304 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130304 : A TAPE OF AE130304 REMEMBERS ITS OWN BEGINNING               
      * AE130304 : AE130304 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130304 : THE ICE RECEIVES AE130304 AND KEEPS ITS SILENCE              
      * AE130304 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130304 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130304                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130304.                                                    
       AUTHOR. AE130304 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130304 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130304.                                   
       DATE-COMPILED. AE130304 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130304 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130304-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130304-INTAKE-AREA.                                                
           05  AE130304-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130304-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130304-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130304-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130304-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130304-MAIN-FLAGS.                                             
               10  AE130304-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130304-A-HELD VALUE 'Y'.                               
               10  AE130304-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130304-B-HELD VALUE 'Y'.                               
       01  AE130304-ORNAMENT-AREA.                                              
           05  AE130304-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130304 ORNAMENT'.                                       
           05  AE130304-ORNAMENT-PARTS REDEFINES                                
               AE130304-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130304-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130304-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130304-BLING-2-B                                                
           REDEFINES AE130304-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130304-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130304-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130304-B01-SEAL.                                                   
           05  AE130304-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130304 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130304-B01-SEAL-PARTS REDEFINES                                
               AE130304-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130304-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130304-B02-AREA.                                                   
           05  AE130304-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130304-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B02-HELD VALUE 'Y'.                                 
       01  AE130304-B03-AREA.                                                   
           05  AE130304-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130304-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B03-HELD VALUE 'Y'.                                 
       01  AE130304-B04-REEL.                                                   
           05  AE130304-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130304-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130304-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130304-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130304-B05-TABLE.                                                  
           05  AE130304-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130304-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130304-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130304-B06-AREA.                                                   
           05  AE130304-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130304-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B06-HELD VALUE 'Y'.                                 
       01  AE130304-B07-AREA.                                                   
           05  AE130304-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130304-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B07-HELD VALUE 'Y'.                                 
       01  AE130304-B08-AREA.                                                   
           05  AE130304-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130304-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B08-HELD VALUE 'Y'.                                 
       01  AE130304-B09-AREA.                                                   
           05  AE130304-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130304-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B09-HELD VALUE 'Y'.                                 
           05  AE130304-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130304-B10-AREA.                                                   
           05  AE130304-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130304-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130304-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130304-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130304-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130304-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130304-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130304-ACCEPT-INPUT.                                                   
       MOVE AE130304-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130304I AE130304 ACCEPTED AND KEPT'.                         
       PERFORM AE130304-RIME-CTR-01.                                            
       PERFORM AE130304-CELL-WLK-02A THRU AE130304-CELL-WLK-02C.                
       PERFORM AE130304-HUSH-TAPE-03.                                           
       PERFORM AE130304-BLEAK-DOC-04.                                           
       PERFORM AE130304-WITNESS-05.                                             
       PERFORM AE130304-REEL-SNG-06.                                            
       PERFORM AE130304-VALE-WIT-07A.                                           
       PERFORM AE130304-SNOW-RL-08.                                             
       PERFORM AE130304-PACK-ICE-09.                                            
       PERFORM AE130304-WINTRY-A-10A THRU AE130304-WINTRY-A-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130304-RIME-CTR-01.                                                    
       DISPLAY AE130304-B01-SEAL-PARTS (1)                                      
           AE130304-B01-SEAL-PARTS (2)                                          
           AE130304-B01-SEAL-PARTS (3)                                          
           AE130304-B01-SEAL-PARTS (4)                                          
           AE130304-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130304-B01-STALLY.                                            
       DISPLAY 'EIP130304I AE130304 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130304-CELL-WLK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130304-B02-COPY.                               
       ADD 1 TO AE130304-B02-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130304-CELL-WLK-02B.                                                   
       MOVE AE130304-B02-COPY TO AE130304-B02-ECHO.                             
       ADD 2 TO AE130304-B02-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130304-CELL-WLK-02C.                                                   
       MOVE AE130304-B02-ECHO TO AE130304-B02-COPY.                             
       ADD 3 TO AE130304-B02-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130304-HUSH-TAPE-03.                                                   
       PERFORM VARYING AE130304-B03-IX FROM 1 BY 1                              
           UNTIL AE130304-B03-IX > AE130304-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130304-B03-COPY                            
           ADD 1 TO AE130304-B03-TALLY                                          
           IF AE130304-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130304-B03-FLAG.                                   
       DISPLAY 'EIP130304I AE130304 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130304-BLEAK-DOC-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130304-B04-P1.                                 
       UNSTRING AE130304-B04-P1 DELIMITED BY SIZE                               
           INTO AE130304-B04-P2                                                 
       STRING AE130304-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130304-B04-P3                                                 
       ADD 5 TO AE130304-B04-RLT.                                               
       IF AE130304-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130304-B04-P3.                             
       DISPLAY 'EIP130304I AE130304 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130304-WITNESS-05.                                                     
       MOVE 'AE130304 R05 1' TO AE130304-B05-ROW (1)                            
       MOVE 'AE130304 R05 2' TO AE130304-B05-ROW (2).                           
       ADD 6 TO AE130304-B05-WEIGHT (2).                                        
       ADD 1 TO AE130304-B05-TTALLY.                                            
       DISPLAY AE130304-B05-ROW (1) AE130304-B05-ROW (2).                       
       DISPLAY 'EIP130304I AE130304 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130304-REEL-SNG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130304-B06-COPY.                               
       MOVE AE130304-B06-COPY TO AE130304-B06-ECHO.                             
       ADD 7 TO AE130304-B06-TALLY.                                             
       IF AE130304-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130304-B06-FLAG.                                       
       DISPLAY 'EIP130304I AE130304 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130304-VALE-WIT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130304-B07-COPY.                               
       ADD 1 TO AE130304-B07-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 HALL 07 ONE'.                               
       GO TO AE130304-VALE-WIT-07B.                                             
       AE130304-VALE-WIT-07B.                                                   
       MOVE AE130304-B07-COPY TO AE130304-B07-ECHO.                             
       ADD 2 TO AE130304-B07-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 HALL 07 TWO'.                               
       GO TO AE130304-VALE-WIT-07C.                                             
       AE130304-VALE-WIT-07C.                                                   
       MOVE AE130304-B07-ECHO TO AE130304-B07-COPY.                             
       ADD 3 TO AE130304-B07-TALLY.                                             
       IF AE130304-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130304-B07-COPY.                           
       DISPLAY 'EIP130304I AE130304 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130304-SNOW-RL-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130304-B08-COPY.                               
       IF AE130304-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130304-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130304-B08-COPY.                          
       IF AE130304-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130304-B08-FLAG.                                       
       DISPLAY 'EIP130304I AE130304 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE130304-PACK-ICE-09.                                                    
       PERFORM VARYING AE130304-B09-IX FROM 1 BY 1                              
           UNTIL AE130304-B09-IX > AE130304-B09-LIMIT                           
           PERFORM VARYING AE130304-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130304-B09-IX2 > AE130304-B09-LIMIT                      
               ADD 1 TO AE130304-B09-TALLY.                                     
       DISPLAY 'EIP130304I AE130304 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130304-WINTRY-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130304-B10-COPY.                               
       ADD 1 TO AE130304-B10-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130304-WINTRY-A-10B.                                                   
       MOVE AE130304-B10-COPY TO AE130304-B10-ECHO.                             
       ADD 2 TO AE130304-B10-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130304-WINTRY-A-10C.                                                   
       MOVE AE130304-B10-ECHO TO AE130304-B10-COPY.                             
       ADD 3 TO AE130304-B10-TALLY.                                             
       DISPLAY 'EIP130304I AE130304 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130304I AE130304 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130304.                                                    

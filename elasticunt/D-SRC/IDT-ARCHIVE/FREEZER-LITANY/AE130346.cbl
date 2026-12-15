      * ELASTICUNT MEMBER AE130346 FORGE AE-7 SALT 83F22C49                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130346 AND RETURN IT WHOLE                          
      * AE130346 : THE ICE RECEIVES AE130346 AND KEEPS ITS SILENCE              
      * AE130346 : THE REEL OF AE130346 TURNS WITHOUT REWRITING                 
      * AE130346 : THE FREEZER OWES AE130346 AN EXACT RETURN                    
      * AE130346 : AE130346 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130346 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130346 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130346                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130346.                                                    
       AUTHOR. AE130346 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130346 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130346.                                   
       DATE-COMPILED. AE130346 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130346 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130346-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130346-INTAKE-AREA.                                                
           05  AE130346-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130346-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130346-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130346-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130346-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130346-MAIN-FLAGS.                                             
               10  AE130346-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130346-A-HELD VALUE 'Y'.                               
               10  AE130346-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130346-B-HELD VALUE 'Y'.                               
       01  AE130346-ORNAMENT-AREA.                                              
           05  AE130346-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130346 ORNAMENT'.                                       
           05  AE130346-ORNAMENT-PARTS REDEFINES                                
               AE130346-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130346-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130346-BLING-1-B                                                
           REDEFINES AE130346-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130346-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130346-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130346-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130346 ORNAMENT 3'.                                         
       01  AE130346-B01-AREA.                                                   
           05  AE130346-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130346-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130346-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130346-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130346-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130346-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130346-B01-HELD VALUE 'Y'.                                 
       01  AE130346-B02-REEL.                                                   
           05  AE130346-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130346-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130346-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130346-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130346-B03-TABLE.                                                  
           05  AE130346-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130346-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130346-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130346-B04-AREA.                                                   
           05  AE130346-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130346-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130346-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130346-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130346-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130346-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130346-B04-HELD VALUE 'Y'.                                 
       01  AE130346-B05-SEAL.                                                   
           05  AE130346-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130346 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130346-B05-SEAL-PARTS REDEFINES                                
               AE130346-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130346-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130346-B06-AREA.                                                   
           05  AE130346-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130346-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130346-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130346-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130346-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130346-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130346-B06-HELD VALUE 'Y'.                                 
           05  AE130346-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130346-B07-AREA.                                                   
           05  AE130346-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130346-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130346-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130346-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130346-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130346-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130346-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130346-ACCEPT-INPUT.                                                   
       MOVE AE130346-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130346I AE130346 ACCEPTED AND KEPT'.                         
       PERFORM AE130346-SEAL-ROW-01A.                                           
       PERFORM AE130346-LOCK-VER-02.                                            
       PERFORM AE130346-SLEET-RW-03.                                            
       PERFORM AE130346-ICE-BEAR-04.                                            
       PERFORM AE130346-RIME-CTR-05.                                            
       PERFORM AE130346-HAIL-WTN-06.                                            
       PERFORM AE130346-FROST-SL-07A THRU AE130346-FROST-SL-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130346-SEAL-ROW-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130346-B01-COPY.                               
       ADD 1 TO AE130346-B01-TALLY.                                             
       DISPLAY 'EIP130346I AE130346 HALL 01 ONE'.                               
       GO TO AE130346-SEAL-ROW-01B.                                             
       AE130346-SEAL-ROW-01B.                                                   
       MOVE AE130346-B01-COPY TO AE130346-B01-ECHO.                             
       ADD 2 TO AE130346-B01-TALLY.                                             
       DISPLAY 'EIP130346I AE130346 HALL 01 TWO'.                               
       GO TO AE130346-SEAL-ROW-01C.                                             
       AE130346-SEAL-ROW-01C.                                                   
       MOVE AE130346-B01-ECHO TO AE130346-B01-COPY.                             
       ADD 3 TO AE130346-B01-TALLY.                                             
       IF AE130346-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130346-B01-COPY.                           
       DISPLAY 'EIP130346I AE130346 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130346-LOCK-VER-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130346-B02-P1.                                 
       UNSTRING AE130346-B02-P1 DELIMITED BY SIZE                               
           INTO AE130346-B02-P2                                                 
       STRING AE130346-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130346-B02-P3                                                 
       ADD 3 TO AE130346-B02-RLT.                                               
       IF AE130346-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130346-B02-P3.                             
       DISPLAY 'EIP130346I AE130346 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130346-SLEET-RW-03.                                                    
       MOVE 'AE130346 R03 1' TO AE130346-B03-ROW (1)                            
       MOVE 'AE130346 R03 2' TO AE130346-B03-ROW (2).                           
       ADD 4 TO AE130346-B03-WEIGHT (2).                                        
       ADD 1 TO AE130346-B03-TTALLY.                                            
       DISPLAY AE130346-B03-ROW (1) AE130346-B03-ROW (2).                       
       DISPLAY 'EIP130346I AE130346 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130346-ICE-BEAR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130346-B04-COPY.                               
       IF AE130346-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130346-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130346-B04-COPY.                          
       IF AE130346-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130346-B04-FLAG.                                       
       DISPLAY 'EIP130346I AE130346 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130346-RIME-CTR-05.                                                    
       DISPLAY AE130346-B05-SEAL-PARTS (1)                                      
           AE130346-B05-SEAL-PARTS (2)                                          
           AE130346-B05-SEAL-PARTS (3)                                          
           AE130346-B05-SEAL-PARTS (4)                                          
           AE130346-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130346-B05-STALLY.                                            
       DISPLAY 'EIP130346I AE130346 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130346-HAIL-WTN-06.                                                    
       PERFORM VARYING AE130346-B06-IX FROM 1 BY 1                              
           UNTIL AE130346-B06-IX > AE130346-B06-LIMIT                           
           PERFORM VARYING AE130346-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130346-B06-IX2 > AE130346-B06-LIMIT                      
               ADD 1 TO AE130346-B06-TALLY.                                     
       DISPLAY 'EIP130346I AE130346 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130346-FROST-SL-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130346-B07-COPY.                               
       ADD 1 TO AE130346-B07-TALLY.                                             
       DISPLAY 'EIP130346I AE130346 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130346-FROST-SL-07B.                                                   
       MOVE AE130346-B07-COPY TO AE130346-B07-ECHO.                             
       ADD 2 TO AE130346-B07-TALLY.                                             
       DISPLAY 'EIP130346I AE130346 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130346-FROST-SL-07C.                                                   
       MOVE AE130346-B07-ECHO TO AE130346-B07-COPY.                             
       ADD 3 TO AE130346-B07-TALLY.                                             
       DISPLAY 'EIP130346I AE130346 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130346I AE130346 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130346.                                                    

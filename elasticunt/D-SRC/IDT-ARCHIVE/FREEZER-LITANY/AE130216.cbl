      * ELASTICUNT MEMBER AE130216 FORGE AE-7 SALT ABFBC9E3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130216 AND RETURN IT WHOLE                          
      * AE130216 : AE130216 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130216 : HOARFROST MARKS AE130216 AND LEAVES IT WHOLE                 
      * AE130216 : THE REEL OF AE130216 TURNS WITHOUT REWRITING                 
      * AE130216 : A TAPE OF AE130216 REMEMBERS ITS OWN BEGINNING               
      * AE130216 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130216 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130216                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130216.                                                    
       AUTHOR. AE130216 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130216 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130216.                                   
       DATE-COMPILED. AE130216 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130216 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130216-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130216-INTAKE-AREA.                                                
           05  AE130216-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130216-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130216-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130216-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130216-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130216-MAIN-FLAGS.                                             
               10  AE130216-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130216-A-HELD VALUE 'Y'.                               
               10  AE130216-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130216-B-HELD VALUE 'Y'.                               
       01  AE130216-ORNAMENT-AREA.                                              
           05  AE130216-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130216 ORNAMENT'.                                       
           05  AE130216-ORNAMENT-PARTS REDEFINES                                
               AE130216-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130216-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130216-BLING-1-B                                                
           REDEFINES AE130216-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130216-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130216-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130216-B01-AREA.                                                   
           05  AE130216-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130216-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130216-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130216-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130216-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130216-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130216-B01-HELD VALUE 'Y'.                                 
       01  AE130216-B02-REEL.                                                   
           05  AE130216-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130216-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130216-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130216-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130216-B03-AREA.                                                   
           05  AE130216-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130216-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130216-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130216-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130216-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130216-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130216-B03-HELD VALUE 'Y'.                                 
       01  AE130216-B04-SEAL.                                                   
           05  AE130216-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130216 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130216-B04-SEAL-PARTS REDEFINES                                
               AE130216-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130216-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130216-B05-AREA.                                                   
           05  AE130216-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130216-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130216-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130216-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130216-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130216-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130216-B05-HELD VALUE 'Y'.                                 
           05  AE130216-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130216-B06-AREA.                                                   
           05  AE130216-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130216-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130216-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130216-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130216-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130216-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130216-B06-HELD VALUE 'Y'.                                 
       01  AE130216-B07-AREA.                                                   
           05  AE130216-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130216-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130216-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130216-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130216-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130216-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130216-B07-HELD VALUE 'Y'.                                 
       01  AE130216-B08-TABLE.                                                  
           05  AE130216-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130216-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130216-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130216-ACCEPT-INPUT.                                                   
       MOVE AE130216-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130216I AE130216 ACCEPTED AND KEPT'.                         
       PERFORM AE130216-CELL-WLK-01.                                            
       PERFORM AE130216-PACK-ICE-02.                                            
       PERFORM AE130216-FROST-IX-03.                                            
       PERFORM AE130216-VALE-WIT-04.                                            
       PERFORM AE130216-PERMAFROST-05.                                          
       PERFORM AE130216-CHILL-BLL-06A THRU AE130216-CHILL-BLL-06C.              
       PERFORM AE130216-WINTRY-A-07A.                                           
       PERFORM AE130216-COLD-CTR-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130216-CELL-WLK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130216-B01-COPY.                               
       MOVE AE130216-B01-COPY TO AE130216-B01-ECHO.                             
       ADD 2 TO AE130216-B01-TALLY.                                             
       IF AE130216-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130216-B01-FLAG.                                       
       DISPLAY 'EIP130216W AE130216 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130216-PACK-ICE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130216-B02-P1.                                 
       UNSTRING AE130216-B02-P1 DELIMITED BY SIZE                               
           INTO AE130216-B02-P2                                                 
       STRING AE130216-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130216-B02-P3                                                 
       ADD 3 TO AE130216-B02-RLT.                                               
       IF AE130216-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130216-B02-P3.                             
       DISPLAY 'EIP130216I AE130216 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130216-FROST-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130216-B03-COPY.                               
       IF AE130216-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130216-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130216-B03-COPY.                          
       IF AE130216-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130216-B03-FLAG.                                       
       DISPLAY 'EIP130216I AE130216 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130216-VALE-WIT-04.                                                    
       DISPLAY AE130216-B04-SEAL-PARTS (1)                                      
           AE130216-B04-SEAL-PARTS (2)                                          
           AE130216-B04-SEAL-PARTS (3)                                          
           AE130216-B04-SEAL-PARTS (4)                                          
           AE130216-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130216-B04-STALLY.                                            
       DISPLAY 'EIP130216I AE130216 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130216-PERMAFROST-05.                                                  
       PERFORM VARYING AE130216-B05-IX FROM 1 BY 1                              
           UNTIL AE130216-B05-IX > AE130216-B05-LIMIT                           
           PERFORM VARYING AE130216-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130216-B05-IX2 > AE130216-B05-LIMIT                      
               ADD 1 TO AE130216-B05-TALLY.                                     
       DISPLAY 'EIP130216I AE130216 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130216-CHILL-BLL-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130216-B06-COPY.                               
       ADD 1 TO AE130216-B06-TALLY.                                             
       DISPLAY 'EIP130216I AE130216 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130216-CHILL-BLL-06B.                                                  
       MOVE AE130216-B06-COPY TO AE130216-B06-ECHO.                             
       ADD 2 TO AE130216-B06-TALLY.                                             
       DISPLAY 'EIP130216I AE130216 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130216-CHILL-BLL-06C.                                                  
       MOVE AE130216-B06-ECHO TO AE130216-B06-COPY.                             
       ADD 3 TO AE130216-B06-TALLY.                                             
       DISPLAY 'EIP130216I AE130216 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130216-WINTRY-A-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130216-B07-COPY.                               
       ADD 1 TO AE130216-B07-TALLY.                                             
       DISPLAY 'EIP130216I AE130216 HALL 07 ONE'.                               
       GO TO AE130216-WINTRY-A-07B.                                             
       AE130216-WINTRY-A-07B.                                                   
       MOVE AE130216-B07-COPY TO AE130216-B07-ECHO.                             
       ADD 2 TO AE130216-B07-TALLY.                                             
       DISPLAY 'EIP130216I AE130216 HALL 07 TWO'.                               
       GO TO AE130216-WINTRY-A-07C.                                             
       AE130216-WINTRY-A-07C.                                                   
       MOVE AE130216-B07-ECHO TO AE130216-B07-COPY.                             
       ADD 3 TO AE130216-B07-TALLY.                                             
       IF AE130216-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130216-B07-COPY.                           
       DISPLAY 'EIP130216I AE130216 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130216-COLD-CTR-08.                                                    
       MOVE 'AE130216 R08 1' TO AE130216-B08-ROW (1)                            
       MOVE 'AE130216 R08 2' TO AE130216-B08-ROW (2).                           
       ADD 9 TO AE130216-B08-WEIGHT (2).                                        
       ADD 1 TO AE130216-B08-TTALLY.                                            
       DISPLAY AE130216-B08-ROW (1) AE130216-B08-ROW (2).                       
       DISPLAY 'EIP130216I AE130216 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130216I AE130216 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130216.                                                    

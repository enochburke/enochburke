      * ELASTICUNT MEMBER AE130306 FORGE AE-7 SALT 1204DE63                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130306 AND RETURN IT WHOLE                          
      * AE130306 : AE130306 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130306 : THE ICE RECEIVES AE130306 AND KEEPS ITS SILENCE              
      * AE130306 : AE130306 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130306 : EVERY FROST WITNESS OF AE130306 AGREES                       
      * AE130306 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130306 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130306                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130306.                                                    
       AUTHOR. AE130306 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130306 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130306.                                   
       DATE-COMPILED. AE130306 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130306 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130306-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130306-INTAKE-AREA.                                                
           05  AE130306-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130306-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130306-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130306-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130306-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130306-MAIN-FLAGS.                                             
               10  AE130306-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130306-A-HELD VALUE 'Y'.                               
               10  AE130306-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130306-B-HELD VALUE 'Y'.                               
       01  AE130306-ORNAMENT-AREA.                                              
           05  AE130306-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130306 ORNAMENT'.                                       
           05  AE130306-ORNAMENT-PARTS REDEFINES                                
               AE130306-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130306-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130306-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130306-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130306-B01-SEAL.                                                   
           05  AE130306-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130306 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130306-B01-SEAL-PARTS REDEFINES                                
               AE130306-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130306-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130306-B02-REEL.                                                   
           05  AE130306-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130306-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130306-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130306-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130306-B03-AREA.                                                   
           05  AE130306-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130306-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130306-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130306-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130306-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130306-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130306-B03-HELD VALUE 'Y'.                                 
           05  AE130306-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130306-B04-AREA.                                                   
           05  AE130306-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130306-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130306-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130306-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130306-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130306-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130306-B04-HELD VALUE 'Y'.                                 
       01  AE130306-B05-TABLE.                                                  
           05  AE130306-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130306-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130306-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130306-B06-AREA.                                                   
           05  AE130306-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130306-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130306-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130306-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130306-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130306-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130306-B06-HELD VALUE 'Y'.                                 
       01  AE130306-B07-AREA.                                                   
           05  AE130306-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130306-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130306-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130306-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130306-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130306-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130306-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130306-ACCEPT-INPUT.                                                   
       MOVE AE130306-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130306I AE130306 ACCEPTED AND KEPT'.                         
       PERFORM AE130306-BLEAK-DOC-01.                                           
       PERFORM AE130306-SEAL-CRY-02.                                            
       PERFORM AE130306-RIME-CTR-03.                                            
       PERFORM AE130306-DEEP-PLY-04.                                            
       PERFORM AE130306-SHIVER-05.                                              
       PERFORM AE130306-CHILL-SEA-06A THRU AE130306-CHILL-SEA-06C.              
       PERFORM AE130306-COLD-CTR-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130306-BLEAK-DOC-01.                                                   
       DISPLAY AE130306-B01-SEAL-PARTS (1)                                      
           AE130306-B01-SEAL-PARTS (2)                                          
           AE130306-B01-SEAL-PARTS (3)                                          
           AE130306-B01-SEAL-PARTS (4)                                          
           AE130306-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130306-B01-STALLY.                                            
       DISPLAY 'EIP130306I AE130306 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130306-SEAL-CRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130306-B02-P1.                                 
       UNSTRING AE130306-B02-P1 DELIMITED BY SIZE                               
           INTO AE130306-B02-P2                                                 
       STRING AE130306-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130306-B02-P3                                                 
       ADD 3 TO AE130306-B02-RLT.                                               
       IF AE130306-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130306-B02-P3.                             
       DISPLAY 'EIP130306I AE130306 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130306-RIME-CTR-03.                                                    
       PERFORM VARYING AE130306-B03-IX FROM 1 BY 1                              
           UNTIL AE130306-B03-IX > AE130306-B03-LIMIT                           
           PERFORM VARYING AE130306-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130306-B03-IX2 > AE130306-B03-LIMIT                      
               ADD 1 TO AE130306-B03-TALLY.                                     
       DISPLAY 'EIP130306I AE130306 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130306-DEEP-PLY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130306-B04-COPY.                               
       IF AE130306-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130306-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130306-B04-COPY.                          
       IF AE130306-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130306-B04-FLAG.                                       
       DISPLAY 'EIP130306I AE130306 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130306-SHIVER-05.                                                      
       MOVE 'AE130306 R05 1' TO AE130306-B05-ROW (1)                            
       MOVE 'AE130306 R05 2' TO AE130306-B05-ROW (2).                           
       ADD 6 TO AE130306-B05-WEIGHT (2).                                        
       ADD 1 TO AE130306-B05-TTALLY.                                            
       DISPLAY AE130306-B05-ROW (1) AE130306-B05-ROW (2).                       
       DISPLAY 'EIP130306I AE130306 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130306-CHILL-SEA-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130306-B06-COPY.                               
       ADD 1 TO AE130306-B06-TALLY.                                             
       DISPLAY 'EIP130306I AE130306 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130306-CHILL-SEA-06B.                                                  
       MOVE AE130306-B06-COPY TO AE130306-B06-ECHO.                             
       ADD 2 TO AE130306-B06-TALLY.                                             
       DISPLAY 'EIP130306I AE130306 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130306-CHILL-SEA-06C.                                                  
       MOVE AE130306-B06-ECHO TO AE130306-B06-COPY.                             
       ADD 3 TO AE130306-B06-TALLY.                                             
       DISPLAY 'EIP130306I AE130306 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130306-COLD-CTR-07.                                                    
       PERFORM VARYING AE130306-B07-IX FROM 1 BY 1                              
           UNTIL AE130306-B07-IX > AE130306-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130306-B07-COPY                            
           ADD 1 TO AE130306-B07-TALLY                                          
           IF AE130306-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130306-B07-FLAG.                                   
       DISPLAY 'EIP130306I AE130306 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130306I AE130306 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130306.                                                    

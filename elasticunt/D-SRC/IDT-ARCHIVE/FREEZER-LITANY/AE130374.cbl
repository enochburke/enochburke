      * ELASTICUNT MEMBER AE130374 FORGE AE-7 SALT 0A161D0C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130374 AND RETURN IT WHOLE                          
      * AE130374 : AE130374 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130374 : AE130374 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130374 : COLD ATTENTION IS THE GIFT GIVEN AE130374                    
      * AE130374 : THE ICE RECEIVES AE130374 AND KEEPS ITS SILENCE              
      * AE130374 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130374 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130374                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130374.                                                    
       AUTHOR. AE130374 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130374 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130374.                                   
       DATE-COMPILED. AE130374 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130374 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130374-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130374-INTAKE-AREA.                                                
           05  AE130374-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130374-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130374-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130374-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130374-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130374-MAIN-FLAGS.                                             
               10  AE130374-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130374-A-HELD VALUE 'Y'.                               
               10  AE130374-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130374-B-HELD VALUE 'Y'.                               
       01  AE130374-ORNAMENT-AREA.                                              
           05  AE130374-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130374 ORNAMENT'.                                       
           05  AE130374-ORNAMENT-PARTS REDEFINES                                
               AE130374-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130374-BLING-1-PAIR PIC X(2).                                   
           88 AE130374-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130374-BLING-1-FALSE VALUE 'N '.                                
           05 AE130374-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130374-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130374-B01-AREA.                                                   
           05  AE130374-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130374-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130374-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130374-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130374-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130374-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130374-B01-HELD VALUE 'Y'.                                 
       01  AE130374-B02-AREA.                                                   
           05  AE130374-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130374-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130374-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130374-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130374-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130374-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130374-B02-HELD VALUE 'Y'.                                 
       01  AE130374-B03-AREA.                                                   
           05  AE130374-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130374-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130374-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130374-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130374-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130374-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130374-B03-HELD VALUE 'Y'.                                 
       01  AE130374-B04-AREA.                                                   
           05  AE130374-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130374-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130374-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130374-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130374-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130374-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130374-B04-HELD VALUE 'Y'.                                 
       01  AE130374-B05-AREA.                                                   
           05  AE130374-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130374-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130374-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130374-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130374-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130374-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130374-B05-HELD VALUE 'Y'.                                 
           05  AE130374-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130374-B06-REEL.                                                   
           05  AE130374-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130374-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130374-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130374-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130374-B07-TABLE.                                                  
           05  AE130374-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130374-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130374-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130374-ACCEPT-INPUT.                                                   
       MOVE AE130374-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130374I AE130374 ACCEPTED AND KEPT'.                         
       PERFORM AE130374-PACK-ICE-01.                                            
       PERFORM AE130374-VAULT-RT-02.                                            
       PERFORM AE130374-FROST-IX-03.                                            
       PERFORM AE130374-CHILL-BLL-04A THRU AE130374-CHILL-BLL-04C.              
       PERFORM AE130374-VALE-WIT-05.                                            
       PERFORM AE130374-TUNDRA-06.                                              
       PERFORM AE130374-SEAL-CRY-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130374-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130374-B01-COPY.                               
       MOVE AE130374-B01-COPY TO AE130374-B01-ECHO.                             
       ADD 2 TO AE130374-B01-TALLY.                                             
       IF AE130374-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130374-B01-FLAG.                                       
       DISPLAY 'EIP130374I AE130374 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130374-VAULT-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130374-B02-COPY.                               
       IF AE130374-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130374-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130374-B02-COPY.                          
       IF AE130374-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130374-B02-FLAG.                                       
       DISPLAY 'EIP130374I AE130374 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130374-FROST-IX-03.                                                    
       PERFORM VARYING AE130374-B03-IX FROM 1 BY 1                              
           UNTIL AE130374-B03-IX > AE130374-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130374-B03-COPY                            
           ADD 1 TO AE130374-B03-TALLY                                          
           IF AE130374-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130374-B03-FLAG.                                   
       DISPLAY 'EIP130374I AE130374 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130374-CHILL-BLL-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130374-B04-COPY.                               
       ADD 1 TO AE130374-B04-TALLY.                                             
       DISPLAY 'EIP130374I AE130374 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130374-CHILL-BLL-04B.                                                  
       MOVE AE130374-B04-COPY TO AE130374-B04-ECHO.                             
       ADD 2 TO AE130374-B04-TALLY.                                             
       DISPLAY 'EIP130374I AE130374 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130374-CHILL-BLL-04C.                                                  
       MOVE AE130374-B04-ECHO TO AE130374-B04-COPY.                             
       ADD 3 TO AE130374-B04-TALLY.                                             
       DISPLAY 'EIP130374I AE130374 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130374-VALE-WIT-05.                                                    
       PERFORM VARYING AE130374-B05-IX FROM 1 BY 1                              
           UNTIL AE130374-B05-IX > AE130374-B05-LIMIT                           
           PERFORM VARYING AE130374-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130374-B05-IX2 > AE130374-B05-LIMIT                      
               ADD 1 TO AE130374-B05-TALLY.                                     
       DISPLAY 'EIP130374I AE130374 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130374-TUNDRA-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130374-B06-P1.                                 
       UNSTRING AE130374-B06-P1 DELIMITED BY SIZE                               
           INTO AE130374-B06-P2                                                 
       STRING AE130374-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130374-B06-P3                                                 
       ADD 2 TO AE130374-B06-RLT.                                               
       IF AE130374-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130374-B06-P3.                             
       DISPLAY 'EIP130374I AE130374 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130374-SEAL-CRY-07.                                                    
       MOVE 'AE130374 R07 1' TO AE130374-B07-ROW (1)                            
       MOVE 'AE130374 R07 2' TO AE130374-B07-ROW (2).                           
       ADD 8 TO AE130374-B07-WEIGHT (2).                                        
       ADD 1 TO AE130374-B07-TTALLY.                                            
       DISPLAY AE130374-B07-ROW (1) AE130374-B07-ROW (2).                       
       DISPLAY 'EIP130374I AE130374 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130374I AE130374 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130374.                                                    

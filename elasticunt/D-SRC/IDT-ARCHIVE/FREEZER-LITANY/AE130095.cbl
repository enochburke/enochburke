      * ELASTICUNT MEMBER AE130095 FORGE AE-7 SALT 2DE42CF9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130095 AND RETURN IT WHOLE                          
      * AE130095 : A QUIET ROOM HOLDS AE130095 WITHOUT COMMENT                  
      * AE130095 : COLD ATTENTION IS THE GIFT GIVEN AE130095                    
      * AE130095 : A TAPE OF AE130095 REMEMBERS ITS OWN BEGINNING               
      * AE130095 : THE REEL OF AE130095 TURNS WITHOUT REWRITING                 
      * AE130095 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130095 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130095                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130095.                                                    
       AUTHOR. AE130095 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130095 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130095.                                   
       DATE-COMPILED. AE130095 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130095 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130095-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130095-INTAKE-AREA.                                                
           05  AE130095-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130095-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130095-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130095-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130095-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130095-MAIN-FLAGS.                                             
               10  AE130095-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130095-A-HELD VALUE 'Y'.                               
               10  AE130095-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130095-B-HELD VALUE 'Y'.                               
       01  AE130095-ORNAMENT-AREA.                                              
           05  AE130095-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130095 ORNAMENT'.                                       
           05  AE130095-ORNAMENT-PARTS REDEFINES                                
               AE130095-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130095-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130095-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130095 HOLDS THE LINE'.                                     
           05 AE130095-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130095 ORNAMENT 3'.                                         
       01  AE130095-B01-AREA.                                                   
           05  AE130095-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130095-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130095-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130095-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130095-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130095-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130095-B01-HELD VALUE 'Y'.                                 
           05  AE130095-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130095-B02-AREA.                                                   
           05  AE130095-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130095-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130095-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130095-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130095-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130095-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130095-B02-HELD VALUE 'Y'.                                 
       01  AE130095-B03-AREA.                                                   
           05  AE130095-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130095-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130095-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130095-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130095-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130095-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130095-B03-HELD VALUE 'Y'.                                 
       01  AE130095-B04-REEL.                                                   
           05  AE130095-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130095-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130095-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130095-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130095-B05-AREA.                                                   
           05  AE130095-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130095-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130095-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130095-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130095-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130095-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130095-B05-HELD VALUE 'Y'.                                 
       01  AE130095-B06-AREA.                                                   
           05  AE130095-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130095-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130095-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130095-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130095-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130095-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130095-B06-HELD VALUE 'Y'.                                 
       01  AE130095-B07-TABLE.                                                  
           05  AE130095-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130095-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130095-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130095-B08-SEAL.                                                   
           05  AE130095-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130095 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130095-B08-SEAL-PARTS REDEFINES                                
               AE130095-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130095-B08-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130095-ACCEPT-INPUT.                                                   
       MOVE AE130095-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130095I AE130095 ACCEPTED AND KEPT'.                         
       PERFORM AE130095-CELL-WLK-01.                                            
       PERFORM AE130095-HAIL-WTN-02.                                            
       PERFORM AE130095-STILL-NT-03.                                            
       PERFORM AE130095-SNOW-RL-04.                                             
       PERFORM AE130095-HOARSEAL-05.                                            
       PERFORM AE130095-CHILL-SEA-06A THRU AE130095-CHILL-SEA-06C.              
       PERFORM AE130095-PERMAFROST-07.                                          
       PERFORM AE130095-ICE-BEAR-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130095-CELL-WLK-01.                                                    
       PERFORM VARYING AE130095-B01-IX FROM 1 BY 1                              
           UNTIL AE130095-B01-IX > AE130095-B01-LIMIT                           
           PERFORM VARYING AE130095-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130095-B01-IX2 > AE130095-B01-LIMIT                      
               ADD 1 TO AE130095-B01-TALLY.                                     
       DISPLAY 'EIP130095I AE130095 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130095-HAIL-WTN-02.                                                    
       PERFORM VARYING AE130095-B02-IX FROM 1 BY 1                              
           UNTIL AE130095-B02-IX > AE130095-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130095-B02-COPY                            
           ADD 1 TO AE130095-B02-TALLY                                          
           IF AE130095-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130095-B02-FLAG.                                   
       DISPLAY 'EIP130095I AE130095 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130095-STILL-NT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130095-B03-COPY.                               
       MOVE AE130095-B03-COPY TO AE130095-B03-ECHO.                             
       ADD 4 TO AE130095-B03-TALLY.                                             
       IF AE130095-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130095-B03-FLAG.                                       
       DISPLAY 'EIP130095I AE130095 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130095-SNOW-RL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130095-B04-P1.                                 
       UNSTRING AE130095-B04-P1 DELIMITED BY SIZE                               
           INTO AE130095-B04-P2                                                 
       STRING AE130095-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130095-B04-P3                                                 
       ADD 5 TO AE130095-B04-RLT.                                               
       IF AE130095-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130095-B04-P3.                             
       DISPLAY 'EIP130095I AE130095 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130095-HOARSEAL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130095-B05-COPY.                               
       IF AE130095-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130095-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130095-B05-COPY.                          
       IF AE130095-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130095-B05-FLAG.                                       
       DISPLAY 'EIP130095I AE130095 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130095-CHILL-SEA-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130095-B06-COPY.                               
       ADD 1 TO AE130095-B06-TALLY.                                             
       DISPLAY 'EIP130095I AE130095 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130095-CHILL-SEA-06B.                                                  
       MOVE AE130095-B06-COPY TO AE130095-B06-ECHO.                             
       ADD 2 TO AE130095-B06-TALLY.                                             
       DISPLAY 'EIP130095I AE130095 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130095-CHILL-SEA-06C.                                                  
       MOVE AE130095-B06-ECHO TO AE130095-B06-COPY.                             
       ADD 3 TO AE130095-B06-TALLY.                                             
       DISPLAY 'EIP130095I AE130095 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130095-PERMAFROST-07.                                                  
       MOVE 'AE130095 R07 1' TO AE130095-B07-ROW (1)                            
       MOVE 'AE130095 R07 2' TO AE130095-B07-ROW (2).                           
       ADD 8 TO AE130095-B07-WEIGHT (2).                                        
       ADD 1 TO AE130095-B07-TTALLY.                                            
       DISPLAY AE130095-B07-ROW (1) AE130095-B07-ROW (2).                       
       DISPLAY 'EIP130095I AE130095 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130095-ICE-BEAR-08.                                                    
       DISPLAY AE130095-B08-SEAL-PARTS (1)                                      
           AE130095-B08-SEAL-PARTS (2)                                          
           AE130095-B08-SEAL-PARTS (3)                                          
           AE130095-B08-SEAL-PARTS (4)                                          
           AE130095-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130095-B08-STALLY.                                            
       DISPLAY 'EIP130095I AE130095 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130095I AE130095 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130095.                                                    

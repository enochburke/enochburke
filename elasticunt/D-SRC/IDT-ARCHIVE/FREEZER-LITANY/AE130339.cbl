      * ELASTICUNT MEMBER AE130339 FORGE AE-7 SALT 89E8FD60                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130339 AND RETURN IT WHOLE                          
      * AE130339 : AE130339 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130339 : AE130339 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130339 : AE130339 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130339 : A QUIET ROOM HOLDS AE130339 WITHOUT COMMENT                  
      * AE130339 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130339 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130339                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130339.                                                    
       AUTHOR. AE130339 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130339 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130339.                                   
       DATE-COMPILED. AE130339 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130339 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130339-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130339-INTAKE-AREA.                                                
           05  AE130339-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130339-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130339-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130339-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130339-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130339-MAIN-FLAGS.                                             
               10  AE130339-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130339-A-HELD VALUE 'Y'.                               
               10  AE130339-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130339-B-HELD VALUE 'Y'.                               
       01  AE130339-ORNAMENT-AREA.                                              
           05  AE130339-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130339 ORNAMENT'.                                       
           05  AE130339-ORNAMENT-PARTS REDEFINES                                
               AE130339-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130339-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130339 HOLDS THE LINE'.                                     
           05 AE130339-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130339-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130339-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130339-B01-TABLE.                                                  
           05  AE130339-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130339-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130339-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130339-B02-SEAL.                                                   
           05  AE130339-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130339 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130339-B02-SEAL-PARTS REDEFINES                                
               AE130339-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130339-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130339-B03-REEL.                                                   
           05  AE130339-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130339-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130339-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130339-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130339-B04-AREA.                                                   
           05  AE130339-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130339-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130339-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130339-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130339-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130339-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130339-B04-HELD VALUE 'Y'.                                 
           05  AE130339-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130339-B05-AREA.                                                   
           05  AE130339-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130339-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130339-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130339-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130339-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130339-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130339-B05-HELD VALUE 'Y'.                                 
       01  AE130339-B06-AREA.                                                   
           05  AE130339-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130339-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130339-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130339-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130339-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130339-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130339-B06-HELD VALUE 'Y'.                                 
       01  AE130339-B07-AREA.                                                   
           05  AE130339-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130339-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130339-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130339-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130339-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130339-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130339-B07-HELD VALUE 'Y'.                                 
       01  AE130339-B08-AREA.                                                   
           05  AE130339-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130339-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130339-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130339-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130339-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130339-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130339-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130339-ACCEPT-INPUT.                                                   
       MOVE AE130339-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130339I AE130339 ACCEPTED AND KEPT'.                         
       PERFORM AE130339-WINTRY-A-01.                                            
       PERFORM AE130339-ARCTIC-R-02.                                            
       PERFORM AE130339-BLEAK-DOC-03.                                           
       PERFORM AE130339-HOARSEAL-04.                                            
       PERFORM AE130339-STILL-NT-05.                                            
       PERFORM AE130339-CHILL-BLL-06.                                           
       PERFORM AE130339-HOAR-RITE-07.                                           
       PERFORM AE130339-RIME-CTR-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130339-WINTRY-A-01.                                                    
       MOVE 'AE130339 R01 1' TO AE130339-B01-ROW (1)                            
       MOVE 'AE130339 R01 2' TO AE130339-B01-ROW (2).                           
       ADD 2 TO AE130339-B01-WEIGHT (2).                                        
       ADD 1 TO AE130339-B01-TTALLY.                                            
       DISPLAY AE130339-B01-ROW (1) AE130339-B01-ROW (2).                       
       DISPLAY 'EIP130339I AE130339 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130339-ARCTIC-R-02.                                                    
       DISPLAY AE130339-B02-SEAL-PARTS (1)                                      
           AE130339-B02-SEAL-PARTS (2)                                          
           AE130339-B02-SEAL-PARTS (3)                                          
           AE130339-B02-SEAL-PARTS (4)                                          
           AE130339-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130339-B02-STALLY.                                            
       DISPLAY 'EIP130339I AE130339 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130339-BLEAK-DOC-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130339-B03-P1.                                 
       UNSTRING AE130339-B03-P1 DELIMITED BY SIZE                               
           INTO AE130339-B03-P2                                                 
       STRING AE130339-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130339-B03-P3                                                 
       ADD 4 TO AE130339-B03-RLT.                                               
       IF AE130339-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130339-B03-P3.                             
       DISPLAY 'EIP130339I AE130339 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130339-HOARSEAL-04.                                                    
       PERFORM VARYING AE130339-B04-IX FROM 1 BY 1                              
           UNTIL AE130339-B04-IX > AE130339-B04-LIMIT                           
           PERFORM VARYING AE130339-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130339-B04-IX2 > AE130339-B04-LIMIT                      
               ADD 1 TO AE130339-B04-TALLY.                                     
       DISPLAY 'EIP130339I AE130339 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130339-STILL-NT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130339-B05-COPY.                               
       MOVE AE130339-B05-COPY TO AE130339-B05-ECHO.                             
       ADD 6 TO AE130339-B05-TALLY.                                             
       IF AE130339-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130339-B05-FLAG.                                       
       DISPLAY 'EIP130339I AE130339 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130339-CHILL-BLL-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130339-B06-COPY.                               
       IF AE130339-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130339-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130339-B06-COPY.                          
       IF AE130339-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130339-B06-FLAG.                                       
       DISPLAY 'EIP130339I AE130339 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130339-HOAR-RITE-07.                                                   
       PERFORM VARYING AE130339-B07-IX FROM 1 BY 1                              
           UNTIL AE130339-B07-IX > AE130339-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130339-B07-COPY                            
           ADD 1 TO AE130339-B07-TALLY                                          
           IF AE130339-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130339-B07-FLAG.                                   
       DISPLAY 'EIP130339I AE130339 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130339-RIME-CTR-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130339-B08-COPY.                               
       ADD 1 TO AE130339-B08-TALLY.                                             
       DISPLAY 'EIP130339I AE130339 HALL 08 ONE'.                               
       GO TO AE130339-RIME-CTR-08B.                                             
       AE130339-RIME-CTR-08B.                                                   
       MOVE AE130339-B08-COPY TO AE130339-B08-ECHO.                             
       ADD 2 TO AE130339-B08-TALLY.                                             
       DISPLAY 'EIP130339I AE130339 HALL 08 TWO'.                               
       GO TO AE130339-RIME-CTR-08C.                                             
       AE130339-RIME-CTR-08C.                                                   
       MOVE AE130339-B08-ECHO TO AE130339-B08-COPY.                             
       ADD 3 TO AE130339-B08-TALLY.                                             
       IF AE130339-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130339-B08-COPY.                           
       DISPLAY 'EIP130339I AE130339 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130339I AE130339 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130339.                                                    

      * ELASTICUNT MEMBER AE130298 FORGE AE-7 SALT CF5BCBBF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130298 AND RETURN IT WHOLE                          
      * AE130298 : AE130298 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130298 : A TAPE OF AE130298 REMEMBERS ITS OWN BEGINNING               
      * AE130298 : A FROZEN ROW BEARS WITNESS FOR AE130298                      
      * AE130298 : NO RITE OF AE130298 MELTED A SINGLE MARK                     
      * AE130298 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130298 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130298                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130298.                                                    
       AUTHOR. AE130298 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130298 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130298.                                   
       DATE-COMPILED. AE130298 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130298 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130298-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130298-INTAKE-AREA.                                                
           05  AE130298-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130298-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130298-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130298-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130298-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130298-MAIN-FLAGS.                                             
               10  AE130298-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130298-A-HELD VALUE 'Y'.                               
               10  AE130298-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130298-B-HELD VALUE 'Y'.                               
       01  AE130298-ORNAMENT-AREA.                                              
           05  AE130298-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130298 ORNAMENT'.                                       
           05  AE130298-ORNAMENT-PARTS REDEFINES                                
               AE130298-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130298-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130298 COLD MEMORANDUM'.                                    
           05 AE130298-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130298-BLING-3-PAIR PIC X(2).                                   
           88 AE130298-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130298-BLING-3-FALSE VALUE 'N '.                                
       01  AE130298-B01-AREA.                                                   
           05  AE130298-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130298-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130298-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130298-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130298-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130298-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130298-B01-HELD VALUE 'Y'.                                 
       01  AE130298-B02-SEAL.                                                   
           05  AE130298-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130298 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130298-B02-SEAL-PARTS REDEFINES                                
               AE130298-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130298-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130298-B03-AREA.                                                   
           05  AE130298-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130298-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130298-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130298-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130298-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130298-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130298-B03-HELD VALUE 'Y'.                                 
       01  AE130298-B04-AREA.                                                   
           05  AE130298-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130298-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130298-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130298-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130298-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130298-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130298-B04-HELD VALUE 'Y'.                                 
           05  AE130298-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130298-B05-TABLE.                                                  
           05  AE130298-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130298-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130298-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130298-B06-AREA.                                                   
           05  AE130298-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130298-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130298-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130298-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130298-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130298-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130298-B06-HELD VALUE 'Y'.                                 
       01  AE130298-B07-AREA.                                                   
           05  AE130298-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130298-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130298-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130298-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130298-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130298-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130298-B07-HELD VALUE 'Y'.                                 
       01  AE130298-B08-REEL.                                                   
           05  AE130298-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130298-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130298-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130298-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130298-ACCEPT-INPUT.                                                   
       MOVE AE130298-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130298I AE130298 ACCEPTED AND KEPT'.                         
       PERFORM AE130298-CEREMONY-01.                                            
       PERFORM AE130298-VALE-WIT-02.                                            
       PERFORM AE130298-HOARSEAL-03.                                            
       PERFORM AE130298-GLACIER-04.                                             
       PERFORM AE130298-RIME-CTR-05.                                            
       PERFORM AE130298-GLACE-RT-06.                                            
       PERFORM AE130298-VAULT-RT-07A.                                           
       PERFORM AE130298-CHILL-BLL-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130298-CEREMONY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130298-B01-COPY.                               
       IF AE130298-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130298-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130298-B01-COPY.                          
       IF AE130298-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130298-B01-FLAG.                                       
       DISPLAY 'EIP130298I AE130298 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130298-VALE-WIT-02.                                                    
       DISPLAY AE130298-B02-SEAL-PARTS (1)                                      
           AE130298-B02-SEAL-PARTS (2)                                          
           AE130298-B02-SEAL-PARTS (3)                                          
           AE130298-B02-SEAL-PARTS (4)                                          
           AE130298-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130298-B02-STALLY.                                            
       DISPLAY 'EIP130298I AE130298 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130298-HOARSEAL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130298-B03-COPY.                               
       MOVE AE130298-B03-COPY TO AE130298-B03-ECHO.                             
       ADD 4 TO AE130298-B03-TALLY.                                             
       IF AE130298-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130298-B03-FLAG.                                       
       DISPLAY 'EIP130298W AE130298 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130298-GLACIER-04.                                                     
       PERFORM VARYING AE130298-B04-IX FROM 1 BY 1                              
           UNTIL AE130298-B04-IX > AE130298-B04-LIMIT                           
           PERFORM VARYING AE130298-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130298-B04-IX2 > AE130298-B04-LIMIT                      
               ADD 1 TO AE130298-B04-TALLY.                                     
       DISPLAY 'EIP130298I AE130298 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130298-RIME-CTR-05.                                                    
       MOVE 'AE130298 R05 1' TO AE130298-B05-ROW (1)                            
       MOVE 'AE130298 R05 2' TO AE130298-B05-ROW (2).                           
       ADD 6 TO AE130298-B05-WEIGHT (2).                                        
       ADD 1 TO AE130298-B05-TTALLY.                                            
       DISPLAY AE130298-B05-ROW (1) AE130298-B05-ROW (2).                       
       DISPLAY 'EIP130298I AE130298 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130298-GLACE-RT-06.                                                    
       PERFORM VARYING AE130298-B06-IX FROM 1 BY 1                              
           UNTIL AE130298-B06-IX > AE130298-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130298-B06-COPY                            
           ADD 1 TO AE130298-B06-TALLY                                          
           IF AE130298-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130298-B06-FLAG.                                   
       DISPLAY 'EIP130298I AE130298 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130298-VAULT-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130298-B07-COPY.                               
       ADD 1 TO AE130298-B07-TALLY.                                             
       DISPLAY 'EIP130298I AE130298 HALL 07 ONE'.                               
       GO TO AE130298-VAULT-RT-07B.                                             
       AE130298-VAULT-RT-07B.                                                   
       MOVE AE130298-B07-COPY TO AE130298-B07-ECHO.                             
       ADD 2 TO AE130298-B07-TALLY.                                             
       DISPLAY 'EIP130298I AE130298 HALL 07 TWO'.                               
       GO TO AE130298-VAULT-RT-07C.                                             
       AE130298-VAULT-RT-07C.                                                   
       MOVE AE130298-B07-ECHO TO AE130298-B07-COPY.                             
       ADD 3 TO AE130298-B07-TALLY.                                             
       IF AE130298-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130298-B07-COPY.                           
       DISPLAY 'EIP130298I AE130298 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130298-CHILL-BLL-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130298-B08-P1.                                 
       UNSTRING AE130298-B08-P1 DELIMITED BY SIZE                               
           INTO AE130298-B08-P2                                                 
       STRING AE130298-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130298-B08-P3                                                 
       ADD 4 TO AE130298-B08-RLT.                                               
       IF AE130298-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130298-B08-P3.                             
       DISPLAY 'EIP130298I AE130298 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130298I AE130298 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130298.                                                    

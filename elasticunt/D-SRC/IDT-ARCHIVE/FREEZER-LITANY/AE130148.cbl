      * ELASTICUNT MEMBER AE130148 FORGE AE-7 SALT CA2E5A8C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130148 AND RETURN IT WHOLE                          
      * AE130148 : A QUIET ROOM HOLDS AE130148 WITHOUT COMMENT                  
      * AE130148 : THE REEL OF AE130148 TURNS WITHOUT REWRITING                 
      * AE130148 : AE130148 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130148 : THE FREEZER OWES AE130148 AN EXACT RETURN                    
      * AE130148 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130148 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130148                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130148.                                                    
       AUTHOR. AE130148 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130148 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130148.                                   
       DATE-COMPILED. AE130148 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130148 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130148-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130148-INTAKE-AREA.                                                
           05  AE130148-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130148-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130148-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130148-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130148-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130148-MAIN-FLAGS.                                             
               10  AE130148-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130148-A-HELD VALUE 'Y'.                               
               10  AE130148-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130148-B-HELD VALUE 'Y'.                               
       01  AE130148-ORNAMENT-AREA.                                              
           05  AE130148-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130148 ORNAMENT'.                                       
           05  AE130148-ORNAMENT-PARTS REDEFINES                                
               AE130148-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130148-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130148 COLD MEMORANDUM'.                                    
           05 AE130148-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130148 HOLDS THE LINE'.                                     
           05 AE130148-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130148-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130148-B01-AREA.                                                   
           05  AE130148-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130148-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130148-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130148-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130148-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130148-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130148-B01-HELD VALUE 'Y'.                                 
       01  AE130148-B02-TABLE.                                                  
           05  AE130148-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130148-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130148-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130148-B03-AREA.                                                   
           05  AE130148-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130148-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130148-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130148-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130148-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130148-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130148-B03-HELD VALUE 'Y'.                                 
           05  AE130148-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130148-B04-SEAL.                                                   
           05  AE130148-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130148 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130148-B04-SEAL-PARTS REDEFINES                                
               AE130148-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130148-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130148-B05-AREA.                                                   
           05  AE130148-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130148-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130148-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130148-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130148-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130148-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130148-B05-HELD VALUE 'Y'.                                 
       01  AE130148-B06-AREA.                                                   
           05  AE130148-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130148-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130148-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130148-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130148-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130148-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130148-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130148-ACCEPT-INPUT.                                                   
       MOVE AE130148-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130148I AE130148 ACCEPTED AND KEPT'.                         
       PERFORM AE130148-FROZEN-A-01.                                            
       PERFORM AE130148-VAULT-RT-02.                                            
       PERFORM AE130148-HOAR-RITE-03.                                           
       PERFORM AE130148-WINTRY-A-04.                                            
       PERFORM AE130148-SNOW-RL-05A.                                            
       PERFORM AE130148-HOARSEAL-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130148-FROZEN-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130148-B01-COPY.                               
       IF AE130148-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130148-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130148-B01-COPY.                          
       IF AE130148-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130148-B01-FLAG.                                       
       DISPLAY 'EIP130148I AE130148 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130148-VAULT-RT-02.                                                    
       MOVE 'AE130148 R02 1' TO AE130148-B02-ROW (1)                            
       MOVE 'AE130148 R02 2' TO AE130148-B02-ROW (2).                           
       ADD 3 TO AE130148-B02-WEIGHT (2).                                        
       ADD 1 TO AE130148-B02-TTALLY.                                            
       DISPLAY AE130148-B02-ROW (1) AE130148-B02-ROW (2).                       
       DISPLAY 'EIP130148I AE130148 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130148-HOAR-RITE-03.                                                   
       PERFORM VARYING AE130148-B03-IX FROM 1 BY 1                              
           UNTIL AE130148-B03-IX > AE130148-B03-LIMIT                           
           PERFORM VARYING AE130148-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130148-B03-IX2 > AE130148-B03-LIMIT                      
               ADD 1 TO AE130148-B03-TALLY.                                     
       DISPLAY 'EIP130148I AE130148 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130148-WINTRY-A-04.                                                    
       DISPLAY AE130148-B04-SEAL-PARTS (1)                                      
           AE130148-B04-SEAL-PARTS (2)                                          
           AE130148-B04-SEAL-PARTS (3)                                          
           AE130148-B04-SEAL-PARTS (4)                                          
           AE130148-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130148-B04-STALLY.                                            
       DISPLAY 'EIP130148I AE130148 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130148-SNOW-RL-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130148-B05-COPY.                               
       ADD 1 TO AE130148-B05-TALLY.                                             
       DISPLAY 'EIP130148I AE130148 HALL 05 ONE'.                               
       GO TO AE130148-SNOW-RL-05B.                                              
       AE130148-SNOW-RL-05B.                                                    
       MOVE AE130148-B05-COPY TO AE130148-B05-ECHO.                             
       ADD 2 TO AE130148-B05-TALLY.                                             
       DISPLAY 'EIP130148I AE130148 HALL 05 TWO'.                               
       GO TO AE130148-SNOW-RL-05C.                                              
       AE130148-SNOW-RL-05C.                                                    
       MOVE AE130148-B05-ECHO TO AE130148-B05-COPY.                             
       ADD 3 TO AE130148-B05-TALLY.                                             
       IF AE130148-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130148-B05-COPY.                           
       DISPLAY 'EIP130148I AE130148 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130148-HOARSEAL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130148-B06-COPY.                               
       MOVE AE130148-B06-COPY TO AE130148-B06-ECHO.                             
       ADD 7 TO AE130148-B06-TALLY.                                             
       IF AE130148-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130148-B06-FLAG.                                       
       DISPLAY 'EIP130148I AE130148 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130148I AE130148 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130148.                                                    

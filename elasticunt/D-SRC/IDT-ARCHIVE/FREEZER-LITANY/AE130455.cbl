      * ELASTICUNT MEMBER AE130455 FORGE AE-7 SALT 24F9E422                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130455 AND RETURN IT WHOLE                          
      * AE130455 : THE ICE OF AE130455 OBSERVES BUT DOES NOT EDIT               
      * AE130455 : THE REEL OF AE130455 TURNS WITHOUT REWRITING                 
      * AE130455 : AE130455 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130455 : AE130455 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130455 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130455 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130455                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130455.                                                    
       AUTHOR. AE130455 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130455 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130455.                                   
       DATE-COMPILED. AE130455 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130455 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130455-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130455-INTAKE-AREA.                                                
           05  AE130455-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130455-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130455-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130455-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130455-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130455-MAIN-FLAGS.                                             
               10  AE130455-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130455-A-HELD VALUE 'Y'.                               
               10  AE130455-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130455-B-HELD VALUE 'Y'.                               
       01  AE130455-ORNAMENT-AREA.                                              
           05  AE130455-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130455 ORNAMENT'.                                       
           05  AE130455-ORNAMENT-PARTS REDEFINES                                
               AE130455-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130455-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130455-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130455-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130455-BLING-3-B                                                
           REDEFINES AE130455-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130455-B01-AREA.                                                   
           05  AE130455-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130455-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130455-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130455-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130455-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130455-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130455-B01-HELD VALUE 'Y'.                                 
       01  AE130455-B02-AREA.                                                   
           05  AE130455-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130455-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130455-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130455-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130455-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130455-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130455-B02-HELD VALUE 'Y'.                                 
       01  AE130455-B03-SEAL.                                                   
           05  AE130455-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130455 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130455-B03-SEAL-PARTS REDEFINES                                
               AE130455-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130455-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130455-B04-REEL.                                                   
           05  AE130455-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130455-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130455-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130455-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130455-B05-AREA.                                                   
           05  AE130455-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130455-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130455-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130455-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130455-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130455-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130455-B05-HELD VALUE 'Y'.                                 
           05  AE130455-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130455-B06-AREA.                                                   
           05  AE130455-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130455-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130455-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130455-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130455-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130455-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130455-B06-HELD VALUE 'Y'.                                 
       01  AE130455-B07-TABLE.                                                  
           05  AE130455-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130455-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130455-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130455-ACCEPT-INPUT.                                                   
       MOVE AE130455-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130455I AE130455 ACCEPTED AND KEPT'.                         
       PERFORM AE130455-TUNDRA-01.                                              
       PERFORM AE130455-REEL-SNG-02.                                            
       PERFORM AE130455-COLD-ACT-03.                                            
       PERFORM AE130455-CEREMONY-04.                                            
       PERFORM AE130455-VAULT-RT-05.                                            
       PERFORM AE130455-FROZEN-A-06A.                                           
       PERFORM AE130455-ICE-LEDG-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130455-TUNDRA-01.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130455-B01-COPY.                               
       MOVE AE130455-B01-COPY TO AE130455-B01-ECHO.                             
       ADD 2 TO AE130455-B01-TALLY.                                             
       IF AE130455-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130455-B01-FLAG.                                       
       DISPLAY 'EIP130455I AE130455 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130455-REEL-SNG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130455-B02-COPY.                               
       IF AE130455-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130455-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130455-B02-COPY.                          
       IF AE130455-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130455-B02-FLAG.                                       
       DISPLAY 'EIP130455I AE130455 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130455-COLD-ACT-03.                                                    
       DISPLAY AE130455-B03-SEAL-PARTS (1)                                      
           AE130455-B03-SEAL-PARTS (2)                                          
           AE130455-B03-SEAL-PARTS (3)                                          
           AE130455-B03-SEAL-PARTS (4)                                          
           AE130455-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130455-B03-STALLY.                                            
       DISPLAY 'EIP130455I AE130455 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130455-CEREMONY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130455-B04-P1.                                 
       UNSTRING AE130455-B04-P1 DELIMITED BY SIZE                               
           INTO AE130455-B04-P2                                                 
       STRING AE130455-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130455-B04-P3                                                 
       ADD 5 TO AE130455-B04-RLT.                                               
       IF AE130455-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130455-B04-P3.                             
       DISPLAY 'EIP130455I AE130455 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130455-VAULT-RT-05.                                                    
       PERFORM VARYING AE130455-B05-IX FROM 1 BY 1                              
           UNTIL AE130455-B05-IX > AE130455-B05-LIMIT                           
           PERFORM VARYING AE130455-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130455-B05-IX2 > AE130455-B05-LIMIT                      
               ADD 1 TO AE130455-B05-TALLY.                                     
       DISPLAY 'EIP130455I AE130455 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130455-FROZEN-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130455-B06-COPY.                               
       ADD 1 TO AE130455-B06-TALLY.                                             
       DISPLAY 'EIP130455I AE130455 HALL 06 ONE'.                               
       GO TO AE130455-FROZEN-A-06B.                                             
       AE130455-FROZEN-A-06B.                                                   
       MOVE AE130455-B06-COPY TO AE130455-B06-ECHO.                             
       ADD 2 TO AE130455-B06-TALLY.                                             
       DISPLAY 'EIP130455I AE130455 HALL 06 TWO'.                               
       GO TO AE130455-FROZEN-A-06C.                                             
       AE130455-FROZEN-A-06C.                                                   
       MOVE AE130455-B06-ECHO TO AE130455-B06-COPY.                             
       ADD 3 TO AE130455-B06-TALLY.                                             
       IF AE130455-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130455-B06-COPY.                           
       DISPLAY 'EIP130455I AE130455 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130455-ICE-LEDG-07.                                                    
       MOVE 'AE130455 R07 1' TO AE130455-B07-ROW (1)                            
       MOVE 'AE130455 R07 2' TO AE130455-B07-ROW (2).                           
       ADD 8 TO AE130455-B07-WEIGHT (2).                                        
       ADD 1 TO AE130455-B07-TTALLY.                                            
       DISPLAY AE130455-B07-ROW (1) AE130455-B07-ROW (2).                       
       DISPLAY 'EIP130455I AE130455 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130455I AE130455 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130455.                                                    

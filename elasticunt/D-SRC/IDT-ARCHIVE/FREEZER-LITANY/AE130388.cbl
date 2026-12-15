      * ELASTICUNT MEMBER AE130388 FORGE AE-7 SALT 8F6601D5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130388 AND RETURN IT WHOLE                          
      * AE130388 : THE LEDGER OF AE130388 RECORDS NO ALTERATION                 
      * AE130388 : AE130388 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130388 : AE130388 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130388 : AE130388 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130388 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130388 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130388                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130388.                                                    
       AUTHOR. AE130388 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130388 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130388.                                   
       DATE-COMPILED. AE130388 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130388 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130388-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130388-INTAKE-AREA.                                                
           05  AE130388-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130388-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130388-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130388-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130388-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130388-MAIN-FLAGS.                                             
               10  AE130388-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130388-A-HELD VALUE 'Y'.                               
               10  AE130388-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130388-B-HELD VALUE 'Y'.                               
       01  AE130388-ORNAMENT-AREA.                                              
           05  AE130388-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130388 ORNAMENT'.                                       
           05  AE130388-ORNAMENT-PARTS REDEFINES                                
               AE130388-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130388-BLING-1-PAIR PIC X(2).                                   
           88 AE130388-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130388-BLING-1-FALSE VALUE 'N '.                                
           05 AE130388-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130388-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130388-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130388-B01-REEL.                                                   
           05  AE130388-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130388-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130388-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130388-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130388-B02-AREA.                                                   
           05  AE130388-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130388-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130388-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130388-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130388-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130388-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130388-B02-HELD VALUE 'Y'.                                 
           05  AE130388-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130388-B03-AREA.                                                   
           05  AE130388-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130388-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130388-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130388-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130388-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130388-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130388-B03-HELD VALUE 'Y'.                                 
       01  AE130388-B04-SEAL.                                                   
           05  AE130388-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130388 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130388-B04-SEAL-PARTS REDEFINES                                
               AE130388-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130388-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130388-B05-AREA.                                                   
           05  AE130388-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130388-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130388-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130388-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130388-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130388-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130388-B05-HELD VALUE 'Y'.                                 
       01  AE130388-B06-AREA.                                                   
           05  AE130388-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130388-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130388-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130388-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130388-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130388-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130388-B06-HELD VALUE 'Y'.                                 
       01  AE130388-B07-TABLE.                                                  
           05  AE130388-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130388-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130388-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130388-ACCEPT-INPUT.                                                   
       MOVE AE130388-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130388I AE130388 ACCEPTED AND KEPT'.                         
       PERFORM AE130388-HAIL-WTN-01.                                            
       PERFORM AE130388-FROZEN-A-02.                                            
       PERFORM AE130388-REEL-CHK-03.                                            
       PERFORM AE130388-CELL-WLK-04.                                            
       PERFORM AE130388-ICE-BEAR-05.                                            
       PERFORM AE130388-HOAR-RITE-06A.                                          
       PERFORM AE130388-LOCK-VER-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130388-HAIL-WTN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130388-B01-P1.                                 
       UNSTRING AE130388-B01-P1 DELIMITED BY SIZE                               
           INTO AE130388-B01-P2                                                 
       STRING AE130388-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130388-B01-P3                                                 
       ADD 2 TO AE130388-B01-RLT.                                               
       IF AE130388-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130388-B01-P3.                             
       DISPLAY 'EIP130388I AE130388 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130388-FROZEN-A-02.                                                    
       PERFORM VARYING AE130388-B02-IX FROM 1 BY 1                              
           UNTIL AE130388-B02-IX > AE130388-B02-LIMIT                           
           PERFORM VARYING AE130388-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130388-B02-IX2 > AE130388-B02-LIMIT                      
               ADD 1 TO AE130388-B02-TALLY.                                     
       DISPLAY 'EIP130388I AE130388 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130388-REEL-CHK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130388-B03-COPY.                               
       MOVE AE130388-B03-COPY TO AE130388-B03-ECHO.                             
       ADD 4 TO AE130388-B03-TALLY.                                             
       IF AE130388-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130388-B03-FLAG.                                       
       DISPLAY 'EIP130388I AE130388 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130388-CELL-WLK-04.                                                    
       DISPLAY AE130388-B04-SEAL-PARTS (1)                                      
           AE130388-B04-SEAL-PARTS (2)                                          
           AE130388-B04-SEAL-PARTS (3)                                          
           AE130388-B04-SEAL-PARTS (4)                                          
           AE130388-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130388-B04-STALLY.                                            
       DISPLAY 'EIP130388I AE130388 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130388-ICE-BEAR-05.                                                    
       PERFORM VARYING AE130388-B05-IX FROM 1 BY 1                              
           UNTIL AE130388-B05-IX > AE130388-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130388-B05-COPY                            
           ADD 1 TO AE130388-B05-TALLY                                          
           IF AE130388-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130388-B05-FLAG.                                   
       DISPLAY 'EIP130388I AE130388 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130388-HOAR-RITE-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130388-B06-COPY.                               
       ADD 1 TO AE130388-B06-TALLY.                                             
       DISPLAY 'EIP130388I AE130388 HALL 06 ONE'.                               
       GO TO AE130388-HOAR-RITE-06B.                                            
       AE130388-HOAR-RITE-06B.                                                  
       MOVE AE130388-B06-COPY TO AE130388-B06-ECHO.                             
       ADD 2 TO AE130388-B06-TALLY.                                             
       DISPLAY 'EIP130388I AE130388 HALL 06 TWO'.                               
       GO TO AE130388-HOAR-RITE-06C.                                            
       AE130388-HOAR-RITE-06C.                                                  
       MOVE AE130388-B06-ECHO TO AE130388-B06-COPY.                             
       ADD 3 TO AE130388-B06-TALLY.                                             
       IF AE130388-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130388-B06-COPY.                           
       DISPLAY 'EIP130388I AE130388 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130388-LOCK-VER-07.                                                    
       MOVE 'AE130388 R07 1' TO AE130388-B07-ROW (1)                            
       MOVE 'AE130388 R07 2' TO AE130388-B07-ROW (2).                           
       ADD 8 TO AE130388-B07-WEIGHT (2).                                        
       ADD 1 TO AE130388-B07-TTALLY.                                            
       DISPLAY AE130388-B07-ROW (1) AE130388-B07-ROW (2).                       
       DISPLAY 'EIP130388I AE130388 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130388I AE130388 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130388.                                                    

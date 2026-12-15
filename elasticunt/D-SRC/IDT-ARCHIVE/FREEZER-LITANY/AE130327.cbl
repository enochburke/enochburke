      * ELASTICUNT MEMBER AE130327 FORGE AE-7 SALT 7BE64F50                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130327 AND RETURN IT WHOLE                          
      * AE130327 : COLD ATTENTION IS THE GIFT GIVEN AE130327                    
      * AE130327 : AE130327 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130327 : THE LEDGER OF AE130327 RECORDS NO ALTERATION                 
      * AE130327 : AE130327 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130327 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130327 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130327                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130327.                                                    
       AUTHOR. AE130327 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130327 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130327.                                   
       DATE-COMPILED. AE130327 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130327 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130327-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130327-INTAKE-AREA.                                                
           05  AE130327-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130327-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130327-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130327-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130327-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130327-MAIN-FLAGS.                                             
               10  AE130327-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130327-A-HELD VALUE 'Y'.                               
               10  AE130327-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130327-B-HELD VALUE 'Y'.                               
       01  AE130327-ORNAMENT-AREA.                                              
           05  AE130327-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130327 ORNAMENT'.                                       
           05  AE130327-ORNAMENT-PARTS REDEFINES                                
               AE130327-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130327-BLING-1-PAIR PIC X(2).                                   
           88 AE130327-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130327-BLING-1-FALSE VALUE 'N '.                                
           05 AE130327-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130327-BLING-2-B                                                
           REDEFINES AE130327-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130327-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130327-B01-AREA.                                                   
           05  AE130327-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130327-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130327-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130327-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130327-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130327-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130327-B01-HELD VALUE 'Y'.                                 
           05  AE130327-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130327-B02-AREA.                                                   
           05  AE130327-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130327-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130327-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130327-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130327-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130327-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130327-B02-HELD VALUE 'Y'.                                 
       01  AE130327-B03-AREA.                                                   
           05  AE130327-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130327-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130327-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130327-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130327-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130327-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130327-B03-HELD VALUE 'Y'.                                 
       01  AE130327-B04-REEL.                                                   
           05  AE130327-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130327-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130327-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130327-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130327-B05-TABLE.                                                  
           05  AE130327-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130327-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130327-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130327-B06-AREA.                                                   
           05  AE130327-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130327-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130327-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130327-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130327-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130327-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130327-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130327-ACCEPT-INPUT.                                                   
       MOVE AE130327-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130327I AE130327 ACCEPTED AND KEPT'.                         
       PERFORM AE130327-TAPE-ANN-01.                                            
       PERFORM AE130327-DEEP-PLY-02.                                            
       PERFORM AE130327-HOAR-RITE-03.                                           
       PERFORM AE130327-PACK-ICE-04.                                            
       PERFORM AE130327-SNOW-RL-05.                                             
       PERFORM AE130327-ICE-LEDG-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130327-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130327-B01-IX FROM 1 BY 1                              
           UNTIL AE130327-B01-IX > AE130327-B01-LIMIT                           
           PERFORM VARYING AE130327-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130327-B01-IX2 > AE130327-B01-LIMIT                      
               ADD 1 TO AE130327-B01-TALLY.                                     
       DISPLAY 'EIP130327I AE130327 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130327-DEEP-PLY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130327-B02-COPY.                               
       IF AE130327-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130327-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130327-B02-COPY.                          
       IF AE130327-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130327-B02-FLAG.                                       
       DISPLAY 'EIP130327I AE130327 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130327-HOAR-RITE-03.                                                   
       PERFORM VARYING AE130327-B03-IX FROM 1 BY 1                              
           UNTIL AE130327-B03-IX > AE130327-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130327-B03-COPY                            
           ADD 1 TO AE130327-B03-TALLY                                          
           IF AE130327-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130327-B03-FLAG.                                   
       DISPLAY 'EIP130327I AE130327 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130327-PACK-ICE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130327-B04-P1.                                 
       UNSTRING AE130327-B04-P1 DELIMITED BY SIZE                               
           INTO AE130327-B04-P2                                                 
       STRING AE130327-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130327-B04-P3                                                 
       ADD 5 TO AE130327-B04-RLT.                                               
       IF AE130327-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130327-B04-P3.                             
       DISPLAY 'EIP130327I AE130327 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130327-SNOW-RL-05.                                                     
       MOVE 'AE130327 R05 1' TO AE130327-B05-ROW (1)                            
       MOVE 'AE130327 R05 2' TO AE130327-B05-ROW (2).                           
       ADD 6 TO AE130327-B05-WEIGHT (2).                                        
       ADD 1 TO AE130327-B05-TTALLY.                                            
       DISPLAY AE130327-B05-ROW (1) AE130327-B05-ROW (2).                       
       DISPLAY 'EIP130327I AE130327 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130327-ICE-LEDG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130327-B06-COPY.                               
       MOVE AE130327-B06-COPY TO AE130327-B06-ECHO.                             
       ADD 7 TO AE130327-B06-TALLY.                                             
       IF AE130327-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130327-B06-FLAG.                                       
       DISPLAY 'EIP130327I AE130327 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130327I AE130327 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130327.                                                    

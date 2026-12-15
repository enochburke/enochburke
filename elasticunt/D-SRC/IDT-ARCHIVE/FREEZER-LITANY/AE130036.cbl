      * ELASTICUNT MEMBER AE130036 FORGE AE-7 SALT F25C0011                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130036 AND RETURN IT WHOLE                          
      * AE130036 : AE130036 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130036 : A TAPE OF AE130036 REMEMBERS ITS OWN BEGINNING               
      * AE130036 : AE130036 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130036 : AE130036 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130036 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130036 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130036                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130036.                                                    
       AUTHOR. AE130036 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130036 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130036.                                   
       DATE-COMPILED. AE130036 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130036 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130036-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130036-INTAKE-AREA.                                                
           05  AE130036-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130036-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130036-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130036-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130036-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130036-MAIN-FLAGS.                                             
               10  AE130036-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130036-A-HELD VALUE 'Y'.                               
               10  AE130036-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130036-B-HELD VALUE 'Y'.                               
       01  AE130036-ORNAMENT-AREA.                                              
           05  AE130036-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130036 ORNAMENT'.                                       
           05  AE130036-ORNAMENT-PARTS REDEFINES                                
               AE130036-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130036-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130036 ORNAMENT 1'.                                         
           05 AE130036-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130036 HOLDS THE LINE'.                                     
           05 AE130036-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130036-BLING-3-B                                                
           REDEFINES AE130036-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130036-B01-REEL.                                                   
           05  AE130036-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130036-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130036-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130036-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130036-B02-SEAL.                                                   
           05  AE130036-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130036 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130036-B02-SEAL-PARTS REDEFINES                                
               AE130036-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130036-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130036-B03-TABLE.                                                  
           05  AE130036-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130036-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130036-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130036-B04-AREA.                                                   
           05  AE130036-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130036-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130036-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130036-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130036-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130036-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130036-B04-HELD VALUE 'Y'.                                 
       01  AE130036-B05-AREA.                                                   
           05  AE130036-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130036-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130036-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130036-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130036-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130036-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130036-B05-HELD VALUE 'Y'.                                 
           05  AE130036-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130036-B06-AREA.                                                   
           05  AE130036-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130036-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130036-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130036-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130036-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130036-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130036-B06-HELD VALUE 'Y'.                                 
       01  AE130036-B07-AREA.                                                   
           05  AE130036-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130036-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130036-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130036-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130036-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130036-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130036-B07-HELD VALUE 'Y'.                                 
       01  AE130036-B08-AREA.                                                   
           05  AE130036-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130036-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130036-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130036-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130036-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130036-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130036-B08-HELD VALUE 'Y'.                                 
       01  AE130036-B09-AREA.                                                   
           05  AE130036-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130036-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130036-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130036-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130036-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130036-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130036-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130036-ACCEPT-INPUT.                                                   
       MOVE AE130036-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130036I AE130036 ACCEPTED AND KEPT'.                         
       PERFORM AE130036-TAPE-ANN-01.                                            
       PERFORM AE130036-SILT-CHR-02.                                            
       PERFORM AE130036-SNOW-RL-03.                                             
       PERFORM AE130036-PACK-ICE-04.                                            
       PERFORM AE130036-TUNDRA-05.                                              
       PERFORM AE130036-GLACIER-06.                                             
       PERFORM AE130036-COLD-CTR-07A THRU AE130036-COLD-CTR-07C.                
       PERFORM AE130036-HUSH-TAPE-08A.                                          
       PERFORM AE130036-HOARSEAL-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130036-TAPE-ANN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130036-B01-P1.                                 
       UNSTRING AE130036-B01-P1 DELIMITED BY SIZE                               
           INTO AE130036-B01-P2                                                 
       STRING AE130036-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130036-B01-P3                                                 
       ADD 2 TO AE130036-B01-RLT.                                               
       IF AE130036-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130036-B01-P3.                             
       DISPLAY 'EIP130036I AE130036 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130036-SILT-CHR-02.                                                    
       DISPLAY AE130036-B02-SEAL-PARTS (1)                                      
           AE130036-B02-SEAL-PARTS (2)                                          
           AE130036-B02-SEAL-PARTS (3)                                          
           AE130036-B02-SEAL-PARTS (4)                                          
           AE130036-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130036-B02-STALLY.                                            
       DISPLAY 'EIP130036I AE130036 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130036-SNOW-RL-03.                                                     
       MOVE 'AE130036 R03 1' TO AE130036-B03-ROW (1)                            
       MOVE 'AE130036 R03 2' TO AE130036-B03-ROW (2).                           
       ADD 4 TO AE130036-B03-WEIGHT (2).                                        
       ADD 1 TO AE130036-B03-TTALLY.                                            
       DISPLAY AE130036-B03-ROW (1) AE130036-B03-ROW (2).                       
       DISPLAY 'EIP130036I AE130036 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130036-PACK-ICE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130036-B04-COPY.                               
       IF AE130036-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130036-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130036-B04-COPY.                          
       IF AE130036-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130036-B04-FLAG.                                       
       DISPLAY 'EIP130036I AE130036 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130036-TUNDRA-05.                                                      
       PERFORM VARYING AE130036-B05-IX FROM 1 BY 1                              
           UNTIL AE130036-B05-IX > AE130036-B05-LIMIT                           
           PERFORM VARYING AE130036-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130036-B05-IX2 > AE130036-B05-LIMIT                      
               ADD 1 TO AE130036-B05-TALLY.                                     
       DISPLAY 'EIP130036I AE130036 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130036-GLACIER-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130036-B06-COPY.                               
       MOVE AE130036-B06-COPY TO AE130036-B06-ECHO.                             
       ADD 7 TO AE130036-B06-TALLY.                                             
       IF AE130036-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130036-B06-FLAG.                                       
       DISPLAY 'EIP130036I AE130036 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130036-COLD-CTR-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130036-B07-COPY.                               
       ADD 1 TO AE130036-B07-TALLY.                                             
       DISPLAY 'EIP130036I AE130036 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130036-COLD-CTR-07B.                                                   
       MOVE AE130036-B07-COPY TO AE130036-B07-ECHO.                             
       ADD 2 TO AE130036-B07-TALLY.                                             
       DISPLAY 'EIP130036I AE130036 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130036-COLD-CTR-07C.                                                   
       MOVE AE130036-B07-ECHO TO AE130036-B07-COPY.                             
       ADD 3 TO AE130036-B07-TALLY.                                             
       DISPLAY 'EIP130036I AE130036 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130036-HUSH-TAPE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130036-B08-COPY.                               
       ADD 1 TO AE130036-B08-TALLY.                                             
       DISPLAY 'EIP130036I AE130036 HALL 08 ONE'.                               
       GO TO AE130036-HUSH-TAPE-08B.                                            
       AE130036-HUSH-TAPE-08B.                                                  
       MOVE AE130036-B08-COPY TO AE130036-B08-ECHO.                             
       ADD 2 TO AE130036-B08-TALLY.                                             
       DISPLAY 'EIP130036I AE130036 HALL 08 TWO'.                               
       GO TO AE130036-HUSH-TAPE-08C.                                            
       AE130036-HUSH-TAPE-08C.                                                  
       MOVE AE130036-B08-ECHO TO AE130036-B08-COPY.                             
       ADD 3 TO AE130036-B08-TALLY.                                             
       IF AE130036-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130036-B08-COPY.                           
       DISPLAY 'EIP130036I AE130036 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE130036-HOARSEAL-09.                                                    
       PERFORM VARYING AE130036-B09-IX FROM 1 BY 1                              
           UNTIL AE130036-B09-IX > AE130036-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130036-B09-COPY                            
           ADD 1 TO AE130036-B09-TALLY                                          
           IF AE130036-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130036-B09-FLAG.                                   
       DISPLAY 'EIP130036I AE130036 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130036I AE130036 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130036.                                                    

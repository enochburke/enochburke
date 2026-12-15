      * ELASTICUNT MEMBER AE130284 FORGE AE-7 SALT 13340356                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130284 AND RETURN IT WHOLE                          
      * AE130284 : THE ICE RECEIVES AE130284 AND KEEPS ITS SILENCE              
      * AE130284 : EVERY FROST WITNESS OF AE130284 AGREES                       
      * AE130284 : A QUIET ROOM HOLDS AE130284 WITHOUT COMMENT                  
      * AE130284 : COLD ATTENTION IS THE GIFT GIVEN AE130284                    
      * AE130284 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130284 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130284                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130284.                                                    
       AUTHOR. AE130284 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130284 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130284.                                   
       DATE-COMPILED. AE130284 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130284 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130284-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130284-INTAKE-AREA.                                                
           05  AE130284-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130284-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130284-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130284-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130284-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130284-MAIN-FLAGS.                                             
               10  AE130284-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130284-A-HELD VALUE 'Y'.                               
               10  AE130284-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130284-B-HELD VALUE 'Y'.                               
       01  AE130284-ORNAMENT-AREA.                                              
           05  AE130284-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130284 ORNAMENT'.                                       
           05  AE130284-ORNAMENT-PARTS REDEFINES                                
               AE130284-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130284-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130284 HOLDS THE LINE'.                                     
           05 AE130284-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130284 ORNAMENT 2'.                                         
           05 AE130284-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130284-B01-SEAL.                                                   
           05  AE130284-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130284 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130284-B01-SEAL-PARTS REDEFINES                                
               AE130284-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130284-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130284-B02-TABLE.                                                  
           05  AE130284-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130284-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130284-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130284-B03-REEL.                                                   
           05  AE130284-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130284-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130284-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130284-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130284-B04-AREA.                                                   
           05  AE130284-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130284-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130284-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130284-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130284-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130284-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130284-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130284-ACCEPT-INPUT.                                                   
       MOVE AE130284-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130284I AE130284 ACCEPTED AND KEPT'.                         
       PERFORM AE130284-CELL-WLK-01.                                            
       PERFORM AE130284-RIME-CTR-02.                                            
       PERFORM AE130284-SHIVER-03.                                              
       PERFORM AE130284-BLEAK-DOC-04A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130284-CELL-WLK-01.                                                    
       DISPLAY AE130284-B01-SEAL-PARTS (1)                                      
           AE130284-B01-SEAL-PARTS (2)                                          
           AE130284-B01-SEAL-PARTS (3)                                          
           AE130284-B01-SEAL-PARTS (4)                                          
           AE130284-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130284-B01-STALLY.                                            
       DISPLAY 'EIP130284I AE130284 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130284-RIME-CTR-02.                                                    
       MOVE 'AE130284 R02 1' TO AE130284-B02-ROW (1)                            
       MOVE 'AE130284 R02 2' TO AE130284-B02-ROW (2).                           
       ADD 3 TO AE130284-B02-WEIGHT (2).                                        
       ADD 1 TO AE130284-B02-TTALLY.                                            
       DISPLAY AE130284-B02-ROW (1) AE130284-B02-ROW (2).                       
       DISPLAY 'EIP130284I AE130284 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130284-SHIVER-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130284-B03-P1.                                 
       UNSTRING AE130284-B03-P1 DELIMITED BY SIZE                               
           INTO AE130284-B03-P2                                                 
       STRING AE130284-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130284-B03-P3                                                 
       ADD 4 TO AE130284-B03-RLT.                                               
       IF AE130284-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130284-B03-P3.                             
       DISPLAY 'EIP130284I AE130284 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130284-BLEAK-DOC-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130284-B04-COPY.                               
       ADD 1 TO AE130284-B04-TALLY.                                             
       DISPLAY 'EIP130284I AE130284 HALL 04 ONE'.                               
       GO TO AE130284-BLEAK-DOC-04B.                                            
       AE130284-BLEAK-DOC-04B.                                                  
       MOVE AE130284-B04-COPY TO AE130284-B04-ECHO.                             
       ADD 2 TO AE130284-B04-TALLY.                                             
       DISPLAY 'EIP130284I AE130284 HALL 04 TWO'.                               
       GO TO AE130284-BLEAK-DOC-04C.                                            
       AE130284-BLEAK-DOC-04C.                                                  
       MOVE AE130284-B04-ECHO TO AE130284-B04-COPY.                             
       ADD 3 TO AE130284-B04-TALLY.                                             
       IF AE130284-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130284-B04-COPY.                           
       DISPLAY 'EIP130284I AE130284 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130284I AE130284 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130284.                                                    

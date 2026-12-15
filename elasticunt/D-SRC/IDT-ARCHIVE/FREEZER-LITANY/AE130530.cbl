      * ELASTICUNT MEMBER AE130530 FORGE AE-7 SALT AF86C434                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130530 AND RETURN IT WHOLE                          
      * AE130530 : COLD ATTENTION IS THE GIFT GIVEN AE130530                    
      * AE130530 : THE LEDGER OF AE130530 RECORDS NO ALTERATION                 
      * AE130530 : THE ICE OF AE130530 OBSERVES BUT DOES NOT EDIT               
      * AE130530 : AE130530 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130530 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130530 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130530                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130530.                                                    
       AUTHOR. AE130530 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130530 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130530.                                   
       DATE-COMPILED. AE130530 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130530 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130530-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130530-INTAKE-AREA.                                                
           05  AE130530-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130530-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130530-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130530-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130530-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130530-MAIN-FLAGS.                                             
               10  AE130530-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130530-A-HELD VALUE 'Y'.                               
               10  AE130530-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130530-B-HELD VALUE 'Y'.                               
       01  AE130530-ORNAMENT-AREA.                                              
           05  AE130530-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130530 ORNAMENT'.                                       
           05  AE130530-ORNAMENT-PARTS REDEFINES                                
               AE130530-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130530-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130530 COLD MEMORANDUM'.                                    
           05 AE130530-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130530-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130530 ORNAMENT 3'.                                         
       01  AE130530-B01-AREA.                                                   
           05  AE130530-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130530-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130530-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130530-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130530-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130530-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130530-B01-HELD VALUE 'Y'.                                 
       01  AE130530-B02-TABLE.                                                  
           05  AE130530-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130530-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130530-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130530-B03-AREA.                                                   
           05  AE130530-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130530-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130530-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130530-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130530-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130530-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130530-B03-HELD VALUE 'Y'.                                 
       01  AE130530-B04-AREA.                                                   
           05  AE130530-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130530-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130530-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130530-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130530-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130530-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130530-B04-HELD VALUE 'Y'.                                 
       01  AE130530-B05-AREA.                                                   
           05  AE130530-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130530-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130530-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130530-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130530-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130530-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130530-B05-HELD VALUE 'Y'.                                 
           05  AE130530-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130530-B06-SEAL.                                                   
           05  AE130530-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130530 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130530-B06-SEAL-PARTS REDEFINES                                
               AE130530-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130530-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130530-B07-AREA.                                                   
           05  AE130530-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130530-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130530-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130530-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130530-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130530-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130530-B07-HELD VALUE 'Y'.                                 
       01  AE130530-B08-AREA.                                                   
           05  AE130530-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130530-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130530-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130530-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130530-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130530-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130530-B08-HELD VALUE 'Y'.                                 
       01  AE130530-B09-REEL.                                                   
           05  AE130530-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130530-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130530-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130530-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130530-ACCEPT-INPUT.                                                   
       MOVE AE130530-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130530I AE130530 ACCEPTED AND KEPT'.                         
       PERFORM AE130530-WINTRY-A-01.                                            
       PERFORM AE130530-TUNDRA-02.                                              
       PERFORM AE130530-ARCTIC-R-03A.                                           
       PERFORM AE130530-CHILL-SEA-04.                                           
       PERFORM AE130530-DEEP-PLY-05.                                            
       PERFORM AE130530-SILT-CHR-06.                                            
       PERFORM AE130530-CRYO-SNG-07A THRU AE130530-CRYO-SNG-07C.                
       PERFORM AE130530-CHILL-BLL-08.                                           
       PERFORM AE130530-REEL-SNG-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130530-WINTRY-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130530-B01-COPY.                               
       IF AE130530-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130530-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130530-B01-COPY.                          
       IF AE130530-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130530-B01-FLAG.                                       
       DISPLAY 'EIP130530I AE130530 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130530-TUNDRA-02.                                                      
       MOVE 'AE130530 R02 1' TO AE130530-B02-ROW (1)                            
       MOVE 'AE130530 R02 2' TO AE130530-B02-ROW (2).                           
       ADD 3 TO AE130530-B02-WEIGHT (2).                                        
       ADD 1 TO AE130530-B02-TTALLY.                                            
       DISPLAY AE130530-B02-ROW (1) AE130530-B02-ROW (2).                       
       DISPLAY 'EIP130530I AE130530 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130530-ARCTIC-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130530-B03-COPY.                               
       ADD 1 TO AE130530-B03-TALLY.                                             
       DISPLAY 'EIP130530I AE130530 HALL 03 ONE'.                               
       GO TO AE130530-ARCTIC-R-03B.                                             
       AE130530-ARCTIC-R-03B.                                                   
       MOVE AE130530-B03-COPY TO AE130530-B03-ECHO.                             
       ADD 2 TO AE130530-B03-TALLY.                                             
       DISPLAY 'EIP130530I AE130530 HALL 03 TWO'.                               
       GO TO AE130530-ARCTIC-R-03C.                                             
       AE130530-ARCTIC-R-03C.                                                   
       MOVE AE130530-B03-ECHO TO AE130530-B03-COPY.                             
       ADD 3 TO AE130530-B03-TALLY.                                             
       IF AE130530-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130530-B03-COPY.                           
       DISPLAY 'EIP130530I AE130530 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130530-CHILL-SEA-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130530-B04-COPY.                               
       MOVE AE130530-B04-COPY TO AE130530-B04-ECHO.                             
       ADD 5 TO AE130530-B04-TALLY.                                             
       IF AE130530-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130530-B04-FLAG.                                       
       DISPLAY 'EIP130530I AE130530 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130530-DEEP-PLY-05.                                                    
       PERFORM VARYING AE130530-B05-IX FROM 1 BY 1                              
           UNTIL AE130530-B05-IX > AE130530-B05-LIMIT                           
           PERFORM VARYING AE130530-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130530-B05-IX2 > AE130530-B05-LIMIT                      
               ADD 1 TO AE130530-B05-TALLY.                                     
       DISPLAY 'EIP130530I AE130530 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130530-SILT-CHR-06.                                                    
       DISPLAY AE130530-B06-SEAL-PARTS (1)                                      
           AE130530-B06-SEAL-PARTS (2)                                          
           AE130530-B06-SEAL-PARTS (3)                                          
           AE130530-B06-SEAL-PARTS (4)                                          
           AE130530-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130530-B06-STALLY.                                            
       DISPLAY 'EIP130530I AE130530 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130530-CRYO-SNG-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130530-B07-COPY.                               
       ADD 1 TO AE130530-B07-TALLY.                                             
       DISPLAY 'EIP130530I AE130530 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130530-CRYO-SNG-07B.                                                   
       MOVE AE130530-B07-COPY TO AE130530-B07-ECHO.                             
       ADD 2 TO AE130530-B07-TALLY.                                             
       DISPLAY 'EIP130530I AE130530 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130530-CRYO-SNG-07C.                                                   
       MOVE AE130530-B07-ECHO TO AE130530-B07-COPY.                             
       ADD 3 TO AE130530-B07-TALLY.                                             
       DISPLAY 'EIP130530I AE130530 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130530-CHILL-BLL-08.                                                   
       PERFORM VARYING AE130530-B08-IX FROM 1 BY 1                              
           UNTIL AE130530-B08-IX > AE130530-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130530-B08-COPY                            
           ADD 1 TO AE130530-B08-TALLY                                          
           IF AE130530-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130530-B08-FLAG.                                   
       DISPLAY 'EIP130530I AE130530 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130530-REEL-SNG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130530-B09-P1.                                 
       UNSTRING AE130530-B09-P1 DELIMITED BY SIZE                               
           INTO AE130530-B09-P2                                                 
       STRING AE130530-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130530-B09-P3                                                 
       ADD 5 TO AE130530-B09-RLT.                                               
       IF AE130530-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130530-B09-P3.                             
       DISPLAY 'EIP130530I AE130530 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130530I AE130530 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130530.                                                    

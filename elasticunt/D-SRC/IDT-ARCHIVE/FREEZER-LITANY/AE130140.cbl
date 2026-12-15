      * ELASTICUNT MEMBER AE130140 FORGE AE-7 SALT 2090B74A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130140 AND RETURN IT WHOLE                          
      * AE130140 : HOARFROST MARKS AE130140 AND LEAVES IT WHOLE                 
      * AE130140 : AE130140 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130140 : THE LEDGER OF AE130140 RECORDS NO ALTERATION                 
      * AE130140 : AE130140 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130140 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130140 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130140                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130140.                                                    
       AUTHOR. AE130140 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130140 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130140.                                   
       DATE-COMPILED. AE130140 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130140 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130140-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130140-INTAKE-AREA.                                                
           05  AE130140-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130140-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130140-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130140-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130140-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130140-MAIN-FLAGS.                                             
               10  AE130140-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130140-A-HELD VALUE 'Y'.                               
               10  AE130140-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130140-B-HELD VALUE 'Y'.                               
       01  AE130140-ORNAMENT-AREA.                                              
           05  AE130140-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130140 ORNAMENT'.                                       
           05  AE130140-ORNAMENT-PARTS REDEFINES                                
               AE130140-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130140-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130140-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130140-BLING-2-B                                                
           REDEFINES AE130140-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130140-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130140-B01-AREA.                                                   
           05  AE130140-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130140-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130140-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130140-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130140-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130140-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130140-B01-HELD VALUE 'Y'.                                 
       01  AE130140-B02-AREA.                                                   
           05  AE130140-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130140-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130140-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130140-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130140-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130140-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130140-B02-HELD VALUE 'Y'.                                 
           05  AE130140-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130140-B03-AREA.                                                   
           05  AE130140-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130140-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130140-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130140-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130140-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130140-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130140-B03-HELD VALUE 'Y'.                                 
       01  AE130140-B04-AREA.                                                   
           05  AE130140-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130140-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130140-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130140-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130140-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130140-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130140-B04-HELD VALUE 'Y'.                                 
       01  AE130140-B05-TABLE.                                                  
           05  AE130140-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130140-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130140-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130140-B06-AREA.                                                   
           05  AE130140-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130140-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130140-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130140-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130140-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130140-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130140-B06-HELD VALUE 'Y'.                                 
       01  AE130140-B07-REEL.                                                   
           05  AE130140-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130140-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130140-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130140-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130140-B08-SEAL.                                                   
           05  AE130140-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130140 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130140-B08-SEAL-PARTS REDEFINES                                
               AE130140-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130140-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130140-B09-AREA.                                                   
           05  AE130140-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130140-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130140-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130140-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130140-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130140-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130140-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130140-ACCEPT-INPUT.                                                   
       MOVE AE130140-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130140I AE130140 ACCEPTED AND KEPT'.                         
       PERFORM AE130140-ARCTIC-R-01.                                            
       PERFORM AE130140-FROST-IX-02.                                            
       PERFORM AE130140-HAIL-WTN-03A.                                           
       PERFORM AE130140-FROST-SL-04.                                            
       PERFORM AE130140-ICE-BEAR-05.                                            
       PERFORM AE130140-HOAR-RITE-06.                                           
       PERFORM AE130140-VAULT-RT-07.                                            
       PERFORM AE130140-TUNDRA-08.                                              
       PERFORM AE130140-SEAL-ROW-09A THRU AE130140-SEAL-ROW-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130140-ARCTIC-R-01.                                                    
       PERFORM VARYING AE130140-B01-IX FROM 1 BY 1                              
           UNTIL AE130140-B01-IX > AE130140-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130140-B01-COPY                            
           ADD 1 TO AE130140-B01-TALLY                                          
           IF AE130140-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130140-B01-FLAG.                                   
       DISPLAY 'EIP130140I AE130140 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130140-FROST-IX-02.                                                    
       PERFORM VARYING AE130140-B02-IX FROM 1 BY 1                              
           UNTIL AE130140-B02-IX > AE130140-B02-LIMIT                           
           PERFORM VARYING AE130140-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130140-B02-IX2 > AE130140-B02-LIMIT                      
               ADD 1 TO AE130140-B02-TALLY.                                     
       DISPLAY 'EIP130140I AE130140 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130140-HAIL-WTN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130140-B03-COPY.                               
       ADD 1 TO AE130140-B03-TALLY.                                             
       DISPLAY 'EIP130140I AE130140 HALL 03 ONE'.                               
       GO TO AE130140-HAIL-WTN-03B.                                             
       AE130140-HAIL-WTN-03B.                                                   
       MOVE AE130140-B03-COPY TO AE130140-B03-ECHO.                             
       ADD 2 TO AE130140-B03-TALLY.                                             
       DISPLAY 'EIP130140I AE130140 HALL 03 TWO'.                               
       GO TO AE130140-HAIL-WTN-03C.                                             
       AE130140-HAIL-WTN-03C.                                                   
       MOVE AE130140-B03-ECHO TO AE130140-B03-COPY.                             
       ADD 3 TO AE130140-B03-TALLY.                                             
       IF AE130140-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130140-B03-COPY.                           
       DISPLAY 'EIP130140I AE130140 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130140-FROST-SL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130140-B04-COPY.                               
       IF AE130140-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130140-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130140-B04-COPY.                          
       IF AE130140-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130140-B04-FLAG.                                       
       DISPLAY 'EIP130140I AE130140 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130140-ICE-BEAR-05.                                                    
       MOVE 'AE130140 R05 1' TO AE130140-B05-ROW (1)                            
       MOVE 'AE130140 R05 2' TO AE130140-B05-ROW (2).                           
       ADD 6 TO AE130140-B05-WEIGHT (2).                                        
       ADD 1 TO AE130140-B05-TTALLY.                                            
       DISPLAY AE130140-B05-ROW (1) AE130140-B05-ROW (2).                       
       DISPLAY 'EIP130140I AE130140 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130140-HOAR-RITE-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130140-B06-COPY.                               
       MOVE AE130140-B06-COPY TO AE130140-B06-ECHO.                             
       ADD 7 TO AE130140-B06-TALLY.                                             
       IF AE130140-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130140-B06-FLAG.                                       
       DISPLAY 'EIP130140I AE130140 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130140-VAULT-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130140-B07-P1.                                 
       UNSTRING AE130140-B07-P1 DELIMITED BY SIZE                               
           INTO AE130140-B07-P2                                                 
       STRING AE130140-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130140-B07-P3                                                 
       ADD 3 TO AE130140-B07-RLT.                                               
       IF AE130140-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130140-B07-P3.                             
       DISPLAY 'EIP130140I AE130140 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130140-TUNDRA-08.                                                      
       DISPLAY AE130140-B08-SEAL-PARTS (1)                                      
           AE130140-B08-SEAL-PARTS (2)                                          
           AE130140-B08-SEAL-PARTS (3)                                          
           AE130140-B08-SEAL-PARTS (4)                                          
           AE130140-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130140-B08-STALLY.                                            
       DISPLAY 'EIP130140I AE130140 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130140-SEAL-ROW-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130140-B09-COPY.                               
       ADD 1 TO AE130140-B09-TALLY.                                             
       DISPLAY 'EIP130140I AE130140 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE130140-SEAL-ROW-09B.                                                   
       MOVE AE130140-B09-COPY TO AE130140-B09-ECHO.                             
       ADD 2 TO AE130140-B09-TALLY.                                             
       DISPLAY 'EIP130140I AE130140 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE130140-SEAL-ROW-09C.                                                   
       MOVE AE130140-B09-ECHO TO AE130140-B09-COPY.                             
       ADD 3 TO AE130140-B09-TALLY.                                             
       DISPLAY 'EIP130140I AE130140 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130140I AE130140 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130140.                                                    

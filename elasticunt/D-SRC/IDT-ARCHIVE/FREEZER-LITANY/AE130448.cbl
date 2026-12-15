      * ELASTICUNT MEMBER AE130448 FORGE AE-7 SALT 6E991141                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130448 AND RETURN IT WHOLE                          
      * AE130448 : AE130448 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130448 : HOARFROST MARKS AE130448 AND LEAVES IT WHOLE                 
      * AE130448 : AE130448 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130448 : A FROZEN ROW BEARS WITNESS FOR AE130448                      
      * AE130448 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130448 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130448                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130448.                                                    
       AUTHOR. AE130448 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130448 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130448.                                   
       DATE-COMPILED. AE130448 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130448 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130448-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130448-INTAKE-AREA.                                                
           05  AE130448-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130448-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130448-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130448-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130448-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130448-MAIN-FLAGS.                                             
               10  AE130448-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130448-A-HELD VALUE 'Y'.                               
               10  AE130448-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130448-B-HELD VALUE 'Y'.                               
       01  AE130448-ORNAMENT-AREA.                                              
           05  AE130448-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130448 ORNAMENT'.                                       
           05  AE130448-ORNAMENT-PARTS REDEFINES                                
               AE130448-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130448-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130448 COLD MEMORANDUM'.                                    
           05 AE130448-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130448-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130448-B01-AREA.                                                   
           05  AE130448-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130448-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B01-HELD VALUE 'Y'.                                 
       01  AE130448-B02-AREA.                                                   
           05  AE130448-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130448-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B02-HELD VALUE 'Y'.                                 
       01  AE130448-B03-AREA.                                                   
           05  AE130448-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130448-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B03-HELD VALUE 'Y'.                                 
       01  AE130448-B04-AREA.                                                   
           05  AE130448-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130448-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B04-HELD VALUE 'Y'.                                 
       01  AE130448-B05-AREA.                                                   
           05  AE130448-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130448-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B05-HELD VALUE 'Y'.                                 
           05  AE130448-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130448-B06-AREA.                                                   
           05  AE130448-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130448-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B06-HELD VALUE 'Y'.                                 
       01  AE130448-B07-SEAL.                                                   
           05  AE130448-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130448 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130448-B07-SEAL-PARTS REDEFINES                                
               AE130448-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130448-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130448-B08-REEL.                                                   
           05  AE130448-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130448-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130448-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130448-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130448-B09-TABLE.                                                  
           05  AE130448-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130448-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130448-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130448-B10-AREA.                                                   
           05  AE130448-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130448-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130448-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130448-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130448-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130448-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130448-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130448-ACCEPT-INPUT.                                                   
       MOVE AE130448-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130448I AE130448 ACCEPTED AND KEPT'.                         
       PERFORM AE130448-TAPE-ANN-01A THRU AE130448-TAPE-ANN-01C.                
       PERFORM AE130448-PERMAFROST-02.                                          
       PERFORM AE130448-SEAL-ROW-03.                                            
       PERFORM AE130448-COLD-ACT-04.                                            
       PERFORM AE130448-HOAR-RITE-05.                                           
       PERFORM AE130448-SLEET-RW-06A.                                           
       PERFORM AE130448-FROZEN-A-07.                                            
       PERFORM AE130448-HAIL-WTN-08.                                            
       PERFORM AE130448-RIME-CTR-09.                                            
       PERFORM AE130448-WINTRY-A-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130448-TAPE-ANN-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130448-B01-COPY.                               
       ADD 1 TO AE130448-B01-TALLY.                                             
       DISPLAY 'EIP130448I AE130448 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130448-TAPE-ANN-01B.                                                   
       MOVE AE130448-B01-COPY TO AE130448-B01-ECHO.                             
       ADD 2 TO AE130448-B01-TALLY.                                             
       DISPLAY 'EIP130448I AE130448 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130448-TAPE-ANN-01C.                                                   
       MOVE AE130448-B01-ECHO TO AE130448-B01-COPY.                             
       ADD 3 TO AE130448-B01-TALLY.                                             
       DISPLAY 'EIP130448I AE130448 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130448-PERMAFROST-02.                                                  
       PERFORM VARYING AE130448-B02-IX FROM 1 BY 1                              
           UNTIL AE130448-B02-IX > AE130448-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130448-B02-COPY                            
           ADD 1 TO AE130448-B02-TALLY                                          
           IF AE130448-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130448-B02-FLAG.                                   
       DISPLAY 'EIP130448I AE130448 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130448-SEAL-ROW-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130448-B03-COPY.                               
       IF AE130448-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130448-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130448-B03-COPY.                          
       IF AE130448-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130448-B03-FLAG.                                       
       DISPLAY 'EIP130448I AE130448 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130448-COLD-ACT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130448-B04-COPY.                               
       MOVE AE130448-B04-COPY TO AE130448-B04-ECHO.                             
       ADD 5 TO AE130448-B04-TALLY.                                             
       IF AE130448-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130448-B04-FLAG.                                       
       DISPLAY 'EIP130448W AE130448 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130448-HOAR-RITE-05.                                                   
       PERFORM VARYING AE130448-B05-IX FROM 1 BY 1                              
           UNTIL AE130448-B05-IX > AE130448-B05-LIMIT                           
           PERFORM VARYING AE130448-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130448-B05-IX2 > AE130448-B05-LIMIT                      
               ADD 1 TO AE130448-B05-TALLY.                                     
       DISPLAY 'EIP130448I AE130448 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130448-SLEET-RW-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130448-B06-COPY.                               
       ADD 1 TO AE130448-B06-TALLY.                                             
       DISPLAY 'EIP130448I AE130448 HALL 06 ONE'.                               
       GO TO AE130448-SLEET-RW-06B.                                             
       AE130448-SLEET-RW-06B.                                                   
       MOVE AE130448-B06-COPY TO AE130448-B06-ECHO.                             
       ADD 2 TO AE130448-B06-TALLY.                                             
       DISPLAY 'EIP130448I AE130448 HALL 06 TWO'.                               
       GO TO AE130448-SLEET-RW-06C.                                             
       AE130448-SLEET-RW-06C.                                                   
       MOVE AE130448-B06-ECHO TO AE130448-B06-COPY.                             
       ADD 3 TO AE130448-B06-TALLY.                                             
       IF AE130448-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130448-B06-COPY.                           
       DISPLAY 'EIP130448I AE130448 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130448-FROZEN-A-07.                                                    
       DISPLAY AE130448-B07-SEAL-PARTS (1)                                      
           AE130448-B07-SEAL-PARTS (2)                                          
           AE130448-B07-SEAL-PARTS (3)                                          
           AE130448-B07-SEAL-PARTS (4)                                          
           AE130448-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130448-B07-STALLY.                                            
       DISPLAY 'EIP130448I AE130448 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE130448-HAIL-WTN-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130448-B08-P1.                                 
       UNSTRING AE130448-B08-P1 DELIMITED BY SIZE                               
           INTO AE130448-B08-P2                                                 
       STRING AE130448-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130448-B08-P3                                                 
       ADD 4 TO AE130448-B08-RLT.                                               
       IF AE130448-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130448-B08-P3.                             
       DISPLAY 'EIP130448I AE130448 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130448-RIME-CTR-09.                                                    
       MOVE 'AE130448 R09 1' TO AE130448-B09-ROW (1)                            
       MOVE 'AE130448 R09 2' TO AE130448-B09-ROW (2).                           
       ADD 1 TO AE130448-B09-WEIGHT (2).                                        
       ADD 1 TO AE130448-B09-TTALLY.                                            
       DISPLAY AE130448-B09-ROW (1) AE130448-B09-ROW (2).                       
       DISPLAY 'EIP130448I AE130448 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130448-WINTRY-A-10.                                                    
       PERFORM VARYING AE130448-B10-IX FROM 1 BY 1                              
           UNTIL AE130448-B10-IX > AE130448-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130448-B10-COPY                            
           ADD 1 TO AE130448-B10-TALLY                                          
           IF AE130448-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130448-B10-FLAG.                                   
       DISPLAY 'EIP130448I AE130448 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130448I AE130448 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130448.                                                    

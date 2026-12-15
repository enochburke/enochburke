      * ELASTICUNT MEMBER AE140135 FORGE AE-7 SALT E2073EFD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140135 AND RETURN IT WHOLE                          
      * AE140135 : A VERSE OF AE140135 IS COUNTED AND KEPT                      
      * AE140135 : THE CATALOGUE SINGS AE140135 WITHOUT REWRITE                 
      * AE140135 : AE140135 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140135 : AE140135 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140135 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140135 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140135                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140135.                                                    
       AUTHOR. AE140135 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140135 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140135.                                   
       DATE-COMPILED. AE140135 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140135 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140135-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140135-INTAKE-AREA.                                                
           05  AE140135-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140135-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140135-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140135-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140135-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140135-MAIN-FLAGS.                                             
               10  AE140135-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140135-A-HELD VALUE 'Y'.                               
               10  AE140135-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140135-B-HELD VALUE 'Y'.                               
       01  AE140135-ORNAMENT-AREA.                                              
           05  AE140135-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140135 ORNAMENT'.                                       
           05  AE140135-ORNAMENT-PARTS REDEFINES                                
               AE140135-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140135-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140135 HYMN FOOTNOTE'.                                      
           05 AE140135-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140135-BLING-2-COUNTED VALUE 2.                                 
           05 AE140135-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140135-B01-TABLE.                                                  
           05  AE140135-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140135-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140135-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140135-B02-REEL.                                                   
           05  AE140135-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140135-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140135-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140135-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140135-B03-AREA.                                                   
           05  AE140135-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140135-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140135-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140135-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140135-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140135-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140135-B03-HELD VALUE 'Y'.                                 
       01  AE140135-B04-AREA.                                                   
           05  AE140135-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140135-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140135-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140135-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140135-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140135-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140135-B04-HELD VALUE 'Y'.                                 
           05  AE140135-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140135-B05-SEAL.                                                   
           05  AE140135-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140135 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140135-B05-SEAL-PARTS REDEFINES                                
               AE140135-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140135-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140135-B06-AREA.                                                   
           05  AE140135-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140135-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140135-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140135-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140135-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140135-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140135-B06-HELD VALUE 'Y'.                                 
       01  AE140135-B07-AREA.                                                   
           05  AE140135-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140135-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140135-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140135-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140135-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140135-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140135-B07-HELD VALUE 'Y'.                                 
       01  AE140135-B08-AREA.                                                   
           05  AE140135-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140135-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140135-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140135-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140135-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140135-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140135-B08-HELD VALUE 'Y'.                                 
       01  AE140135-B09-AREA.                                                   
           05  AE140135-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140135-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140135-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140135-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140135-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140135-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140135-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140135-ACCEPT-INPUT.                                                   
       MOVE AE140135-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140135I AE140135 ACCEPTED AND KEPT'.                         
       PERFORM AE140135-SIGIL-RT-01.                                            
       PERFORM AE140135-VERSIFY-02.                                             
       PERFORM AE140135-ENTRY-SL-03.                                            
       PERFORM AE140135-ODE-TAPE-04.                                            
       PERFORM AE140135-TUNES-RL-05.                                            
       PERFORM AE140135-SUNG-CTR-06.                                            
       PERFORM AE140135-SCRIPT-R-07.                                            
       PERFORM AE140135-TREBLE-R-08A THRU AE140135-TREBLE-R-08C.                
       PERFORM AE140135-SANG-RTE-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140135-SIGIL-RT-01.                                                    
       MOVE 'AE140135 R01 1' TO AE140135-B01-ROW (1)                            
       MOVE 'AE140135 R01 2' TO AE140135-B01-ROW (2).                           
       ADD 2 TO AE140135-B01-WEIGHT (2).                                        
       ADD 1 TO AE140135-B01-TTALLY.                                            
       DISPLAY AE140135-B01-ROW (1) AE140135-B01-ROW (2).                       
       DISPLAY 'EIP140135I AE140135 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140135-VERSIFY-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140135-B02-P1.                                 
       UNSTRING AE140135-B02-P1 DELIMITED BY SIZE                               
           INTO AE140135-B02-P2                                                 
       STRING AE140135-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140135-B02-P3                                                 
       ADD 3 TO AE140135-B02-RLT.                                               
       IF AE140135-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140135-B02-P3.                             
       DISPLAY 'EIP140135I AE140135 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140135-ENTRY-SL-03.                                                    
       PERFORM VARYING AE140135-B03-IX FROM 1 BY 1                              
           UNTIL AE140135-B03-IX > AE140135-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140135-B03-COPY                            
           ADD 1 TO AE140135-B03-TALLY                                          
           IF AE140135-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140135-B03-FLAG.                                   
       DISPLAY 'EIP140135I AE140135 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140135-ODE-TAPE-04.                                                    
       PERFORM VARYING AE140135-B04-IX FROM 1 BY 1                              
           UNTIL AE140135-B04-IX > AE140135-B04-LIMIT                           
           PERFORM VARYING AE140135-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140135-B04-IX2 > AE140135-B04-LIMIT                      
               ADD 1 TO AE140135-B04-TALLY.                                     
       DISPLAY 'EIP140135I AE140135 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140135-TUNES-RL-05.                                                    
       DISPLAY AE140135-B05-SEAL-PARTS (1)                                      
           AE140135-B05-SEAL-PARTS (2)                                          
           AE140135-B05-SEAL-PARTS (3)                                          
           AE140135-B05-SEAL-PARTS (4)                                          
           AE140135-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140135-B05-STALLY.                                            
       DISPLAY 'EIP140135I AE140135 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140135-SUNG-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140135-B06-COPY.                               
       MOVE AE140135-B06-COPY TO AE140135-B06-ECHO.                             
       ADD 7 TO AE140135-B06-TALLY.                                             
       IF AE140135-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140135-B06-FLAG.                                       
       DISPLAY 'EIP140135I AE140135 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140135-SCRIPT-R-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140135-B07-COPY.                               
       IF AE140135-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140135-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140135-B07-COPY.                          
       IF AE140135-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140135-B07-FLAG.                                       
       DISPLAY 'EIP140135I AE140135 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140135-TREBLE-R-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140135-B08-COPY.                               
       ADD 1 TO AE140135-B08-TALLY.                                             
       DISPLAY 'EIP140135I AE140135 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140135-TREBLE-R-08B.                                                   
       MOVE AE140135-B08-COPY TO AE140135-B08-ECHO.                             
       ADD 2 TO AE140135-B08-TALLY.                                             
       DISPLAY 'EIP140135I AE140135 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140135-TREBLE-R-08C.                                                   
       MOVE AE140135-B08-ECHO TO AE140135-B08-COPY.                             
       ADD 3 TO AE140135-B08-TALLY.                                             
       DISPLAY 'EIP140135I AE140135 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140135-SANG-RTE-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140135-B09-COPY.                               
       ADD 1 TO AE140135-B09-TALLY.                                             
       DISPLAY 'EIP140135I AE140135 HALL 09 ONE'.                               
       GO TO AE140135-SANG-RTE-09B.                                             
       AE140135-SANG-RTE-09B.                                                   
       MOVE AE140135-B09-COPY TO AE140135-B09-ECHO.                             
       ADD 2 TO AE140135-B09-TALLY.                                             
       DISPLAY 'EIP140135I AE140135 HALL 09 TWO'.                               
       GO TO AE140135-SANG-RTE-09C.                                             
       AE140135-SANG-RTE-09C.                                                   
       MOVE AE140135-B09-ECHO TO AE140135-B09-COPY.                             
       ADD 3 TO AE140135-B09-TALLY.                                             
       IF AE140135-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140135-B09-COPY.                           
       DISPLAY 'EIP140135I AE140135 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140135I AE140135 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140135.                                                    

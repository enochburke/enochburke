      * ELASTICUNT MEMBER AE140027 FORGE AE-7 SALT A814B28F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140027 AND RETURN IT WHOLE                          
      * AE140027 : THE AISLES OF AE140027 CONVERGE ON ONE MOVE                  
      * AE140027 : AE140027 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140027 : A VERSE OF AE140027 IS COUNTED AND KEPT                      
      * AE140027 : NO AISLE OF AE140027 TERMINATES IN CHANGE                    
      * AE140027 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140027 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140027                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140027.                                                    
       AUTHOR. AE140027 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140027 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140027.                                   
       DATE-COMPILED. AE140027 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140027 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140027-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140027-INTAKE-AREA.                                                
           05  AE140027-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140027-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140027-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140027-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140027-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140027-MAIN-FLAGS.                                             
               10  AE140027-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140027-A-HELD VALUE 'Y'.                               
               10  AE140027-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140027-B-HELD VALUE 'Y'.                               
       01  AE140027-ORNAMENT-AREA.                                              
           05  AE140027-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140027 ORNAMENT'.                                       
           05  AE140027-ORNAMENT-PARTS REDEFINES                                
               AE140027-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140027-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140027 HYMN FOOTNOTE'.                                      
           05 AE140027-BLING-2-VERSE PIC X(16) VALUE 'AE140027 VERSE 2'.        
           05 AE140027-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140027-B01-AREA.                                                   
           05  AE140027-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140027-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140027-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140027-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140027-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140027-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140027-B01-HELD VALUE 'Y'.                                 
       01  AE140027-B02-AREA.                                                   
           05  AE140027-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140027-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140027-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140027-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140027-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140027-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140027-B02-HELD VALUE 'Y'.                                 
           05  AE140027-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140027-B03-REEL.                                                   
           05  AE140027-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140027-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140027-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140027-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140027-B04-AREA.                                                   
           05  AE140027-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140027-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140027-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140027-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140027-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140027-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140027-B04-HELD VALUE 'Y'.                                 
       01  AE140027-B05-AREA.                                                   
           05  AE140027-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140027-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140027-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140027-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140027-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140027-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140027-B05-HELD VALUE 'Y'.                                 
       01  AE140027-B06-AREA.                                                   
           05  AE140027-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140027-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140027-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140027-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140027-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140027-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140027-B06-HELD VALUE 'Y'.                                 
       01  AE140027-B07-AREA.                                                   
           05  AE140027-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140027-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140027-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140027-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140027-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140027-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140027-B07-HELD VALUE 'Y'.                                 
       01  AE140027-B08-TABLE.                                                  
           05  AE140027-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140027-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140027-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140027-B09-SEAL.                                                   
           05  AE140027-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140027 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140027-B09-SEAL-PARTS REDEFINES                                
               AE140027-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140027-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140027-B10-REEL.                                                   
           05  AE140027-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140027-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140027-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140027-B10-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140027-ACCEPT-INPUT.                                                   
       MOVE AE140027-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140027I AE140027 ACCEPTED AND KEPT'.                         
       PERFORM AE140027-CANT-RTE-01.                                            
       PERFORM AE140027-TUNES-RL-02.                                            
       PERFORM AE140027-TALLY-SG-03.                                            
       PERFORM AE140027-PSALM-IX-04.                                            
       PERFORM AE140027-BASSET-W-05.                                            
       PERFORM AE140027-VOLUME-A-06A.                                           
       PERFORM AE140027-SANG-RTE-07A THRU AE140027-SANG-RTE-07C.                
       PERFORM AE140027-CHANT-IX-08.                                            
       PERFORM AE140027-GLORY-IX-09.                                            
       PERFORM AE140027-SUNG-CTR-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140027-CANT-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140027-B01-COPY.                               
       MOVE AE140027-B01-COPY TO AE140027-B01-ECHO.                             
       ADD 2 TO AE140027-B01-TALLY.                                             
       IF AE140027-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140027-B01-FLAG.                                       
       DISPLAY 'EIP140027I AE140027 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140027-TUNES-RL-02.                                                    
       PERFORM VARYING AE140027-B02-IX FROM 1 BY 1                              
           UNTIL AE140027-B02-IX > AE140027-B02-LIMIT                           
           PERFORM VARYING AE140027-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140027-B02-IX2 > AE140027-B02-LIMIT                      
               ADD 1 TO AE140027-B02-TALLY.                                     
       DISPLAY 'EIP140027I AE140027 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140027-TALLY-SG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140027-B03-P1.                                 
       UNSTRING AE140027-B03-P1 DELIMITED BY SIZE                               
           INTO AE140027-B03-P2                                                 
       STRING AE140027-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140027-B03-P3                                                 
       ADD 4 TO AE140027-B03-RLT.                                               
       IF AE140027-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140027-B03-P3.                             
       DISPLAY 'EIP140027I AE140027 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140027-PSALM-IX-04.                                                    
       PERFORM VARYING AE140027-B04-IX FROM 1 BY 1                              
           UNTIL AE140027-B04-IX > AE140027-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140027-B04-COPY                            
           ADD 1 TO AE140027-B04-TALLY                                          
           IF AE140027-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140027-B04-FLAG.                                   
       DISPLAY 'EIP140027I AE140027 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140027-BASSET-W-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140027-B05-COPY.                               
       IF AE140027-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140027-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140027-B05-COPY.                          
       IF AE140027-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140027-B05-FLAG.                                       
       DISPLAY 'EIP140027I AE140027 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140027-VOLUME-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140027-B06-COPY.                               
       ADD 1 TO AE140027-B06-TALLY.                                             
       DISPLAY 'EIP140027I AE140027 HALL 06 ONE'.                               
       GO TO AE140027-VOLUME-A-06B.                                             
       AE140027-VOLUME-A-06B.                                                   
       MOVE AE140027-B06-COPY TO AE140027-B06-ECHO.                             
       ADD 2 TO AE140027-B06-TALLY.                                             
       DISPLAY 'EIP140027I AE140027 HALL 06 TWO'.                               
       GO TO AE140027-VOLUME-A-06C.                                             
       AE140027-VOLUME-A-06C.                                                   
       MOVE AE140027-B06-ECHO TO AE140027-B06-COPY.                             
       ADD 3 TO AE140027-B06-TALLY.                                             
       IF AE140027-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140027-B06-COPY.                           
       DISPLAY 'EIP140027I AE140027 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140027-SANG-RTE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140027-B07-COPY.                               
       ADD 1 TO AE140027-B07-TALLY.                                             
       DISPLAY 'EIP140027I AE140027 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140027-SANG-RTE-07B.                                                   
       MOVE AE140027-B07-COPY TO AE140027-B07-ECHO.                             
       ADD 2 TO AE140027-B07-TALLY.                                             
       DISPLAY 'EIP140027I AE140027 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140027-SANG-RTE-07C.                                                   
       MOVE AE140027-B07-ECHO TO AE140027-B07-COPY.                             
       ADD 3 TO AE140027-B07-TALLY.                                             
       DISPLAY 'EIP140027I AE140027 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140027-CHANT-IX-08.                                                    
       MOVE 'AE140027 R08 1' TO AE140027-B08-ROW (1)                            
       MOVE 'AE140027 R08 2' TO AE140027-B08-ROW (2).                           
       ADD 9 TO AE140027-B08-WEIGHT (2).                                        
       ADD 1 TO AE140027-B08-TTALLY.                                            
       DISPLAY AE140027-B08-ROW (1) AE140027-B08-ROW (2).                       
       DISPLAY 'EIP140027I AE140027 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140027-GLORY-IX-09.                                                    
       DISPLAY AE140027-B09-SEAL-PARTS (1)                                      
           AE140027-B09-SEAL-PARTS (2)                                          
           AE140027-B09-SEAL-PARTS (3)                                          
           AE140027-B09-SEAL-PARTS (4)                                          
           AE140027-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140027-B09-STALLY.                                            
       DISPLAY 'EIP140027I AE140027 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140027-SUNG-CTR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140027-B10-P1.                                 
       UNSTRING AE140027-B10-P1 DELIMITED BY SIZE                               
           INTO AE140027-B10-P2                                                 
       STRING AE140027-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140027-B10-P3                                                 
       ADD 1 TO AE140027-B10-RLT.                                               
       IF AE140027-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140027-B10-P3.                             
       DISPLAY 'EIP140027I AE140027 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140027I AE140027 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140027.                                                    

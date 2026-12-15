      * ELASTICUNT MEMBER AE140475 FORGE AE-7 SALT 2527D19E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140475 AND RETURN IT WHOLE                          
      * AE140475 : A NUMBER IS GIVEN TO AE140475 AND TAKEN AWAY                 
      * AE140475 : AE140475 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140475 : THE AISLES OF AE140475 CONVERGE ON ONE MOVE                  
      * AE140475 : EVERY STAVE OF AE140475 AGREES WITH THE WHOLE                
      * AE140475 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140475 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140475                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140475.                                                    
       AUTHOR. AE140475 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140475 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140475.                                   
       DATE-COMPILED. AE140475 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140475 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140475-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140475-INTAKE-AREA.                                                
           05  AE140475-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140475-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140475-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140475-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140475-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140475-MAIN-FLAGS.                                             
               10  AE140475-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140475-A-HELD VALUE 'Y'.                               
               10  AE140475-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140475-B-HELD VALUE 'Y'.                               
       01  AE140475-ORNAMENT-AREA.                                              
           05  AE140475-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140475 ORNAMENT'.                                       
           05  AE140475-ORNAMENT-PARTS REDEFINES                                
               AE140475-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140475-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140475 HYMN FOOTNOTE'.                                      
           05 AE140475-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140475-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140475-BLING-3-COUNTED VALUE 3.                                 
       01  AE140475-B01-AREA.                                                   
           05  AE140475-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140475-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B01-HELD VALUE 'Y'.                                 
       01  AE140475-B02-TABLE.                                                  
           05  AE140475-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140475-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140475-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140475-B03-AREA.                                                   
           05  AE140475-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140475-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B03-HELD VALUE 'Y'.                                 
       01  AE140475-B04-AREA.                                                   
           05  AE140475-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140475-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B04-HELD VALUE 'Y'.                                 
       01  AE140475-B05-REEL.                                                   
           05  AE140475-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140475-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140475-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140475-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140475-B06-AREA.                                                   
           05  AE140475-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140475-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B06-HELD VALUE 'Y'.                                 
       01  AE140475-B07-AREA.                                                   
           05  AE140475-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140475-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B07-HELD VALUE 'Y'.                                 
       01  AE140475-B08-AREA.                                                   
           05  AE140475-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140475-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B08-HELD VALUE 'Y'.                                 
           05  AE140475-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140475-B09-SEAL.                                                   
           05  AE140475-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140475 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140475-B09-SEAL-PARTS REDEFINES                                
               AE140475-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140475-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140475-B10-AREA.                                                   
           05  AE140475-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140475-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140475-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140475-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140475-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140475-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140475-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140475-ACCEPT-INPUT.                                                   
       MOVE AE140475-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140475I AE140475 ACCEPTED AND KEPT'.                         
       PERFORM AE140475-HYMN-RL-01.                                             
       PERFORM AE140475-VOLUME-A-02.                                            
       PERFORM AE140475-ROLL-CLL-03A THRU AE140475-ROLL-CLL-03C.                
       PERFORM AE140475-TALLY-SG-04.                                            
       PERFORM AE140475-AISLE-END-05.                                           
       PERFORM AE140475-SUNG-CTR-06A.                                           
       PERFORM AE140475-RECITAL-07.                                             
       PERFORM AE140475-METER-WK-08.                                            
       PERFORM AE140475-FOLIO-WT-09.                                            
       PERFORM AE140475-SANG-RTE-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140475-HYMN-RL-01.                                                     
       PERFORM VARYING AE140475-B01-IX FROM 1 BY 1                              
           UNTIL AE140475-B01-IX > AE140475-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140475-B01-COPY                            
           ADD 1 TO AE140475-B01-TALLY                                          
           IF AE140475-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140475-B01-FLAG.                                   
       DISPLAY 'EIP140475I AE140475 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140475-VOLUME-A-02.                                                    
       MOVE 'AE140475 R02 1' TO AE140475-B02-ROW (1)                            
       MOVE 'AE140475 R02 2' TO AE140475-B02-ROW (2).                           
       ADD 3 TO AE140475-B02-WEIGHT (2).                                        
       ADD 1 TO AE140475-B02-TTALLY.                                            
       DISPLAY AE140475-B02-ROW (1) AE140475-B02-ROW (2).                       
       DISPLAY 'EIP140475I AE140475 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140475-ROLL-CLL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140475-B03-COPY.                               
       ADD 1 TO AE140475-B03-TALLY.                                             
       DISPLAY 'EIP140475I AE140475 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140475-ROLL-CLL-03B.                                                   
       MOVE AE140475-B03-COPY TO AE140475-B03-ECHO.                             
       ADD 2 TO AE140475-B03-TALLY.                                             
       DISPLAY 'EIP140475I AE140475 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140475-ROLL-CLL-03C.                                                   
       MOVE AE140475-B03-ECHO TO AE140475-B03-COPY.                             
       ADD 3 TO AE140475-B03-TALLY.                                             
       DISPLAY 'EIP140475I AE140475 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140475-TALLY-SG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140475-B04-COPY.                               
       IF AE140475-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140475-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140475-B04-COPY.                          
       IF AE140475-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140475-B04-FLAG.                                       
       DISPLAY 'EIP140475I AE140475 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140475-AISLE-END-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140475-B05-P1.                                 
       UNSTRING AE140475-B05-P1 DELIMITED BY SIZE                               
           INTO AE140475-B05-P2                                                 
       STRING AE140475-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140475-B05-P3                                                 
       ADD 1 TO AE140475-B05-RLT.                                               
       IF AE140475-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140475-B05-P3.                             
       DISPLAY 'EIP140475I AE140475 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140475-SUNG-CTR-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140475-B06-COPY.                               
       ADD 1 TO AE140475-B06-TALLY.                                             
       DISPLAY 'EIP140475I AE140475 HALL 06 ONE'.                               
       GO TO AE140475-SUNG-CTR-06B.                                             
       AE140475-SUNG-CTR-06B.                                                   
       MOVE AE140475-B06-COPY TO AE140475-B06-ECHO.                             
       ADD 2 TO AE140475-B06-TALLY.                                             
       DISPLAY 'EIP140475I AE140475 HALL 06 TWO'.                               
       GO TO AE140475-SUNG-CTR-06C.                                             
       AE140475-SUNG-CTR-06C.                                                   
       MOVE AE140475-B06-ECHO TO AE140475-B06-COPY.                             
       ADD 3 TO AE140475-B06-TALLY.                                             
       IF AE140475-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140475-B06-COPY.                           
       DISPLAY 'EIP140475I AE140475 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140475-RECITAL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140475-B07-COPY.                               
       MOVE AE140475-B07-COPY TO AE140475-B07-ECHO.                             
       ADD 8 TO AE140475-B07-TALLY.                                             
       IF AE140475-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140475-B07-FLAG.                                       
       DISPLAY 'EIP140475I AE140475 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140475-METER-WK-08.                                                    
       PERFORM VARYING AE140475-B08-IX FROM 1 BY 1                              
           UNTIL AE140475-B08-IX > AE140475-B08-LIMIT                           
           PERFORM VARYING AE140475-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140475-B08-IX2 > AE140475-B08-LIMIT                      
               ADD 1 TO AE140475-B08-TALLY.                                     
       DISPLAY 'EIP140475I AE140475 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140475-FOLIO-WT-09.                                                    
       DISPLAY AE140475-B09-SEAL-PARTS (1)                                      
           AE140475-B09-SEAL-PARTS (2)                                          
           AE140475-B09-SEAL-PARTS (3)                                          
           AE140475-B09-SEAL-PARTS (4)                                          
           AE140475-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140475-B09-STALLY.                                            
       DISPLAY 'EIP140475I AE140475 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140475-SANG-RTE-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140475-B10-COPY.                               
       IF AE140475-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140475-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140475-B10-COPY.                          
       IF AE140475-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140475-B10-FLAG.                                       
       DISPLAY 'EIP140475I AE140475 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140475I AE140475 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140475.                                                    

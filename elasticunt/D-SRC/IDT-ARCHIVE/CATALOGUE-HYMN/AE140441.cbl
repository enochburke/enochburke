      * ELASTICUNT MEMBER AE140441 FORGE AE-7 SALT 95194408                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140441 AND RETURN IT WHOLE                          
      * AE140441 : THE MARGIN OF AE140441 BEARS NO CORRECTION                   
      * AE140441 : NO AISLE OF AE140441 TERMINATES IN CHANGE                    
      * AE140441 : A NUMBER IS GIVEN TO AE140441 AND TAKEN AWAY                 
      * AE140441 : AE140441 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140441 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140441 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140441                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140441.                                                    
       AUTHOR. AE140441 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140441 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140441.                                   
       DATE-COMPILED. AE140441 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140441 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140441-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140441-INTAKE-AREA.                                                
           05  AE140441-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140441-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140441-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140441-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140441-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140441-MAIN-FLAGS.                                             
               10  AE140441-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140441-A-HELD VALUE 'Y'.                               
               10  AE140441-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140441-B-HELD VALUE 'Y'.                               
       01  AE140441-ORNAMENT-AREA.                                              
           05  AE140441-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140441 ORNAMENT'.                                       
           05  AE140441-ORNAMENT-PARTS REDEFINES                                
               AE140441-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140441-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140441 INDEX LINE 1'.                                       
           05 AE140441-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140441 HYMN FOOTNOTE'.                                      
           05 AE140441-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140441-B01-AREA.                                                   
           05  AE140441-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140441-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140441-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140441-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140441-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140441-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140441-B01-HELD VALUE 'Y'.                                 
       01  AE140441-B02-TABLE.                                                  
           05  AE140441-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140441-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140441-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140441-B03-AREA.                                                   
           05  AE140441-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140441-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140441-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140441-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140441-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140441-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140441-B03-HELD VALUE 'Y'.                                 
           05  AE140441-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140441-B04-SEAL.                                                   
           05  AE140441-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140441 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140441-B04-SEAL-PARTS REDEFINES                                
               AE140441-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140441-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140441-B05-AREA.                                                   
           05  AE140441-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140441-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140441-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140441-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140441-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140441-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140441-B05-HELD VALUE 'Y'.                                 
       01  AE140441-B06-AREA.                                                   
           05  AE140441-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140441-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140441-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140441-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140441-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140441-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140441-B06-HELD VALUE 'Y'.                                 
       01  AE140441-B07-AREA.                                                   
           05  AE140441-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140441-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140441-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140441-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140441-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140441-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140441-B07-HELD VALUE 'Y'.                                 
       01  AE140441-B08-REEL.                                                   
           05  AE140441-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140441-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140441-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140441-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140441-ACCEPT-INPUT.                                                   
       MOVE AE140441-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140441I AE140441 ACCEPTED AND KEPT'.                         
       PERFORM AE140441-GLORY-IX-01.                                            
       PERFORM AE140441-FOLIO-WT-02.                                            
       PERFORM AE140441-TREBLE-R-03.                                            
       PERFORM AE140441-VOLUME-A-04.                                            
       PERFORM AE140441-METER-WK-05A.                                           
       PERFORM AE140441-PSALM-IX-06.                                            
       PERFORM AE140441-TUNES-RL-07.                                            
       PERFORM AE140441-AISLE-END-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140441-GLORY-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140441-B01-COPY.                               
       IF AE140441-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140441-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140441-B01-COPY.                          
       IF AE140441-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140441-B01-FLAG.                                       
       DISPLAY 'EIP140441I AE140441 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140441-FOLIO-WT-02.                                                    
       MOVE 'AE140441 R02 1' TO AE140441-B02-ROW (1)                            
       MOVE 'AE140441 R02 2' TO AE140441-B02-ROW (2).                           
       ADD 3 TO AE140441-B02-WEIGHT (2).                                        
       ADD 1 TO AE140441-B02-TTALLY.                                            
       DISPLAY AE140441-B02-ROW (1) AE140441-B02-ROW (2).                       
       DISPLAY 'EIP140441I AE140441 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140441-TREBLE-R-03.                                                    
       PERFORM VARYING AE140441-B03-IX FROM 1 BY 1                              
           UNTIL AE140441-B03-IX > AE140441-B03-LIMIT                           
           PERFORM VARYING AE140441-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140441-B03-IX2 > AE140441-B03-LIMIT                      
               ADD 1 TO AE140441-B03-TALLY.                                     
       DISPLAY 'EIP140441I AE140441 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140441-VOLUME-A-04.                                                    
       DISPLAY AE140441-B04-SEAL-PARTS (1)                                      
           AE140441-B04-SEAL-PARTS (2)                                          
           AE140441-B04-SEAL-PARTS (3)                                          
           AE140441-B04-SEAL-PARTS (4)                                          
           AE140441-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140441-B04-STALLY.                                            
       DISPLAY 'EIP140441I AE140441 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140441-METER-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140441-B05-COPY.                               
       ADD 1 TO AE140441-B05-TALLY.                                             
       DISPLAY 'EIP140441I AE140441 HALL 05 ONE'.                               
       GO TO AE140441-METER-WK-05B.                                             
       AE140441-METER-WK-05B.                                                   
       MOVE AE140441-B05-COPY TO AE140441-B05-ECHO.                             
       ADD 2 TO AE140441-B05-TALLY.                                             
       DISPLAY 'EIP140441I AE140441 HALL 05 TWO'.                               
       GO TO AE140441-METER-WK-05C.                                             
       AE140441-METER-WK-05C.                                                   
       MOVE AE140441-B05-ECHO TO AE140441-B05-COPY.                             
       ADD 3 TO AE140441-B05-TALLY.                                             
       IF AE140441-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140441-B05-COPY.                           
       DISPLAY 'EIP140441I AE140441 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140441-PSALM-IX-06.                                                    
       PERFORM VARYING AE140441-B06-IX FROM 1 BY 1                              
           UNTIL AE140441-B06-IX > AE140441-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140441-B06-COPY                            
           ADD 1 TO AE140441-B06-TALLY                                          
           IF AE140441-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140441-B06-FLAG.                                   
       DISPLAY 'EIP140441I AE140441 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140441-TUNES-RL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140441-B07-COPY.                               
       MOVE AE140441-B07-COPY TO AE140441-B07-ECHO.                             
       ADD 8 TO AE140441-B07-TALLY.                                             
       IF AE140441-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140441-B07-FLAG.                                       
       DISPLAY 'EIP140441I AE140441 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140441-AISLE-END-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140441-B08-P1.                                 
       UNSTRING AE140441-B08-P1 DELIMITED BY SIZE                               
           INTO AE140441-B08-P2                                                 
       STRING AE140441-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140441-B08-P3                                                 
       ADD 4 TO AE140441-B08-RLT.                                               
       IF AE140441-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140441-B08-P3.                             
       DISPLAY 'EIP140441I AE140441 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140441I AE140441 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140441.                                                    

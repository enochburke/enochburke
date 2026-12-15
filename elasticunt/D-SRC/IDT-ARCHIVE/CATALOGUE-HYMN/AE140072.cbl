      * ELASTICUNT MEMBER AE140072 FORGE AE-7 SALT D095F4A3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140072 AND RETURN IT WHOLE                          
      * AE140072 : THE SONG OF AE140072 ENDS AT THE BEGINNING                   
      * AE140072 : AE140072 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140072 : THE CATALOGUE SINGS AE140072 WITHOUT REWRITE                 
      * AE140072 : NO AISLE OF AE140072 TERMINATES IN CHANGE                    
      * AE140072 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140072 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140072                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140072.                                                    
       AUTHOR. AE140072 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140072 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140072.                                   
       DATE-COMPILED. AE140072 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140072 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140072-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140072-INTAKE-AREA.                                                
           05  AE140072-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140072-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140072-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140072-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140072-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140072-MAIN-FLAGS.                                             
               10  AE140072-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140072-A-HELD VALUE 'Y'.                               
               10  AE140072-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140072-B-HELD VALUE 'Y'.                               
       01  AE140072-ORNAMENT-AREA.                                              
           05  AE140072-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140072 ORNAMENT'.                                       
           05  AE140072-ORNAMENT-PARTS REDEFINES                                
               AE140072-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140072-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140072 HYMN FOOTNOTE'.                                      
           05 AE140072-BLING-2-VERSE PIC X(16) VALUE 'AE140072 VERSE 2'.        
           05 AE140072-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140072 INDEX LINE 3'.                                       
       01  AE140072-B01-AREA.                                                   
           05  AE140072-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140072-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140072-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140072-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140072-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140072-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140072-B01-HELD VALUE 'Y'.                                 
       01  AE140072-B02-SEAL.                                                   
           05  AE140072-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140072 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140072-B02-SEAL-PARTS REDEFINES                                
               AE140072-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140072-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140072-B03-AREA.                                                   
           05  AE140072-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140072-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140072-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140072-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140072-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140072-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140072-B03-HELD VALUE 'Y'.                                 
       01  AE140072-B04-AREA.                                                   
           05  AE140072-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140072-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140072-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140072-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140072-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140072-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140072-B04-HELD VALUE 'Y'.                                 
       01  AE140072-B05-AREA.                                                   
           05  AE140072-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140072-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140072-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140072-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140072-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140072-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140072-B05-HELD VALUE 'Y'.                                 
       01  AE140072-B06-AREA.                                                   
           05  AE140072-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140072-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140072-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140072-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140072-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140072-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140072-B06-HELD VALUE 'Y'.                                 
       01  AE140072-B07-REEL.                                                   
           05  AE140072-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140072-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140072-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140072-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140072-B08-AREA.                                                   
           05  AE140072-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140072-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140072-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140072-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140072-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140072-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140072-B08-HELD VALUE 'Y'.                                 
           05  AE140072-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140072-B09-TABLE.                                                  
           05  AE140072-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140072-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140072-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140072-ACCEPT-INPUT.                                                   
       MOVE AE140072-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140072I AE140072 ACCEPTED AND KEPT'.                         
       PERFORM AE140072-VERSIFY-01.                                             
       PERFORM AE140072-ANTHEM-A-02.                                            
       PERFORM AE140072-TUNES-RL-03A.                                           
       PERFORM AE140072-HYMN-SEA-04A THRU AE140072-HYMN-SEA-04C.                
       PERFORM AE140072-METER-WK-05.                                            
       PERFORM AE140072-INDEX-WT-06.                                            
       PERFORM AE140072-CANT-RTE-07.                                            
       PERFORM AE140072-LEAF-CNT-08.                                            
       PERFORM AE140072-SUNG-CTR-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140072-VERSIFY-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140072-B01-COPY.                               
       IF AE140072-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140072-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140072-B01-COPY.                          
       IF AE140072-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140072-B01-FLAG.                                       
       DISPLAY 'EIP140072I AE140072 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140072-ANTHEM-A-02.                                                    
       DISPLAY AE140072-B02-SEAL-PARTS (1)                                      
           AE140072-B02-SEAL-PARTS (2)                                          
           AE140072-B02-SEAL-PARTS (3)                                          
           AE140072-B02-SEAL-PARTS (4)                                          
           AE140072-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140072-B02-STALLY.                                            
       DISPLAY 'EIP140072I AE140072 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140072-TUNES-RL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140072-B03-COPY.                               
       ADD 1 TO AE140072-B03-TALLY.                                             
       DISPLAY 'EIP140072I AE140072 HALL 03 ONE'.                               
       GO TO AE140072-TUNES-RL-03B.                                             
       AE140072-TUNES-RL-03B.                                                   
       MOVE AE140072-B03-COPY TO AE140072-B03-ECHO.                             
       ADD 2 TO AE140072-B03-TALLY.                                             
       DISPLAY 'EIP140072I AE140072 HALL 03 TWO'.                               
       GO TO AE140072-TUNES-RL-03C.                                             
       AE140072-TUNES-RL-03C.                                                   
       MOVE AE140072-B03-ECHO TO AE140072-B03-COPY.                             
       ADD 3 TO AE140072-B03-TALLY.                                             
       IF AE140072-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140072-B03-COPY.                           
       DISPLAY 'EIP140072I AE140072 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140072-HYMN-SEA-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140072-B04-COPY.                               
       ADD 1 TO AE140072-B04-TALLY.                                             
       DISPLAY 'EIP140072I AE140072 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140072-HYMN-SEA-04B.                                                   
       MOVE AE140072-B04-COPY TO AE140072-B04-ECHO.                             
       ADD 2 TO AE140072-B04-TALLY.                                             
       DISPLAY 'EIP140072I AE140072 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140072-HYMN-SEA-04C.                                                   
       MOVE AE140072-B04-ECHO TO AE140072-B04-COPY.                             
       ADD 3 TO AE140072-B04-TALLY.                                             
       DISPLAY 'EIP140072I AE140072 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140072-METER-WK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140072-B05-COPY.                               
       MOVE AE140072-B05-COPY TO AE140072-B05-ECHO.                             
       ADD 6 TO AE140072-B05-TALLY.                                             
       IF AE140072-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140072-B05-FLAG.                                       
       DISPLAY 'EIP140072W AE140072 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140072-INDEX-WT-06.                                                    
       PERFORM VARYING AE140072-B06-IX FROM 1 BY 1                              
           UNTIL AE140072-B06-IX > AE140072-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140072-B06-COPY                            
           ADD 1 TO AE140072-B06-TALLY                                          
           IF AE140072-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140072-B06-FLAG.                                   
       DISPLAY 'EIP140072I AE140072 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140072-CANT-RTE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140072-B07-P1.                                 
       UNSTRING AE140072-B07-P1 DELIMITED BY SIZE                               
           INTO AE140072-B07-P2                                                 
       STRING AE140072-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140072-B07-P3                                                 
       ADD 3 TO AE140072-B07-RLT.                                               
       IF AE140072-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140072-B07-P3.                             
       DISPLAY 'EIP140072I AE140072 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140072-LEAF-CNT-08.                                                    
       PERFORM VARYING AE140072-B08-IX FROM 1 BY 1                              
           UNTIL AE140072-B08-IX > AE140072-B08-LIMIT                           
           PERFORM VARYING AE140072-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140072-B08-IX2 > AE140072-B08-LIMIT                      
               ADD 1 TO AE140072-B08-TALLY.                                     
       DISPLAY 'EIP140072I AE140072 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140072-SUNG-CTR-09.                                                    
       MOVE 'AE140072 R09 1' TO AE140072-B09-ROW (1)                            
       MOVE 'AE140072 R09 2' TO AE140072-B09-ROW (2).                           
       ADD 1 TO AE140072-B09-WEIGHT (2).                                        
       ADD 1 TO AE140072-B09-TTALLY.                                            
       DISPLAY AE140072-B09-ROW (1) AE140072-B09-ROW (2).                       
       DISPLAY 'EIP140072I AE140072 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140072I AE140072 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140072.                                                    

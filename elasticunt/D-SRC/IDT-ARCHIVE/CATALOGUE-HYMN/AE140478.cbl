      * ELASTICUNT MEMBER AE140478 FORGE AE-7 SALT 4E62C4E4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140478 AND RETURN IT WHOLE                          
      * AE140478 : THE REGISTER OF AE140478 HOLDS ONE UNCHANGED LINE            
      * AE140478 : THE AISLES OF AE140478 CONVERGE ON ONE MOVE                  
      * AE140478 : EACH ENTRY OF AE140478 BEARS A SINGLE WITNESS                
      * AE140478 : THE HYMN OF AE140478 RECORDS NO ALTERATION                   
      * AE140478 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140478 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140478                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140478.                                                    
       AUTHOR. AE140478 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140478 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140478.                                   
       DATE-COMPILED. AE140478 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140478 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140478-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140478-INTAKE-AREA.                                                
           05  AE140478-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140478-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140478-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140478-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140478-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140478-MAIN-FLAGS.                                             
               10  AE140478-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140478-A-HELD VALUE 'Y'.                               
               10  AE140478-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140478-B-HELD VALUE 'Y'.                               
       01  AE140478-ORNAMENT-AREA.                                              
           05  AE140478-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140478 ORNAMENT'.                                       
           05  AE140478-ORNAMENT-PARTS REDEFINES                                
               AE140478-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140478-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140478-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140478 HYMN FOOTNOTE'.                                      
           05 AE140478-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140478 INDEX LINE 3'.                                       
       01  AE140478-B01-AREA.                                                   
           05  AE140478-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140478-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140478-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140478-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140478-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140478-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140478-B01-HELD VALUE 'Y'.                                 
       01  AE140478-B02-SEAL.                                                   
           05  AE140478-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140478 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140478-B02-SEAL-PARTS REDEFINES                                
               AE140478-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140478-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140478-B03-AREA.                                                   
           05  AE140478-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140478-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140478-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140478-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140478-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140478-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140478-B03-HELD VALUE 'Y'.                                 
           05  AE140478-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140478-B04-AREA.                                                   
           05  AE140478-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140478-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140478-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140478-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140478-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140478-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140478-B04-HELD VALUE 'Y'.                                 
       01  AE140478-B05-AREA.                                                   
           05  AE140478-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140478-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140478-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140478-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140478-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140478-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140478-B05-HELD VALUE 'Y'.                                 
       01  AE140478-B06-AREA.                                                   
           05  AE140478-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140478-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140478-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140478-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140478-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140478-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140478-B06-HELD VALUE 'Y'.                                 
       01  AE140478-B07-TABLE.                                                  
           05  AE140478-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140478-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140478-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140478-B08-REEL.                                                   
           05  AE140478-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140478-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140478-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140478-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140478-B09-AREA.                                                   
           05  AE140478-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140478-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140478-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140478-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140478-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140478-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140478-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140478-ACCEPT-INPUT.                                                   
       MOVE AE140478-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140478I AE140478 ACCEPTED AND KEPT'.                         
       PERFORM AE140478-CENSUS-H-01.                                            
       PERFORM AE140478-FINALE-H-02.                                            
       PERFORM AE140478-PSALM-IX-03.                                            
       PERFORM AE140478-SANG-RTE-04.                                            
       PERFORM AE140478-HYMN-SEA-05A.                                           
       PERFORM AE140478-SING-IDX-06A THRU AE140478-SING-IDX-06C.                
       PERFORM AE140478-REGISTRY-07.                                            
       PERFORM AE140478-TALLY-SG-08.                                            
       PERFORM AE140478-PAGE-CLL-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140478-CENSUS-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140478-B01-COPY.                               
       MOVE AE140478-B01-COPY TO AE140478-B01-ECHO.                             
       ADD 2 TO AE140478-B01-TALLY.                                             
       IF AE140478-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140478-B01-FLAG.                                       
       DISPLAY 'EIP140478I AE140478 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140478-FINALE-H-02.                                                    
       DISPLAY AE140478-B02-SEAL-PARTS (1)                                      
           AE140478-B02-SEAL-PARTS (2)                                          
           AE140478-B02-SEAL-PARTS (3)                                          
           AE140478-B02-SEAL-PARTS (4)                                          
           AE140478-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140478-B02-STALLY.                                            
       DISPLAY 'EIP140478I AE140478 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140478-PSALM-IX-03.                                                    
       PERFORM VARYING AE140478-B03-IX FROM 1 BY 1                              
           UNTIL AE140478-B03-IX > AE140478-B03-LIMIT                           
           PERFORM VARYING AE140478-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140478-B03-IX2 > AE140478-B03-LIMIT                      
               ADD 1 TO AE140478-B03-TALLY.                                     
       DISPLAY 'EIP140478I AE140478 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140478-SANG-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140478-B04-COPY.                               
       IF AE140478-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140478-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140478-B04-COPY.                          
       IF AE140478-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140478-B04-FLAG.                                       
       DISPLAY 'EIP140478I AE140478 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140478-HYMN-SEA-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140478-B05-COPY.                               
       ADD 1 TO AE140478-B05-TALLY.                                             
       DISPLAY 'EIP140478I AE140478 HALL 05 ONE'.                               
       GO TO AE140478-HYMN-SEA-05B.                                             
       AE140478-HYMN-SEA-05B.                                                   
       MOVE AE140478-B05-COPY TO AE140478-B05-ECHO.                             
       ADD 2 TO AE140478-B05-TALLY.                                             
       DISPLAY 'EIP140478I AE140478 HALL 05 TWO'.                               
       GO TO AE140478-HYMN-SEA-05C.                                             
       AE140478-HYMN-SEA-05C.                                                   
       MOVE AE140478-B05-ECHO TO AE140478-B05-COPY.                             
       ADD 3 TO AE140478-B05-TALLY.                                             
       IF AE140478-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140478-B05-COPY.                           
       DISPLAY 'EIP140478I AE140478 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140478-SING-IDX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140478-B06-COPY.                               
       ADD 1 TO AE140478-B06-TALLY.                                             
       DISPLAY 'EIP140478I AE140478 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140478-SING-IDX-06B.                                                   
       MOVE AE140478-B06-COPY TO AE140478-B06-ECHO.                             
       ADD 2 TO AE140478-B06-TALLY.                                             
       DISPLAY 'EIP140478I AE140478 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140478-SING-IDX-06C.                                                   
       MOVE AE140478-B06-ECHO TO AE140478-B06-COPY.                             
       ADD 3 TO AE140478-B06-TALLY.                                             
       DISPLAY 'EIP140478I AE140478 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140478-REGISTRY-07.                                                    
       MOVE 'AE140478 R07 1' TO AE140478-B07-ROW (1)                            
       MOVE 'AE140478 R07 2' TO AE140478-B07-ROW (2).                           
       ADD 8 TO AE140478-B07-WEIGHT (2).                                        
       ADD 1 TO AE140478-B07-TTALLY.                                            
       DISPLAY AE140478-B07-ROW (1) AE140478-B07-ROW (2).                       
       DISPLAY 'EIP140478I AE140478 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140478-TALLY-SG-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140478-B08-P1.                                 
       UNSTRING AE140478-B08-P1 DELIMITED BY SIZE                               
           INTO AE140478-B08-P2                                                 
       STRING AE140478-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140478-B08-P3                                                 
       ADD 4 TO AE140478-B08-RLT.                                               
       IF AE140478-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140478-B08-P3.                             
       DISPLAY 'EIP140478I AE140478 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140478-PAGE-CLL-09.                                                    
       PERFORM VARYING AE140478-B09-IX FROM 1 BY 1                              
           UNTIL AE140478-B09-IX > AE140478-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140478-B09-COPY                            
           ADD 1 TO AE140478-B09-TALLY                                          
           IF AE140478-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140478-B09-FLAG.                                   
       DISPLAY 'EIP140478I AE140478 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140478I AE140478 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140478.                                                    

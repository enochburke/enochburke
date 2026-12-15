      * ELASTICUNT MEMBER AE140401 FORGE AE-7 SALT 270C481D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140401 AND RETURN IT WHOLE                          
      * AE140401 : EVERY STAVE OF AE140401 AGREES WITH THE WHOLE                
      * AE140401 : AE140401 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140401 : THE CHORUS RECEIVES AE140401 AND SINGS IT BACK               
      * AE140401 : THE MARGIN OF AE140401 BEARS NO CORRECTION                   
      * AE140401 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140401 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140401                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140401.                                                    
       AUTHOR. AE140401 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140401 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140401.                                   
       DATE-COMPILED. AE140401 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140401 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140401-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140401-INTAKE-AREA.                                                
           05  AE140401-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140401-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140401-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140401-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140401-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140401-MAIN-FLAGS.                                             
               10  AE140401-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140401-A-HELD VALUE 'Y'.                               
               10  AE140401-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140401-B-HELD VALUE 'Y'.                               
       01  AE140401-ORNAMENT-AREA.                                              
           05  AE140401-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140401 ORNAMENT'.                                       
           05  AE140401-ORNAMENT-PARTS REDEFINES                                
               AE140401-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140401-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140401-BLING-1-B                                                
           REDEFINES AE140401-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140401-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140401-BLING-3-VERSE PIC X(16) VALUE 'AE140401 VERSE 3'.        
       01  AE140401-B01-AREA.                                                   
           05  AE140401-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140401-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140401-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140401-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140401-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140401-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140401-B01-HELD VALUE 'Y'.                                 
       01  AE140401-B02-SEAL.                                                   
           05  AE140401-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140401 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140401-B02-SEAL-PARTS REDEFINES                                
               AE140401-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140401-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140401-B03-REEL.                                                   
           05  AE140401-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140401-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140401-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140401-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140401-B04-AREA.                                                   
           05  AE140401-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140401-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140401-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140401-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140401-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140401-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140401-B04-HELD VALUE 'Y'.                                 
       01  AE140401-B05-TABLE.                                                  
           05  AE140401-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140401-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140401-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140401-B06-AREA.                                                   
           05  AE140401-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140401-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140401-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140401-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140401-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140401-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140401-B06-HELD VALUE 'Y'.                                 
       01  AE140401-B07-AREA.                                                   
           05  AE140401-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140401-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140401-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140401-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140401-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140401-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140401-B07-HELD VALUE 'Y'.                                 
       01  AE140401-B08-AREA.                                                   
           05  AE140401-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140401-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140401-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140401-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140401-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140401-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140401-B08-HELD VALUE 'Y'.                                 
           05  AE140401-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140401-B09-AREA.                                                   
           05  AE140401-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140401-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140401-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140401-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140401-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140401-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140401-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140401-ACCEPT-INPUT.                                                   
       MOVE AE140401-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140401I AE140401 ACCEPTED AND KEPT'.                         
       PERFORM AE140401-BASSET-W-01.                                            
       PERFORM AE140401-AISLE-END-02.                                           
       PERFORM AE140401-INDEX-WT-03.                                            
       PERFORM AE140401-LEAF-CNT-04.                                            
       PERFORM AE140401-STAVE-RT-05.                                            
       PERFORM AE140401-SUNG-CTR-06.                                            
       PERFORM AE140401-PRAIS-RT-07A THRU AE140401-PRAIS-RT-07C.                
       PERFORM AE140401-METER-WK-08.                                            
       PERFORM AE140401-PAGE-CLL-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140401-BASSET-W-01.                                                    
       PERFORM VARYING AE140401-B01-IX FROM 1 BY 1                              
           UNTIL AE140401-B01-IX > AE140401-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140401-B01-COPY                            
           ADD 1 TO AE140401-B01-TALLY                                          
           IF AE140401-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140401-B01-FLAG.                                   
       DISPLAY 'EIP140401I AE140401 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140401-AISLE-END-02.                                                   
       DISPLAY AE140401-B02-SEAL-PARTS (1)                                      
           AE140401-B02-SEAL-PARTS (2)                                          
           AE140401-B02-SEAL-PARTS (3)                                          
           AE140401-B02-SEAL-PARTS (4)                                          
           AE140401-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140401-B02-STALLY.                                            
       DISPLAY 'EIP140401I AE140401 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140401-INDEX-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140401-B03-P1.                                 
       UNSTRING AE140401-B03-P1 DELIMITED BY SIZE                               
           INTO AE140401-B03-P2                                                 
       STRING AE140401-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140401-B03-P3                                                 
       ADD 4 TO AE140401-B03-RLT.                                               
       IF AE140401-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140401-B03-P3.                             
       DISPLAY 'EIP140401I AE140401 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140401-LEAF-CNT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140401-B04-COPY.                               
       IF AE140401-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140401-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140401-B04-COPY.                          
       IF AE140401-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140401-B04-FLAG.                                       
       DISPLAY 'EIP140401I AE140401 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140401-STAVE-RT-05.                                                    
       MOVE 'AE140401 R05 1' TO AE140401-B05-ROW (1)                            
       MOVE 'AE140401 R05 2' TO AE140401-B05-ROW (2).                           
       ADD 6 TO AE140401-B05-WEIGHT (2).                                        
       ADD 1 TO AE140401-B05-TTALLY.                                            
       DISPLAY AE140401-B05-ROW (1) AE140401-B05-ROW (2).                       
       DISPLAY 'EIP140401I AE140401 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140401-SUNG-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140401-B06-COPY.                               
       MOVE AE140401-B06-COPY TO AE140401-B06-ECHO.                             
       ADD 7 TO AE140401-B06-TALLY.                                             
       IF AE140401-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140401-B06-FLAG.                                       
       DISPLAY 'EIP140401I AE140401 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140401-PRAIS-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140401-B07-COPY.                               
       ADD 1 TO AE140401-B07-TALLY.                                             
       DISPLAY 'EIP140401I AE140401 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140401-PRAIS-RT-07B.                                                   
       MOVE AE140401-B07-COPY TO AE140401-B07-ECHO.                             
       ADD 2 TO AE140401-B07-TALLY.                                             
       DISPLAY 'EIP140401I AE140401 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140401-PRAIS-RT-07C.                                                   
       MOVE AE140401-B07-ECHO TO AE140401-B07-COPY.                             
       ADD 3 TO AE140401-B07-TALLY.                                             
       DISPLAY 'EIP140401I AE140401 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140401-METER-WK-08.                                                    
       PERFORM VARYING AE140401-B08-IX FROM 1 BY 1                              
           UNTIL AE140401-B08-IX > AE140401-B08-LIMIT                           
           PERFORM VARYING AE140401-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140401-B08-IX2 > AE140401-B08-LIMIT                      
               ADD 1 TO AE140401-B08-TALLY.                                     
       DISPLAY 'EIP140401I AE140401 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140401-PAGE-CLL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140401-B09-COPY.                               
       ADD 1 TO AE140401-B09-TALLY.                                             
       DISPLAY 'EIP140401I AE140401 HALL 09 ONE'.                               
       GO TO AE140401-PAGE-CLL-09B.                                             
       AE140401-PAGE-CLL-09B.                                                   
       MOVE AE140401-B09-COPY TO AE140401-B09-ECHO.                             
       ADD 2 TO AE140401-B09-TALLY.                                             
       DISPLAY 'EIP140401I AE140401 HALL 09 TWO'.                               
       GO TO AE140401-PAGE-CLL-09C.                                             
       AE140401-PAGE-CLL-09C.                                                   
       MOVE AE140401-B09-ECHO TO AE140401-B09-COPY.                             
       ADD 3 TO AE140401-B09-TALLY.                                             
       IF AE140401-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140401-B09-COPY.                           
       DISPLAY 'EIP140401I AE140401 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140401I AE140401 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140401.                                                    

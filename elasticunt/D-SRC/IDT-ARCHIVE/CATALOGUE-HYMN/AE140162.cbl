      * ELASTICUNT MEMBER AE140162 FORGE AE-7 SALT B2039D22                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140162 AND RETURN IT WHOLE                          
      * AE140162 : AE140162 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140162 : EVERY STAVE OF AE140162 AGREES WITH THE WHOLE                
      * AE140162 : THE AISLES OF AE140162 CONVERGE ON ONE MOVE                  
      * AE140162 : AE140162 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140162 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140162 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140162                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140162.                                                    
       AUTHOR. AE140162 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140162 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140162.                                   
       DATE-COMPILED. AE140162 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140162 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140162-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140162-INTAKE-AREA.                                                
           05  AE140162-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140162-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140162-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140162-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140162-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140162-MAIN-FLAGS.                                             
               10  AE140162-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140162-A-HELD VALUE 'Y'.                               
               10  AE140162-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140162-B-HELD VALUE 'Y'.                               
       01  AE140162-ORNAMENT-AREA.                                              
           05  AE140162-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140162 ORNAMENT'.                                       
           05  AE140162-ORNAMENT-PARTS REDEFINES                                
               AE140162-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140162-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140162-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140162-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140162-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140162 HYMN FOOTNOTE'.                                      
       01  AE140162-B01-AREA.                                                   
           05  AE140162-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140162-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B01-HELD VALUE 'Y'.                                 
       01  AE140162-B02-AREA.                                                   
           05  AE140162-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140162-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B02-HELD VALUE 'Y'.                                 
       01  AE140162-B03-AREA.                                                   
           05  AE140162-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140162-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B03-HELD VALUE 'Y'.                                 
       01  AE140162-B04-AREA.                                                   
           05  AE140162-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140162-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B04-HELD VALUE 'Y'.                                 
       01  AE140162-B05-SEAL.                                                   
           05  AE140162-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140162 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140162-B05-SEAL-PARTS REDEFINES                                
               AE140162-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140162-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140162-B06-AREA.                                                   
           05  AE140162-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140162-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B06-HELD VALUE 'Y'.                                 
           05  AE140162-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140162-B07-REEL.                                                   
           05  AE140162-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140162-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140162-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140162-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140162-B08-AREA.                                                   
           05  AE140162-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140162-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B08-HELD VALUE 'Y'.                                 
       01  AE140162-B09-TABLE.                                                  
           05  AE140162-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140162-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140162-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140162-B10-AREA.                                                   
           05  AE140162-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140162-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140162-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140162-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140162-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140162-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140162-B10-HELD VALUE 'Y'.                                 
           05  AE140162-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140162-ACCEPT-INPUT.                                                   
       MOVE AE140162-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140162I AE140162 ACCEPTED AND KEPT'.                         
       PERFORM AE140162-SCRIPT-R-01A.                                           
       PERFORM AE140162-VERSIFY-02A THRU AE140162-VERSIFY-02C.                  
       PERFORM AE140162-GLORY-IX-03.                                            
       PERFORM AE140162-MARGIN-A-04.                                            
       PERFORM AE140162-CHORAL-05.                                              
       PERFORM AE140162-AISLE-END-06.                                           
       PERFORM AE140162-RECITAL-07.                                             
       PERFORM AE140162-HYMN-RL-08.                                             
       PERFORM AE140162-FOLIO-WT-09.                                            
       PERFORM AE140162-LEAF-CNT-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140162-SCRIPT-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140162-B01-COPY.                               
       ADD 1 TO AE140162-B01-TALLY.                                             
       DISPLAY 'EIP140162I AE140162 HALL 01 ONE'.                               
       GO TO AE140162-SCRIPT-R-01B.                                             
       AE140162-SCRIPT-R-01B.                                                   
       MOVE AE140162-B01-COPY TO AE140162-B01-ECHO.                             
       ADD 2 TO AE140162-B01-TALLY.                                             
       DISPLAY 'EIP140162I AE140162 HALL 01 TWO'.                               
       GO TO AE140162-SCRIPT-R-01C.                                             
       AE140162-SCRIPT-R-01C.                                                   
       MOVE AE140162-B01-ECHO TO AE140162-B01-COPY.                             
       ADD 3 TO AE140162-B01-TALLY.                                             
       IF AE140162-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140162-B01-COPY.                           
       DISPLAY 'EIP140162I AE140162 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140162-VERSIFY-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140162-B02-COPY.                               
       ADD 1 TO AE140162-B02-TALLY.                                             
       DISPLAY 'EIP140162I AE140162 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140162-VERSIFY-02B.                                                    
       MOVE AE140162-B02-COPY TO AE140162-B02-ECHO.                             
       ADD 2 TO AE140162-B02-TALLY.                                             
       DISPLAY 'EIP140162I AE140162 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140162-VERSIFY-02C.                                                    
       MOVE AE140162-B02-ECHO TO AE140162-B02-COPY.                             
       ADD 3 TO AE140162-B02-TALLY.                                             
       DISPLAY 'EIP140162I AE140162 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140162-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140162-B03-COPY.                               
       IF AE140162-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140162-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140162-B03-COPY.                          
       IF AE140162-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140162-B03-FLAG.                                       
       DISPLAY 'EIP140162I AE140162 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140162-MARGIN-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140162-B04-COPY.                               
       MOVE AE140162-B04-COPY TO AE140162-B04-ECHO.                             
       ADD 5 TO AE140162-B04-TALLY.                                             
       IF AE140162-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140162-B04-FLAG.                                       
       DISPLAY 'EIP140162I AE140162 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140162-CHORAL-05.                                                      
       DISPLAY AE140162-B05-SEAL-PARTS (1)                                      
           AE140162-B05-SEAL-PARTS (2)                                          
           AE140162-B05-SEAL-PARTS (3)                                          
           AE140162-B05-SEAL-PARTS (4)                                          
           AE140162-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140162-B05-STALLY.                                            
       DISPLAY 'EIP140162I AE140162 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140162-AISLE-END-06.                                                   
       PERFORM VARYING AE140162-B06-IX FROM 1 BY 1                              
           UNTIL AE140162-B06-IX > AE140162-B06-LIMIT                           
           PERFORM VARYING AE140162-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140162-B06-IX2 > AE140162-B06-LIMIT                      
               ADD 1 TO AE140162-B06-TALLY.                                     
       DISPLAY 'EIP140162I AE140162 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140162-RECITAL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140162-B07-P1.                                 
       UNSTRING AE140162-B07-P1 DELIMITED BY SIZE                               
           INTO AE140162-B07-P2                                                 
       STRING AE140162-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140162-B07-P3                                                 
       ADD 3 TO AE140162-B07-RLT.                                               
       IF AE140162-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140162-B07-P3.                             
       DISPLAY 'EIP140162I AE140162 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140162-HYMN-RL-08.                                                     
       PERFORM VARYING AE140162-B08-IX FROM 1 BY 1                              
           UNTIL AE140162-B08-IX > AE140162-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140162-B08-COPY                            
           ADD 1 TO AE140162-B08-TALLY                                          
           IF AE140162-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140162-B08-FLAG.                                   
       DISPLAY 'EIP140162I AE140162 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140162-FOLIO-WT-09.                                                    
       MOVE 'AE140162 R09 1' TO AE140162-B09-ROW (1)                            
       MOVE 'AE140162 R09 2' TO AE140162-B09-ROW (2).                           
       ADD 1 TO AE140162-B09-WEIGHT (2).                                        
       ADD 1 TO AE140162-B09-TTALLY.                                            
       DISPLAY AE140162-B09-ROW (1) AE140162-B09-ROW (2).                       
       DISPLAY 'EIP140162I AE140162 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140162-LEAF-CNT-10.                                                    
       PERFORM VARYING AE140162-B10-IX FROM 1 BY 1                              
           UNTIL AE140162-B10-IX > AE140162-B10-LIMIT                           
           PERFORM VARYING AE140162-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140162-B10-IX2 > AE140162-B10-LIMIT                      
               ADD 1 TO AE140162-B10-TALLY.                                     
       DISPLAY 'EIP140162I AE140162 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140162I AE140162 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140162.                                                    

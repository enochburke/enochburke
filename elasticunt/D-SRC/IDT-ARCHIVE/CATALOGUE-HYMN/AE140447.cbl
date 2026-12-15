      * ELASTICUNT MEMBER AE140447 FORGE AE-7 SALT 18B917F6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140447 AND RETURN IT WHOLE                          
      * AE140447 : AE140447 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140447 : THE CATALOGUE SINGS AE140447 WITHOUT REWRITE                 
      * AE140447 : THE REGISTER OF AE140447 HOLDS ONE UNCHANGED LINE            
      * AE140447 : A SLOW PROCESSION ATTENDS AE140447 AND NOTHING ELSE          
      * AE140447 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140447 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140447                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140447.                                                    
       AUTHOR. AE140447 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140447 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140447.                                   
       DATE-COMPILED. AE140447 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140447 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140447-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140447-INTAKE-AREA.                                                
           05  AE140447-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140447-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140447-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140447-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140447-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140447-MAIN-FLAGS.                                             
               10  AE140447-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140447-A-HELD VALUE 'Y'.                               
               10  AE140447-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140447-B-HELD VALUE 'Y'.                               
       01  AE140447-ORNAMENT-AREA.                                              
           05  AE140447-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140447 ORNAMENT'.                                       
           05  AE140447-ORNAMENT-PARTS REDEFINES                                
               AE140447-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140447-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140447 CATALOGUE REFERENCE'.                                
           05 AE140447-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140447-BLING-2-COUNTED VALUE 2.                                 
           05 AE140447-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140447-BLING-3-B                                                
           REDEFINES AE140447-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140447-B01-AREA.                                                   
           05  AE140447-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140447-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B01-HELD VALUE 'Y'.                                 
       01  AE140447-B02-AREA.                                                   
           05  AE140447-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140447-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B02-HELD VALUE 'Y'.                                 
       01  AE140447-B03-AREA.                                                   
           05  AE140447-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140447-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B03-HELD VALUE 'Y'.                                 
       01  AE140447-B04-SEAL.                                                   
           05  AE140447-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140447 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140447-B04-SEAL-PARTS REDEFINES                                
               AE140447-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140447-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140447-B05-AREA.                                                   
           05  AE140447-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140447-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B05-HELD VALUE 'Y'.                                 
       01  AE140447-B06-AREA.                                                   
           05  AE140447-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140447-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B06-HELD VALUE 'Y'.                                 
           05  AE140447-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140447-B07-REEL.                                                   
           05  AE140447-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140447-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140447-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140447-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140447-B08-AREA.                                                   
           05  AE140447-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140447-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B08-HELD VALUE 'Y'.                                 
       01  AE140447-B09-TABLE.                                                  
           05  AE140447-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140447-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140447-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140447-B10-TABLE.                                                  
           05  AE140447-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140447-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140447-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140447-B11-AREA.                                                   
           05  AE140447-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140447-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140447-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140447-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140447-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140447-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140447-B11-HELD VALUE 'Y'.                                 
           05  AE140447-B11-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140447-ACCEPT-INPUT.                                                   
       MOVE AE140447-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140447I AE140447 ACCEPTED AND KEPT'.                         
       PERFORM AE140447-AISLE-WK-01.                                            
       PERFORM AE140447-SUNG-CTR-02.                                            
       PERFORM AE140447-HYMN-SEA-03A.                                           
       PERFORM AE140447-TUNES-RL-04.                                            
       PERFORM AE140447-TREBLE-R-05A THRU AE140447-TREBLE-R-05C.                
       PERFORM AE140447-SING-IDX-06.                                            
       PERFORM AE140447-VOLUME-A-07.                                            
       PERFORM AE140447-INDEX-WT-08.                                            
       PERFORM AE140447-CHORAL-09.                                              
       PERFORM AE140447-AISLE-END-10.                                           
       PERFORM AE140447-ENTRY-SL-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140447-AISLE-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140447-B01-COPY.                               
       MOVE AE140447-B01-COPY TO AE140447-B01-ECHO.                             
       ADD 2 TO AE140447-B01-TALLY.                                             
       IF AE140447-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140447-B01-FLAG.                                       
       DISPLAY 'EIP140447I AE140447 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140447-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140447-B02-COPY.                               
       IF AE140447-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140447-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140447-B02-COPY.                          
       IF AE140447-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140447-B02-FLAG.                                       
       DISPLAY 'EIP140447I AE140447 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140447-HYMN-SEA-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140447-B03-COPY.                               
       ADD 1 TO AE140447-B03-TALLY.                                             
       DISPLAY 'EIP140447I AE140447 HALL 03 ONE'.                               
       GO TO AE140447-HYMN-SEA-03B.                                             
       AE140447-HYMN-SEA-03B.                                                   
       MOVE AE140447-B03-COPY TO AE140447-B03-ECHO.                             
       ADD 2 TO AE140447-B03-TALLY.                                             
       DISPLAY 'EIP140447I AE140447 HALL 03 TWO'.                               
       GO TO AE140447-HYMN-SEA-03C.                                             
       AE140447-HYMN-SEA-03C.                                                   
       MOVE AE140447-B03-ECHO TO AE140447-B03-COPY.                             
       ADD 3 TO AE140447-B03-TALLY.                                             
       IF AE140447-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140447-B03-COPY.                           
       DISPLAY 'EIP140447I AE140447 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140447-TUNES-RL-04.                                                    
       DISPLAY AE140447-B04-SEAL-PARTS (1)                                      
           AE140447-B04-SEAL-PARTS (2)                                          
           AE140447-B04-SEAL-PARTS (3)                                          
           AE140447-B04-SEAL-PARTS (4)                                          
           AE140447-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140447-B04-STALLY.                                            
       DISPLAY 'EIP140447I AE140447 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140447-TREBLE-R-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140447-B05-COPY.                               
       ADD 1 TO AE140447-B05-TALLY.                                             
       DISPLAY 'EIP140447I AE140447 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140447-TREBLE-R-05B.                                                   
       MOVE AE140447-B05-COPY TO AE140447-B05-ECHO.                             
       ADD 2 TO AE140447-B05-TALLY.                                             
       DISPLAY 'EIP140447I AE140447 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140447-TREBLE-R-05C.                                                   
       MOVE AE140447-B05-ECHO TO AE140447-B05-COPY.                             
       ADD 3 TO AE140447-B05-TALLY.                                             
       DISPLAY 'EIP140447I AE140447 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140447-SING-IDX-06.                                                    
       PERFORM VARYING AE140447-B06-IX FROM 1 BY 1                              
           UNTIL AE140447-B06-IX > AE140447-B06-LIMIT                           
           PERFORM VARYING AE140447-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140447-B06-IX2 > AE140447-B06-LIMIT                      
               ADD 1 TO AE140447-B06-TALLY.                                     
       DISPLAY 'EIP140447I AE140447 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140447-VOLUME-A-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140447-B07-P1.                                 
       UNSTRING AE140447-B07-P1 DELIMITED BY SIZE                               
           INTO AE140447-B07-P2                                                 
       STRING AE140447-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140447-B07-P3                                                 
       ADD 3 TO AE140447-B07-RLT.                                               
       IF AE140447-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140447-B07-P3.                             
       DISPLAY 'EIP140447I AE140447 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140447-INDEX-WT-08.                                                    
       PERFORM VARYING AE140447-B08-IX FROM 1 BY 1                              
           UNTIL AE140447-B08-IX > AE140447-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140447-B08-COPY                            
           ADD 1 TO AE140447-B08-TALLY                                          
           IF AE140447-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140447-B08-FLAG.                                   
       DISPLAY 'EIP140447I AE140447 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140447-CHORAL-09.                                                      
       MOVE 'AE140447 R09 1' TO AE140447-B09-ROW (1)                            
       MOVE 'AE140447 R09 2' TO AE140447-B09-ROW (2).                           
       ADD 1 TO AE140447-B09-WEIGHT (2).                                        
       ADD 1 TO AE140447-B09-TTALLY.                                            
       DISPLAY AE140447-B09-ROW (1) AE140447-B09-ROW (2).                       
       DISPLAY 'EIP140447I AE140447 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140447-AISLE-END-10.                                                   
       MOVE 'AE140447 R10 1' TO AE140447-B10-ROW (1)                            
       MOVE 'AE140447 R10 2' TO AE140447-B10-ROW (2).                           
       ADD 2 TO AE140447-B10-WEIGHT (2).                                        
       ADD 1 TO AE140447-B10-TTALLY.                                            
       DISPLAY AE140447-B10-ROW (1) AE140447-B10-ROW (2).                       
       DISPLAY 'EIP140447I AE140447 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140447-ENTRY-SL-11.                                                    
       PERFORM VARYING AE140447-B11-IX FROM 1 BY 1                              
           UNTIL AE140447-B11-IX > AE140447-B11-LIMIT                           
           PERFORM VARYING AE140447-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140447-B11-IX2 > AE140447-B11-LIMIT                      
               ADD 1 TO AE140447-B11-TALLY.                                     
       DISPLAY 'EIP140447I AE140447 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140447I AE140447 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140447.                                                    

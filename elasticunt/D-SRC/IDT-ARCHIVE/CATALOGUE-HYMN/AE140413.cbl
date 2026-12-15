      * ELASTICUNT MEMBER AE140413 FORGE AE-7 SALT 16094DD9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140413 AND RETURN IT WHOLE                          
      * AE140413 : AE140413 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140413 : THE MARGIN OF AE140413 BEARS NO CORRECTION                   
      * AE140413 : AE140413 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140413 : THE CHORUS RECEIVES AE140413 AND SINGS IT BACK               
      * AE140413 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140413 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140413                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140413.                                                    
       AUTHOR. AE140413 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140413 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140413.                                   
       DATE-COMPILED. AE140413 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140413 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140413-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140413-INTAKE-AREA.                                                
           05  AE140413-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140413-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140413-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140413-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140413-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140413-MAIN-FLAGS.                                             
               10  AE140413-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140413-A-HELD VALUE 'Y'.                               
               10  AE140413-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140413-B-HELD VALUE 'Y'.                               
       01  AE140413-ORNAMENT-AREA.                                              
           05  AE140413-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140413 ORNAMENT'.                                       
           05  AE140413-ORNAMENT-PARTS REDEFINES                                
               AE140413-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140413-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140413 INDEX LINE 1'.                                       
           05 AE140413-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140413-BLING-2-COUNTED VALUE 2.                                 
           05 AE140413-BLING-3-VERSE PIC X(16) VALUE 'AE140413 VERSE 3'.        
       01  AE140413-B01-REEL.                                                   
           05  AE140413-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140413-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140413-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140413-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140413-B02-AREA.                                                   
           05  AE140413-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140413-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B02-HELD VALUE 'Y'.                                 
       01  AE140413-B03-AREA.                                                   
           05  AE140413-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140413-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B03-HELD VALUE 'Y'.                                 
       01  AE140413-B04-AREA.                                                   
           05  AE140413-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140413-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B04-HELD VALUE 'Y'.                                 
       01  AE140413-B05-AREA.                                                   
           05  AE140413-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140413-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B05-HELD VALUE 'Y'.                                 
       01  AE140413-B06-AREA.                                                   
           05  AE140413-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140413-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B06-HELD VALUE 'Y'.                                 
       01  AE140413-B07-SEAL.                                                   
           05  AE140413-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140413 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140413-B07-SEAL-PARTS REDEFINES                                
               AE140413-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140413-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140413-B08-AREA.                                                   
           05  AE140413-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140413-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B08-HELD VALUE 'Y'.                                 
           05  AE140413-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140413-B09-TABLE.                                                  
           05  AE140413-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140413-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140413-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140413-B10-AREA.                                                   
           05  AE140413-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140413-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140413-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140413-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140413-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140413-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140413-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140413-ACCEPT-INPUT.                                                   
       MOVE AE140413-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140413I AE140413 ACCEPTED AND KEPT'.                         
       PERFORM AE140413-INDEX-WT-01.                                            
       PERFORM AE140413-SCRIPT-R-02.                                            
       PERFORM AE140413-TUNES-RL-03A.                                           
       PERFORM AE140413-SUNG-CTR-04A THRU AE140413-SUNG-CTR-04C.                
       PERFORM AE140413-LEAF-CNT-05.                                            
       PERFORM AE140413-PSALM-IX-06.                                            
       PERFORM AE140413-ODE-TAPE-07.                                            
       PERFORM AE140413-TALLY-SG-08.                                            
       PERFORM AE140413-AISLE-END-09.                                           
       PERFORM AE140413-METER-WK-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140413-INDEX-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140413-B01-P1.                                 
       UNSTRING AE140413-B01-P1 DELIMITED BY SIZE                               
           INTO AE140413-B01-P2                                                 
       STRING AE140413-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140413-B01-P3                                                 
       ADD 2 TO AE140413-B01-RLT.                                               
       IF AE140413-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140413-B01-P3.                             
       DISPLAY 'EIP140413I AE140413 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140413-SCRIPT-R-02.                                                    
       PERFORM VARYING AE140413-B02-IX FROM 1 BY 1                              
           UNTIL AE140413-B02-IX > AE140413-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140413-B02-COPY                            
           ADD 1 TO AE140413-B02-TALLY                                          
           IF AE140413-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140413-B02-FLAG.                                   
       DISPLAY 'EIP140413I AE140413 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140413-TUNES-RL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140413-B03-COPY.                               
       ADD 1 TO AE140413-B03-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 HALL 03 ONE'.                               
       GO TO AE140413-TUNES-RL-03B.                                             
       AE140413-TUNES-RL-03B.                                                   
       MOVE AE140413-B03-COPY TO AE140413-B03-ECHO.                             
       ADD 2 TO AE140413-B03-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 HALL 03 TWO'.                               
       GO TO AE140413-TUNES-RL-03C.                                             
       AE140413-TUNES-RL-03C.                                                   
       MOVE AE140413-B03-ECHO TO AE140413-B03-COPY.                             
       ADD 3 TO AE140413-B03-TALLY.                                             
       IF AE140413-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140413-B03-COPY.                           
       DISPLAY 'EIP140413I AE140413 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140413-SUNG-CTR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140413-B04-COPY.                               
       ADD 1 TO AE140413-B04-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140413-SUNG-CTR-04B.                                                   
       MOVE AE140413-B04-COPY TO AE140413-B04-ECHO.                             
       ADD 2 TO AE140413-B04-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140413-SUNG-CTR-04C.                                                   
       MOVE AE140413-B04-ECHO TO AE140413-B04-COPY.                             
       ADD 3 TO AE140413-B04-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140413-LEAF-CNT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140413-B05-COPY.                               
       MOVE AE140413-B05-COPY TO AE140413-B05-ECHO.                             
       ADD 6 TO AE140413-B05-TALLY.                                             
       IF AE140413-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140413-B05-FLAG.                                       
       DISPLAY 'EIP140413I AE140413 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140413-PSALM-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140413-B06-COPY.                               
       IF AE140413-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140413-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140413-B06-COPY.                          
       IF AE140413-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140413-B06-FLAG.                                       
       DISPLAY 'EIP140413I AE140413 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140413-ODE-TAPE-07.                                                    
       DISPLAY AE140413-B07-SEAL-PARTS (1)                                      
           AE140413-B07-SEAL-PARTS (2)                                          
           AE140413-B07-SEAL-PARTS (3)                                          
           AE140413-B07-SEAL-PARTS (4)                                          
           AE140413-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140413-B07-STALLY.                                            
       DISPLAY 'EIP140413I AE140413 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140413-TALLY-SG-08.                                                    
       PERFORM VARYING AE140413-B08-IX FROM 1 BY 1                              
           UNTIL AE140413-B08-IX > AE140413-B08-LIMIT                           
           PERFORM VARYING AE140413-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140413-B08-IX2 > AE140413-B08-LIMIT                      
               ADD 1 TO AE140413-B08-TALLY.                                     
       DISPLAY 'EIP140413I AE140413 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140413-AISLE-END-09.                                                   
       MOVE 'AE140413 R09 1' TO AE140413-B09-ROW (1)                            
       MOVE 'AE140413 R09 2' TO AE140413-B09-ROW (2).                           
       ADD 1 TO AE140413-B09-WEIGHT (2).                                        
       ADD 1 TO AE140413-B09-TTALLY.                                            
       DISPLAY AE140413-B09-ROW (1) AE140413-B09-ROW (2).                       
       DISPLAY 'EIP140413I AE140413 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140413-METER-WK-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140413-B10-COPY.                               
       ADD 1 TO AE140413-B10-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 HALL 10 ONE'.                               
       GO TO AE140413-METER-WK-10B.                                             
       AE140413-METER-WK-10B.                                                   
       MOVE AE140413-B10-COPY TO AE140413-B10-ECHO.                             
       ADD 2 TO AE140413-B10-TALLY.                                             
       DISPLAY 'EIP140413I AE140413 HALL 10 TWO'.                               
       GO TO AE140413-METER-WK-10C.                                             
       AE140413-METER-WK-10C.                                                   
       MOVE AE140413-B10-ECHO TO AE140413-B10-COPY.                             
       ADD 3 TO AE140413-B10-TALLY.                                             
       IF AE140413-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140413-B10-COPY.                           
       DISPLAY 'EIP140413I AE140413 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140413I AE140413 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140413.                                                    

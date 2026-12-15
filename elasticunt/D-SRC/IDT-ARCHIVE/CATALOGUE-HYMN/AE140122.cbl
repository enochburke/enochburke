      * ELASTICUNT MEMBER AE140122 FORGE AE-7 SALT 08CCF4FB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140122 AND RETURN IT WHOLE                          
      * AE140122 : AE140122 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140122 : THE CHORUS RECEIVES AE140122 AND SINGS IT BACK               
      * AE140122 : AE140122 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140122 : THE REGISTER OF AE140122 HOLDS ONE UNCHANGED LINE            
      * AE140122 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140122 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140122                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140122.                                                    
       AUTHOR. AE140122 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140122 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140122.                                   
       DATE-COMPILED. AE140122 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140122 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140122-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140122-INTAKE-AREA.                                                
           05  AE140122-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140122-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140122-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140122-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140122-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140122-MAIN-FLAGS.                                             
               10  AE140122-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140122-A-HELD VALUE 'Y'.                               
               10  AE140122-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140122-B-HELD VALUE 'Y'.                               
       01  AE140122-ORNAMENT-AREA.                                              
           05  AE140122-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140122 ORNAMENT'.                                       
           05  AE140122-ORNAMENT-PARTS REDEFINES                                
               AE140122-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140122-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140122-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140122-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140122-B01-SEAL.                                                   
           05  AE140122-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140122 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140122-B01-SEAL-PARTS REDEFINES                                
               AE140122-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140122-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140122-B02-AREA.                                                   
           05  AE140122-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140122-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B02-HELD VALUE 'Y'.                                 
       01  AE140122-B03-AREA.                                                   
           05  AE140122-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140122-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B03-HELD VALUE 'Y'.                                 
       01  AE140122-B04-TABLE.                                                  
           05  AE140122-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140122-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140122-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140122-B05-AREA.                                                   
           05  AE140122-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140122-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B05-HELD VALUE 'Y'.                                 
           05  AE140122-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140122-B06-AREA.                                                   
           05  AE140122-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140122-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B06-HELD VALUE 'Y'.                                 
       01  AE140122-B07-AREA.                                                   
           05  AE140122-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140122-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B07-HELD VALUE 'Y'.                                 
       01  AE140122-B08-REEL.                                                   
           05  AE140122-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140122-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140122-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140122-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140122-B09-AREA.                                                   
           05  AE140122-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140122-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B09-HELD VALUE 'Y'.                                 
       01  AE140122-B10-AREA.                                                   
           05  AE140122-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140122-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140122-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140122-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140122-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140122-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140122-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140122-ACCEPT-INPUT.                                                   
       MOVE AE140122-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140122I AE140122 ACCEPTED AND KEPT'.                         
       PERFORM AE140122-VERSE-AIS-01.                                           
       PERFORM AE140122-HYMN-SEA-02.                                            
       PERFORM AE140122-METER-WK-03A THRU AE140122-METER-WK-03C.                
       PERFORM AE140122-ENTRY-SL-04.                                            
       PERFORM AE140122-SCRIPT-R-05.                                            
       PERFORM AE140122-LEAF-CNT-06A.                                           
       PERFORM AE140122-PSALM-IX-07.                                            
       PERFORM AE140122-AISLE-END-08.                                           
       PERFORM AE140122-GLORY-IX-09.                                            
       PERFORM AE140122-CANT-RTE-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140122-VERSE-AIS-01.                                                   
       DISPLAY AE140122-B01-SEAL-PARTS (1)                                      
           AE140122-B01-SEAL-PARTS (2)                                          
           AE140122-B01-SEAL-PARTS (3)                                          
           AE140122-B01-SEAL-PARTS (4)                                          
           AE140122-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140122-B01-STALLY.                                            
       DISPLAY 'EIP140122I AE140122 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140122-HYMN-SEA-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140122-B02-COPY.                               
       IF AE140122-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140122-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140122-B02-COPY.                          
       IF AE140122-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140122-B02-FLAG.                                       
       DISPLAY 'EIP140122I AE140122 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140122-METER-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140122-B03-COPY.                               
       ADD 1 TO AE140122-B03-TALLY.                                             
       DISPLAY 'EIP140122I AE140122 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140122-METER-WK-03B.                                                   
       MOVE AE140122-B03-COPY TO AE140122-B03-ECHO.                             
       ADD 2 TO AE140122-B03-TALLY.                                             
       DISPLAY 'EIP140122I AE140122 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140122-METER-WK-03C.                                                   
       MOVE AE140122-B03-ECHO TO AE140122-B03-COPY.                             
       ADD 3 TO AE140122-B03-TALLY.                                             
       DISPLAY 'EIP140122I AE140122 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140122-ENTRY-SL-04.                                                    
       MOVE 'AE140122 R04 1' TO AE140122-B04-ROW (1)                            
       MOVE 'AE140122 R04 2' TO AE140122-B04-ROW (2).                           
       ADD 5 TO AE140122-B04-WEIGHT (2).                                        
       ADD 1 TO AE140122-B04-TTALLY.                                            
       DISPLAY AE140122-B04-ROW (1) AE140122-B04-ROW (2).                       
       DISPLAY 'EIP140122I AE140122 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140122-SCRIPT-R-05.                                                    
       PERFORM VARYING AE140122-B05-IX FROM 1 BY 1                              
           UNTIL AE140122-B05-IX > AE140122-B05-LIMIT                           
           PERFORM VARYING AE140122-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140122-B05-IX2 > AE140122-B05-LIMIT                      
               ADD 1 TO AE140122-B05-TALLY.                                     
       DISPLAY 'EIP140122I AE140122 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140122-LEAF-CNT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140122-B06-COPY.                               
       ADD 1 TO AE140122-B06-TALLY.                                             
       DISPLAY 'EIP140122I AE140122 HALL 06 ONE'.                               
       GO TO AE140122-LEAF-CNT-06B.                                             
       AE140122-LEAF-CNT-06B.                                                   
       MOVE AE140122-B06-COPY TO AE140122-B06-ECHO.                             
       ADD 2 TO AE140122-B06-TALLY.                                             
       DISPLAY 'EIP140122I AE140122 HALL 06 TWO'.                               
       GO TO AE140122-LEAF-CNT-06C.                                             
       AE140122-LEAF-CNT-06C.                                                   
       MOVE AE140122-B06-ECHO TO AE140122-B06-COPY.                             
       ADD 3 TO AE140122-B06-TALLY.                                             
       IF AE140122-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140122-B06-COPY.                           
       DISPLAY 'EIP140122I AE140122 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140122-PSALM-IX-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140122-B07-COPY.                               
       MOVE AE140122-B07-COPY TO AE140122-B07-ECHO.                             
       ADD 8 TO AE140122-B07-TALLY.                                             
       IF AE140122-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140122-B07-FLAG.                                       
       DISPLAY 'EIP140122I AE140122 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140122-AISLE-END-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140122-B08-P1.                                 
       UNSTRING AE140122-B08-P1 DELIMITED BY SIZE                               
           INTO AE140122-B08-P2                                                 
       STRING AE140122-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140122-B08-P3                                                 
       ADD 4 TO AE140122-B08-RLT.                                               
       IF AE140122-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140122-B08-P3.                             
       DISPLAY 'EIP140122I AE140122 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140122-GLORY-IX-09.                                                    
       PERFORM VARYING AE140122-B09-IX FROM 1 BY 1                              
           UNTIL AE140122-B09-IX > AE140122-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140122-B09-COPY                            
           ADD 1 TO AE140122-B09-TALLY                                          
           IF AE140122-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140122-B09-FLAG.                                   
       DISPLAY 'EIP140122I AE140122 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140122-CANT-RTE-10.                                                    
       PERFORM VARYING AE140122-B10-IX FROM 1 BY 1                              
           UNTIL AE140122-B10-IX > AE140122-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140122-B10-COPY                            
           ADD 1 TO AE140122-B10-TALLY                                          
           IF AE140122-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140122-B10-FLAG.                                   
       DISPLAY 'EIP140122I AE140122 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140122I AE140122 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140122.                                                    

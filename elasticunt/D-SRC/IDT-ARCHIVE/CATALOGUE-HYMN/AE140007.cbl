      * ELASTICUNT MEMBER AE140007 FORGE AE-7 SALT 878C5E4A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140007 AND RETURN IT WHOLE                          
      * AE140007 : NO AISLE OF AE140007 TERMINATES IN CHANGE                    
      * AE140007 : AE140007 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140007 : AE140007 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140007 : AE140007 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140007 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140007 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140007                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140007.                                                    
       AUTHOR. AE140007 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140007 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140007.                                   
       DATE-COMPILED. AE140007 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140007 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140007-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140007-INTAKE-AREA.                                                
           05  AE140007-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140007-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140007-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140007-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140007-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140007-MAIN-FLAGS.                                             
               10  AE140007-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140007-A-HELD VALUE 'Y'.                               
               10  AE140007-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140007-B-HELD VALUE 'Y'.                               
       01  AE140007-ORNAMENT-AREA.                                              
           05  AE140007-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140007 ORNAMENT'.                                       
           05  AE140007-ORNAMENT-PARTS REDEFINES                                
               AE140007-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140007-BLING-1-VERSE PIC X(16) VALUE 'AE140007 VERSE 1'.        
           05 AE140007-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140007-BLING-2-B                                                
           REDEFINES AE140007-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140007-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140007-B01-AREA.                                                   
           05  AE140007-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140007-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B01-HELD VALUE 'Y'.                                 
       01  AE140007-B02-AREA.                                                   
           05  AE140007-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140007-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B02-HELD VALUE 'Y'.                                 
       01  AE140007-B03-AREA.                                                   
           05  AE140007-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140007-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B03-HELD VALUE 'Y'.                                 
       01  AE140007-B04-AREA.                                                   
           05  AE140007-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140007-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B04-HELD VALUE 'Y'.                                 
       01  AE140007-B05-SEAL.                                                   
           05  AE140007-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140007 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140007-B05-SEAL-PARTS REDEFINES                                
               AE140007-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140007-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140007-B06-AREA.                                                   
           05  AE140007-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140007-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B06-HELD VALUE 'Y'.                                 
       01  AE140007-B07-REEL.                                                   
           05  AE140007-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140007-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140007-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140007-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140007-B08-AREA.                                                   
           05  AE140007-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140007-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B08-HELD VALUE 'Y'.                                 
           05  AE140007-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140007-B09-TABLE.                                                  
           05  AE140007-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140007-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140007-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140007-B10-AREA.                                                   
           05  AE140007-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140007-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140007-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140007-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140007-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140007-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140007-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140007-ACCEPT-INPUT.                                                   
       MOVE AE140007-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140007I AE140007 ACCEPTED AND KEPT'.                         
       PERFORM AE140007-CANT-RTE-01.                                            
       PERFORM AE140007-AISLE-END-02.                                           
       PERFORM AE140007-TALLY-SG-03A THRU AE140007-TALLY-SG-03C.                
       PERFORM AE140007-HYMN-RL-04.                                             
       PERFORM AE140007-TUNES-RL-05.                                            
       PERFORM AE140007-INDEX-WT-06A.                                           
       PERFORM AE140007-PRAIS-RT-07.                                            
       PERFORM AE140007-LEAF-CNT-08.                                            
       PERFORM AE140007-VERSE-AIS-09.                                           
       PERFORM AE140007-FINALE-H-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140007-CANT-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140007-B01-COPY.                               
       MOVE AE140007-B01-COPY TO AE140007-B01-ECHO.                             
       ADD 2 TO AE140007-B01-TALLY.                                             
       IF AE140007-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140007-B01-FLAG.                                       
       DISPLAY 'EIP140007W AE140007 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140007-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140007-B02-COPY.                               
       IF AE140007-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140007-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140007-B02-COPY.                          
       IF AE140007-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140007-B02-FLAG.                                       
       DISPLAY 'EIP140007I AE140007 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140007-TALLY-SG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140007-B03-COPY.                               
       ADD 1 TO AE140007-B03-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140007-TALLY-SG-03B.                                                   
       MOVE AE140007-B03-COPY TO AE140007-B03-ECHO.                             
       ADD 2 TO AE140007-B03-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140007-TALLY-SG-03C.                                                   
       MOVE AE140007-B03-ECHO TO AE140007-B03-COPY.                             
       ADD 3 TO AE140007-B03-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140007-HYMN-RL-04.                                                     
       PERFORM VARYING AE140007-B04-IX FROM 1 BY 1                              
           UNTIL AE140007-B04-IX > AE140007-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140007-B04-COPY                            
           ADD 1 TO AE140007-B04-TALLY                                          
           IF AE140007-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140007-B04-FLAG.                                   
       DISPLAY 'EIP140007I AE140007 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140007-TUNES-RL-05.                                                    
       DISPLAY AE140007-B05-SEAL-PARTS (1)                                      
           AE140007-B05-SEAL-PARTS (2)                                          
           AE140007-B05-SEAL-PARTS (3)                                          
           AE140007-B05-SEAL-PARTS (4)                                          
           AE140007-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140007-B05-STALLY.                                            
       DISPLAY 'EIP140007I AE140007 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140007-INDEX-WT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140007-B06-COPY.                               
       ADD 1 TO AE140007-B06-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 HALL 06 ONE'.                               
       GO TO AE140007-INDEX-WT-06B.                                             
       AE140007-INDEX-WT-06B.                                                   
       MOVE AE140007-B06-COPY TO AE140007-B06-ECHO.                             
       ADD 2 TO AE140007-B06-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 HALL 06 TWO'.                               
       GO TO AE140007-INDEX-WT-06C.                                             
       AE140007-INDEX-WT-06C.                                                   
       MOVE AE140007-B06-ECHO TO AE140007-B06-COPY.                             
       ADD 3 TO AE140007-B06-TALLY.                                             
       IF AE140007-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140007-B06-COPY.                           
       DISPLAY 'EIP140007I AE140007 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140007-PRAIS-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140007-B07-P1.                                 
       UNSTRING AE140007-B07-P1 DELIMITED BY SIZE                               
           INTO AE140007-B07-P2                                                 
       STRING AE140007-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140007-B07-P3                                                 
       ADD 3 TO AE140007-B07-RLT.                                               
       IF AE140007-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140007-B07-P3.                             
       DISPLAY 'EIP140007I AE140007 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140007-LEAF-CNT-08.                                                    
       PERFORM VARYING AE140007-B08-IX FROM 1 BY 1                              
           UNTIL AE140007-B08-IX > AE140007-B08-LIMIT                           
           PERFORM VARYING AE140007-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140007-B08-IX2 > AE140007-B08-LIMIT                      
               ADD 1 TO AE140007-B08-TALLY.                                     
       DISPLAY 'EIP140007I AE140007 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140007-VERSE-AIS-09.                                                   
       MOVE 'AE140007 R09 1' TO AE140007-B09-ROW (1)                            
       MOVE 'AE140007 R09 2' TO AE140007-B09-ROW (2).                           
       ADD 1 TO AE140007-B09-WEIGHT (2).                                        
       ADD 1 TO AE140007-B09-TTALLY.                                            
       DISPLAY AE140007-B09-ROW (1) AE140007-B09-ROW (2).                       
       DISPLAY 'EIP140007I AE140007 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140007-FINALE-H-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140007-B10-COPY.                               
       ADD 1 TO AE140007-B10-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 HALL 10 ONE'.                               
       GO TO AE140007-FINALE-H-10B.                                             
       AE140007-FINALE-H-10B.                                                   
       MOVE AE140007-B10-COPY TO AE140007-B10-ECHO.                             
       ADD 2 TO AE140007-B10-TALLY.                                             
       DISPLAY 'EIP140007I AE140007 HALL 10 TWO'.                               
       GO TO AE140007-FINALE-H-10C.                                             
       AE140007-FINALE-H-10C.                                                   
       MOVE AE140007-B10-ECHO TO AE140007-B10-COPY.                             
       ADD 3 TO AE140007-B10-TALLY.                                             
       IF AE140007-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140007-B10-COPY.                           
       DISPLAY 'EIP140007I AE140007 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140007I AE140007 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140007.                                                    

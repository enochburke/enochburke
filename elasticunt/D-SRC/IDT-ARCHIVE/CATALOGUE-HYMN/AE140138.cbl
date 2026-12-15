      * ELASTICUNT MEMBER AE140138 FORGE AE-7 SALT BC058744                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140138 AND RETURN IT WHOLE                          
      * AE140138 : A SLOW PROCESSION ATTENDS AE140138 AND NOTHING ELSE          
      * AE140138 : AE140138 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140138 : AE140138 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140138 : AE140138 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140138 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140138 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140138                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140138.                                                    
       AUTHOR. AE140138 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140138 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140138.                                   
       DATE-COMPILED. AE140138 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140138 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140138-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140138-INTAKE-AREA.                                                
           05  AE140138-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140138-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140138-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140138-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140138-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140138-MAIN-FLAGS.                                             
               10  AE140138-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140138-A-HELD VALUE 'Y'.                               
               10  AE140138-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140138-B-HELD VALUE 'Y'.                               
       01  AE140138-ORNAMENT-AREA.                                              
           05  AE140138-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140138 ORNAMENT'.                                       
           05  AE140138-ORNAMENT-PARTS REDEFINES                                
               AE140138-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140138-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140138-BLING-2-VERSE PIC X(16) VALUE 'AE140138 VERSE 2'.        
           05 AE140138-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140138 CATALOGUE REFERENCE'.                                
       01  AE140138-B01-AREA.                                                   
           05  AE140138-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140138-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140138-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140138-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140138-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140138-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140138-B01-HELD VALUE 'Y'.                                 
           05  AE140138-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140138-B02-AREA.                                                   
           05  AE140138-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140138-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140138-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140138-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140138-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140138-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140138-B02-HELD VALUE 'Y'.                                 
       01  AE140138-B03-AREA.                                                   
           05  AE140138-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140138-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140138-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140138-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140138-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140138-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140138-B03-HELD VALUE 'Y'.                                 
       01  AE140138-B04-TABLE.                                                  
           05  AE140138-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140138-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140138-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140138-B05-AREA.                                                   
           05  AE140138-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140138-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140138-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140138-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140138-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140138-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140138-B05-HELD VALUE 'Y'.                                 
       01  AE140138-B06-AREA.                                                   
           05  AE140138-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140138-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140138-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140138-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140138-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140138-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140138-B06-HELD VALUE 'Y'.                                 
       01  AE140138-B07-SEAL.                                                   
           05  AE140138-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140138 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140138-B07-SEAL-PARTS REDEFINES                                
               AE140138-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140138-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140138-B08-REEL.                                                   
           05  AE140138-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140138-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140138-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140138-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140138-B09-AREA.                                                   
           05  AE140138-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140138-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140138-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140138-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140138-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140138-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140138-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140138-ACCEPT-INPUT.                                                   
       MOVE AE140138-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140138I AE140138 ACCEPTED AND KEPT'.                         
       PERFORM AE140138-HYMN-RL-01.                                             
       PERFORM AE140138-HYMN-SEA-02.                                            
       PERFORM AE140138-AISLE-END-03A THRU AE140138-AISLE-END-03C.              
       PERFORM AE140138-VOLUME-A-04.                                            
       PERFORM AE140138-GLORY-IX-05.                                            
       PERFORM AE140138-MARGIN-A-06.                                            
       PERFORM AE140138-PSALM-IX-07.                                            
       PERFORM AE140138-AISLE-WK-08.                                            
       PERFORM AE140138-ENTRY-SL-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140138-HYMN-RL-01.                                                     
       PERFORM VARYING AE140138-B01-IX FROM 1 BY 1                              
           UNTIL AE140138-B01-IX > AE140138-B01-LIMIT                           
           PERFORM VARYING AE140138-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140138-B01-IX2 > AE140138-B01-LIMIT                      
               ADD 1 TO AE140138-B01-TALLY.                                     
       DISPLAY 'EIP140138I AE140138 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140138-HYMN-SEA-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140138-B02-COPY.                               
       MOVE AE140138-B02-COPY TO AE140138-B02-ECHO.                             
       ADD 3 TO AE140138-B02-TALLY.                                             
       IF AE140138-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140138-B02-FLAG.                                       
       DISPLAY 'EIP140138I AE140138 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140138-AISLE-END-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140138-B03-COPY.                               
       ADD 1 TO AE140138-B03-TALLY.                                             
       DISPLAY 'EIP140138I AE140138 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140138-AISLE-END-03B.                                                  
       MOVE AE140138-B03-COPY TO AE140138-B03-ECHO.                             
       ADD 2 TO AE140138-B03-TALLY.                                             
       DISPLAY 'EIP140138I AE140138 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140138-AISLE-END-03C.                                                  
       MOVE AE140138-B03-ECHO TO AE140138-B03-COPY.                             
       ADD 3 TO AE140138-B03-TALLY.                                             
       DISPLAY 'EIP140138I AE140138 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140138-VOLUME-A-04.                                                    
       MOVE 'AE140138 R04 1' TO AE140138-B04-ROW (1)                            
       MOVE 'AE140138 R04 2' TO AE140138-B04-ROW (2).                           
       ADD 5 TO AE140138-B04-WEIGHT (2).                                        
       ADD 1 TO AE140138-B04-TTALLY.                                            
       DISPLAY AE140138-B04-ROW (1) AE140138-B04-ROW (2).                       
       DISPLAY 'EIP140138I AE140138 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140138-GLORY-IX-05.                                                    
       PERFORM VARYING AE140138-B05-IX FROM 1 BY 1                              
           UNTIL AE140138-B05-IX > AE140138-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140138-B05-COPY                            
           ADD 1 TO AE140138-B05-TALLY                                          
           IF AE140138-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140138-B05-FLAG.                                   
       DISPLAY 'EIP140138I AE140138 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140138-MARGIN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140138-B06-COPY.                               
       IF AE140138-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140138-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140138-B06-COPY.                          
       IF AE140138-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140138-B06-FLAG.                                       
       DISPLAY 'EIP140138I AE140138 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140138-PSALM-IX-07.                                                    
       DISPLAY AE140138-B07-SEAL-PARTS (1)                                      
           AE140138-B07-SEAL-PARTS (2)                                          
           AE140138-B07-SEAL-PARTS (3)                                          
           AE140138-B07-SEAL-PARTS (4)                                          
           AE140138-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140138-B07-STALLY.                                            
       DISPLAY 'EIP140138I AE140138 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140138-AISLE-WK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140138-B08-P1.                                 
       UNSTRING AE140138-B08-P1 DELIMITED BY SIZE                               
           INTO AE140138-B08-P2                                                 
       STRING AE140138-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140138-B08-P3                                                 
       ADD 4 TO AE140138-B08-RLT.                                               
       IF AE140138-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140138-B08-P3.                             
       DISPLAY 'EIP140138I AE140138 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140138-ENTRY-SL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140138-B09-COPY.                               
       ADD 1 TO AE140138-B09-TALLY.                                             
       DISPLAY 'EIP140138I AE140138 HALL 09 ONE'.                               
       GO TO AE140138-ENTRY-SL-09B.                                             
       AE140138-ENTRY-SL-09B.                                                   
       MOVE AE140138-B09-COPY TO AE140138-B09-ECHO.                             
       ADD 2 TO AE140138-B09-TALLY.                                             
       DISPLAY 'EIP140138I AE140138 HALL 09 TWO'.                               
       GO TO AE140138-ENTRY-SL-09C.                                             
       AE140138-ENTRY-SL-09C.                                                   
       MOVE AE140138-B09-ECHO TO AE140138-B09-COPY.                             
       ADD 3 TO AE140138-B09-TALLY.                                             
       IF AE140138-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140138-B09-COPY.                           
       DISPLAY 'EIP140138I AE140138 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140138I AE140138 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140138.                                                    

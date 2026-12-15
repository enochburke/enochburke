      * ELASTICUNT MEMBER AE140300 FORGE AE-7 SALT E5F22117                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140300 AND RETURN IT WHOLE                          
      * AE140300 : AE140300 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140300 : THE REGISTER OF AE140300 HOLDS ONE UNCHANGED LINE            
      * AE140300 : AE140300 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140300 : THE AISLES OF AE140300 CONVERGE ON ONE MOVE                  
      * AE140300 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140300 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140300                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140300.                                                    
       AUTHOR. AE140300 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140300 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140300.                                   
       DATE-COMPILED. AE140300 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140300 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140300-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140300-INTAKE-AREA.                                                
           05  AE140300-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140300-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140300-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140300-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140300-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140300-MAIN-FLAGS.                                             
               10  AE140300-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140300-A-HELD VALUE 'Y'.                               
               10  AE140300-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140300-B-HELD VALUE 'Y'.                               
       01  AE140300-ORNAMENT-AREA.                                              
           05  AE140300-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140300 ORNAMENT'.                                       
           05  AE140300-ORNAMENT-PARTS REDEFINES                                
               AE140300-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140300-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140300-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140300-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140300-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140300-BLING-3-B                                                
           REDEFINES AE140300-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140300-B01-TABLE.                                                  
           05  AE140300-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140300-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140300-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140300-B02-AREA.                                                   
           05  AE140300-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140300-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140300-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140300-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140300-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140300-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140300-B02-HELD VALUE 'Y'.                                 
       01  AE140300-B03-AREA.                                                   
           05  AE140300-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140300-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140300-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140300-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140300-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140300-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140300-B03-HELD VALUE 'Y'.                                 
       01  AE140300-B04-AREA.                                                   
           05  AE140300-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140300-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140300-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140300-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140300-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140300-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140300-B04-HELD VALUE 'Y'.                                 
       01  AE140300-B05-AREA.                                                   
           05  AE140300-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140300-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140300-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140300-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140300-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140300-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140300-B05-HELD VALUE 'Y'.                                 
           05  AE140300-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140300-B06-SEAL.                                                   
           05  AE140300-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140300 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140300-B06-SEAL-PARTS REDEFINES                                
               AE140300-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140300-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140300-B07-AREA.                                                   
           05  AE140300-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140300-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140300-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140300-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140300-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140300-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140300-B07-HELD VALUE 'Y'.                                 
       01  AE140300-B08-AREA.                                                   
           05  AE140300-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140300-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140300-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140300-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140300-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140300-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140300-B08-HELD VALUE 'Y'.                                 
       01  AE140300-B09-REEL.                                                   
           05  AE140300-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140300-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140300-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140300-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140300-ACCEPT-INPUT.                                                   
       MOVE AE140300-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140300I AE140300 ACCEPTED AND KEPT'.                         
       PERFORM AE140300-VERSIFY-01.                                             
       PERFORM AE140300-CHOR-CTR-02A.                                           
       PERFORM AE140300-ENTRY-SL-03.                                            
       PERFORM AE140300-SCRIPT-R-04A THRU AE140300-SCRIPT-R-04C.                
       PERFORM AE140300-SUNG-CTR-05.                                            
       PERFORM AE140300-TREBLE-R-06.                                            
       PERFORM AE140300-VERSE-AIS-07.                                           
       PERFORM AE140300-PAGE-CLL-08.                                            
       PERFORM AE140300-TUNES-RL-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140300-VERSIFY-01.                                                     
       MOVE 'AE140300 R01 1' TO AE140300-B01-ROW (1)                            
       MOVE 'AE140300 R01 2' TO AE140300-B01-ROW (2).                           
       ADD 2 TO AE140300-B01-WEIGHT (2).                                        
       ADD 1 TO AE140300-B01-TTALLY.                                            
       DISPLAY AE140300-B01-ROW (1) AE140300-B01-ROW (2).                       
       DISPLAY 'EIP140300I AE140300 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140300-CHOR-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140300-B02-COPY.                               
       ADD 1 TO AE140300-B02-TALLY.                                             
       DISPLAY 'EIP140300I AE140300 HALL 02 ONE'.                               
       GO TO AE140300-CHOR-CTR-02B.                                             
       AE140300-CHOR-CTR-02B.                                                   
       MOVE AE140300-B02-COPY TO AE140300-B02-ECHO.                             
       ADD 2 TO AE140300-B02-TALLY.                                             
       DISPLAY 'EIP140300I AE140300 HALL 02 TWO'.                               
       GO TO AE140300-CHOR-CTR-02C.                                             
       AE140300-CHOR-CTR-02C.                                                   
       MOVE AE140300-B02-ECHO TO AE140300-B02-COPY.                             
       ADD 3 TO AE140300-B02-TALLY.                                             
       IF AE140300-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140300-B02-COPY.                           
       DISPLAY 'EIP140300I AE140300 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140300-ENTRY-SL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140300-B03-COPY.                               
       IF AE140300-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140300-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140300-B03-COPY.                          
       IF AE140300-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140300-B03-FLAG.                                       
       DISPLAY 'EIP140300I AE140300 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140300-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140300-B04-COPY.                               
       ADD 1 TO AE140300-B04-TALLY.                                             
       DISPLAY 'EIP140300I AE140300 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140300-SCRIPT-R-04B.                                                   
       MOVE AE140300-B04-COPY TO AE140300-B04-ECHO.                             
       ADD 2 TO AE140300-B04-TALLY.                                             
       DISPLAY 'EIP140300I AE140300 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140300-SCRIPT-R-04C.                                                   
       MOVE AE140300-B04-ECHO TO AE140300-B04-COPY.                             
       ADD 3 TO AE140300-B04-TALLY.                                             
       DISPLAY 'EIP140300I AE140300 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140300-SUNG-CTR-05.                                                    
       PERFORM VARYING AE140300-B05-IX FROM 1 BY 1                              
           UNTIL AE140300-B05-IX > AE140300-B05-LIMIT                           
           PERFORM VARYING AE140300-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140300-B05-IX2 > AE140300-B05-LIMIT                      
               ADD 1 TO AE140300-B05-TALLY.                                     
       DISPLAY 'EIP140300I AE140300 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140300-TREBLE-R-06.                                                    
       DISPLAY AE140300-B06-SEAL-PARTS (1)                                      
           AE140300-B06-SEAL-PARTS (2)                                          
           AE140300-B06-SEAL-PARTS (3)                                          
           AE140300-B06-SEAL-PARTS (4)                                          
           AE140300-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140300-B06-STALLY.                                            
       DISPLAY 'EIP140300I AE140300 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140300-VERSE-AIS-07.                                                   
       PERFORM VARYING AE140300-B07-IX FROM 1 BY 1                              
           UNTIL AE140300-B07-IX > AE140300-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140300-B07-COPY                            
           ADD 1 TO AE140300-B07-TALLY                                          
           IF AE140300-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140300-B07-FLAG.                                   
       DISPLAY 'EIP140300I AE140300 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140300-PAGE-CLL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140300-B08-COPY.                               
       MOVE AE140300-B08-COPY TO AE140300-B08-ECHO.                             
       ADD 1 TO AE140300-B08-TALLY.                                             
       IF AE140300-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140300-B08-FLAG.                                       
       DISPLAY 'EIP140300W AE140300 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140300-TUNES-RL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140300-B09-P1.                                 
       UNSTRING AE140300-B09-P1 DELIMITED BY SIZE                               
           INTO AE140300-B09-P2                                                 
       STRING AE140300-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140300-B09-P3                                                 
       ADD 5 TO AE140300-B09-RLT.                                               
       IF AE140300-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140300-B09-P3.                             
       DISPLAY 'EIP140300I AE140300 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140300I AE140300 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140300.                                                    

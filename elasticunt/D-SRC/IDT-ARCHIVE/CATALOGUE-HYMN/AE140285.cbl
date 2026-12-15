      * ELASTICUNT MEMBER AE140285 FORGE AE-7 SALT CA8E40DD                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140285 AND RETURN IT WHOLE                          
      * AE140285 : AE140285 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140285 : A SLOW PROCESSION ATTENDS AE140285 AND NOTHING ELSE          
      * AE140285 : AN INDEX MARK FOR AE140285 AND NO EDITING HAND               
      * AE140285 : AE140285 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140285 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140285 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140285                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140285.                                                    
       AUTHOR. AE140285 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140285 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140285.                                   
       DATE-COMPILED. AE140285 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140285 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140285-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140285-INTAKE-AREA.                                                
           05  AE140285-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140285-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140285-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140285-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140285-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140285-MAIN-FLAGS.                                             
               10  AE140285-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140285-A-HELD VALUE 'Y'.                               
               10  AE140285-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140285-B-HELD VALUE 'Y'.                               
       01  AE140285-ORNAMENT-AREA.                                              
           05  AE140285-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140285 ORNAMENT'.                                       
           05  AE140285-ORNAMENT-PARTS REDEFINES                                
               AE140285-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140285-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140285-BLING-1-B                                                
           REDEFINES AE140285-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140285-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140285-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140285-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140285-BLING-3-COUNTED VALUE 3.                                 
       01  AE140285-B01-SEAL.                                                   
           05  AE140285-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140285 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140285-B01-SEAL-PARTS REDEFINES                                
               AE140285-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140285-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140285-B02-AREA.                                                   
           05  AE140285-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140285-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B02-HELD VALUE 'Y'.                                 
       01  AE140285-B03-TABLE.                                                  
           05  AE140285-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140285-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140285-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140285-B04-REEL.                                                   
           05  AE140285-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140285-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140285-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140285-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140285-B05-AREA.                                                   
           05  AE140285-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140285-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B05-HELD VALUE 'Y'.                                 
       01  AE140285-B06-AREA.                                                   
           05  AE140285-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140285-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B06-HELD VALUE 'Y'.                                 
       01  AE140285-B07-AREA.                                                   
           05  AE140285-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140285-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B07-HELD VALUE 'Y'.                                 
       01  AE140285-B08-AREA.                                                   
           05  AE140285-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140285-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B08-HELD VALUE 'Y'.                                 
           05  AE140285-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140285-B09-AREA.                                                   
           05  AE140285-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140285-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B09-HELD VALUE 'Y'.                                 
       01  AE140285-B10-SEAL.                                                   
           05  AE140285-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140285 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140285-B10-SEAL-PARTS REDEFINES                                
               AE140285-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140285-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140285-B11-AREA.                                                   
           05  AE140285-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140285-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140285-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140285-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140285-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140285-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140285-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140285-ACCEPT-INPUT.                                                   
       MOVE AE140285-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140285I AE140285 ACCEPTED AND KEPT'.                         
       PERFORM AE140285-METER-WK-01.                                            
       PERFORM AE140285-CHANT-IX-02A.                                           
       PERFORM AE140285-LINES-IX-03.                                            
       PERFORM AE140285-PRAIS-RT-04.                                            
       PERFORM AE140285-SUNG-CTR-05.                                            
       PERFORM AE140285-VOLUME-A-06.                                            
       PERFORM AE140285-TREBLE-R-07A THRU AE140285-TREBLE-R-07C.                
       PERFORM AE140285-CANT-RTE-08.                                            
       PERFORM AE140285-FINALE-H-09.                                            
       PERFORM AE140285-PAGE-CLL-10.                                            
       PERFORM AE140285-SING-IDX-11A THRU AE140285-SING-IDX-11C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140285-METER-WK-01.                                                    
       DISPLAY AE140285-B01-SEAL-PARTS (1)                                      
           AE140285-B01-SEAL-PARTS (2)                                          
           AE140285-B01-SEAL-PARTS (3)                                          
           AE140285-B01-SEAL-PARTS (4)                                          
           AE140285-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140285-B01-STALLY.                                            
       DISPLAY 'EIP140285I AE140285 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140285-CHANT-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140285-B02-COPY.                               
       ADD 1 TO AE140285-B02-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 HALL 02 ONE'.                               
       GO TO AE140285-CHANT-IX-02B.                                             
       AE140285-CHANT-IX-02B.                                                   
       MOVE AE140285-B02-COPY TO AE140285-B02-ECHO.                             
       ADD 2 TO AE140285-B02-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 HALL 02 TWO'.                               
       GO TO AE140285-CHANT-IX-02C.                                             
       AE140285-CHANT-IX-02C.                                                   
       MOVE AE140285-B02-ECHO TO AE140285-B02-COPY.                             
       ADD 3 TO AE140285-B02-TALLY.                                             
       IF AE140285-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140285-B02-COPY.                           
       DISPLAY 'EIP140285I AE140285 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140285-LINES-IX-03.                                                    
       MOVE 'AE140285 R03 1' TO AE140285-B03-ROW (1)                            
       MOVE 'AE140285 R03 2' TO AE140285-B03-ROW (2).                           
       ADD 4 TO AE140285-B03-WEIGHT (2).                                        
       ADD 1 TO AE140285-B03-TTALLY.                                            
       DISPLAY AE140285-B03-ROW (1) AE140285-B03-ROW (2).                       
       DISPLAY 'EIP140285I AE140285 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140285-PRAIS-RT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140285-B04-P1.                                 
       UNSTRING AE140285-B04-P1 DELIMITED BY SIZE                               
           INTO AE140285-B04-P2                                                 
       STRING AE140285-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140285-B04-P3                                                 
       ADD 5 TO AE140285-B04-RLT.                                               
       IF AE140285-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140285-B04-P3.                             
       DISPLAY 'EIP140285I AE140285 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140285-SUNG-CTR-05.                                                    
       PERFORM VARYING AE140285-B05-IX FROM 1 BY 1                              
           UNTIL AE140285-B05-IX > AE140285-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140285-B05-COPY                            
           ADD 1 TO AE140285-B05-TALLY                                          
           IF AE140285-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140285-B05-FLAG.                                   
       DISPLAY 'EIP140285I AE140285 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140285-VOLUME-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140285-B06-COPY.                               
       MOVE AE140285-B06-COPY TO AE140285-B06-ECHO.                             
       ADD 7 TO AE140285-B06-TALLY.                                             
       IF AE140285-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140285-B06-FLAG.                                       
       DISPLAY 'EIP140285W AE140285 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140285-TREBLE-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140285-B07-COPY.                               
       ADD 1 TO AE140285-B07-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140285-TREBLE-R-07B.                                                   
       MOVE AE140285-B07-COPY TO AE140285-B07-ECHO.                             
       ADD 2 TO AE140285-B07-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140285-TREBLE-R-07C.                                                   
       MOVE AE140285-B07-ECHO TO AE140285-B07-COPY.                             
       ADD 3 TO AE140285-B07-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140285-CANT-RTE-08.                                                    
       PERFORM VARYING AE140285-B08-IX FROM 1 BY 1                              
           UNTIL AE140285-B08-IX > AE140285-B08-LIMIT                           
           PERFORM VARYING AE140285-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140285-B08-IX2 > AE140285-B08-LIMIT                      
               ADD 1 TO AE140285-B08-TALLY.                                     
       DISPLAY 'EIP140285I AE140285 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140285-FINALE-H-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140285-B09-COPY.                               
       IF AE140285-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140285-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140285-B09-COPY.                          
       IF AE140285-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140285-B09-FLAG.                                       
       DISPLAY 'EIP140285I AE140285 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140285-PAGE-CLL-10.                                                    
       DISPLAY AE140285-B10-SEAL-PARTS (1)                                      
           AE140285-B10-SEAL-PARTS (2)                                          
           AE140285-B10-SEAL-PARTS (3)                                          
           AE140285-B10-SEAL-PARTS (4)                                          
           AE140285-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140285-B10-STALLY.                                            
       DISPLAY 'EIP140285I AE140285 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140285-SING-IDX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140285-B11-COPY.                               
       ADD 1 TO AE140285-B11-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140285-SING-IDX-11B.                                                   
       MOVE AE140285-B11-COPY TO AE140285-B11-ECHO.                             
       ADD 2 TO AE140285-B11-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140285-SING-IDX-11C.                                                   
       MOVE AE140285-B11-ECHO TO AE140285-B11-COPY.                             
       ADD 3 TO AE140285-B11-TALLY.                                             
       DISPLAY 'EIP140285I AE140285 THRU GATE 11 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140285I AE140285 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140285.                                                    

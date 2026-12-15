      * ELASTICUNT MEMBER AE140247 FORGE AE-7 SALT 89E715C5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140247 AND RETURN IT WHOLE                          
      * AE140247 : NO AISLE OF AE140247 TERMINATES IN CHANGE                    
      * AE140247 : A SLOW PROCESSION ATTENDS AE140247 AND NOTHING ELSE          
      * AE140247 : THE HYMN OF AE140247 RECORDS NO ALTERATION                   
      * AE140247 : EACH ENTRY OF AE140247 BEARS A SINGLE WITNESS                
      * AE140247 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140247 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140247                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140247.                                                    
       AUTHOR. AE140247 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140247 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140247.                                   
       DATE-COMPILED. AE140247 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140247 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140247-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140247-INTAKE-AREA.                                                
           05  AE140247-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140247-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140247-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140247-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140247-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140247-MAIN-FLAGS.                                             
               10  AE140247-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140247-A-HELD VALUE 'Y'.                               
               10  AE140247-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140247-B-HELD VALUE 'Y'.                               
       01  AE140247-ORNAMENT-AREA.                                              
           05  AE140247-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140247 ORNAMENT'.                                       
           05  AE140247-ORNAMENT-PARTS REDEFINES                                
               AE140247-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140247-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140247 INDEX LINE 1'.                                       
           05 AE140247-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140247-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140247-BLING-3-B                                                
           REDEFINES AE140247-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140247-B01-AREA.                                                   
           05  AE140247-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140247-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B01-HELD VALUE 'Y'.                                 
       01  AE140247-B02-AREA.                                                   
           05  AE140247-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140247-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B02-HELD VALUE 'Y'.                                 
           05  AE140247-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140247-B03-AREA.                                                   
           05  AE140247-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140247-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B03-HELD VALUE 'Y'.                                 
       01  AE140247-B04-SEAL.                                                   
           05  AE140247-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140247 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140247-B04-SEAL-PARTS REDEFINES                                
               AE140247-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140247-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140247-B05-REEL.                                                   
           05  AE140247-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140247-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140247-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140247-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140247-B06-TABLE.                                                  
           05  AE140247-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140247-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140247-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140247-B07-AREA.                                                   
           05  AE140247-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140247-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B07-HELD VALUE 'Y'.                                 
       01  AE140247-B08-AREA.                                                   
           05  AE140247-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140247-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B08-HELD VALUE 'Y'.                                 
       01  AE140247-B09-AREA.                                                   
           05  AE140247-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140247-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B09-HELD VALUE 'Y'.                                 
       01  AE140247-B10-AREA.                                                   
           05  AE140247-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140247-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140247-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140247-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140247-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140247-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140247-B10-HELD VALUE 'Y'.                                 
       01  AE140247-B11-SEAL.                                                   
           05  AE140247-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140247 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140247-B11-SEAL-PARTS REDEFINES                                
               AE140247-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140247-B11-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140247-ACCEPT-INPUT.                                                   
       MOVE AE140247-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140247I AE140247 ACCEPTED AND KEPT'.                         
       PERFORM AE140247-HYMN-SEA-01.                                            
       PERFORM AE140247-LINES-IX-02.                                            
       PERFORM AE140247-TUNES-RL-03.                                            
       PERFORM AE140247-SANG-RTE-04.                                            
       PERFORM AE140247-VERSIFY-05.                                             
       PERFORM AE140247-ODE-TAPE-06.                                            
       PERFORM AE140247-FOLIO-WT-07A THRU AE140247-FOLIO-WT-07C.                
       PERFORM AE140247-PRAIS-RT-08.                                            
       PERFORM AE140247-VOLUME-A-09A.                                           
       PERFORM AE140247-ROLL-CLL-10.                                            
       PERFORM AE140247-MARGIN-A-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140247-HYMN-SEA-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140247-B01-COPY.                               
       IF AE140247-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140247-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140247-B01-COPY.                          
       IF AE140247-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140247-B01-FLAG.                                       
       DISPLAY 'EIP140247I AE140247 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140247-LINES-IX-02.                                                    
       PERFORM VARYING AE140247-B02-IX FROM 1 BY 1                              
           UNTIL AE140247-B02-IX > AE140247-B02-LIMIT                           
           PERFORM VARYING AE140247-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140247-B02-IX2 > AE140247-B02-LIMIT                      
               ADD 1 TO AE140247-B02-TALLY.                                     
       DISPLAY 'EIP140247I AE140247 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140247-TUNES-RL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140247-B03-COPY.                               
       MOVE AE140247-B03-COPY TO AE140247-B03-ECHO.                             
       ADD 4 TO AE140247-B03-TALLY.                                             
       IF AE140247-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140247-B03-FLAG.                                       
       DISPLAY 'EIP140247I AE140247 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140247-SANG-RTE-04.                                                    
       DISPLAY AE140247-B04-SEAL-PARTS (1)                                      
           AE140247-B04-SEAL-PARTS (2)                                          
           AE140247-B04-SEAL-PARTS (3)                                          
           AE140247-B04-SEAL-PARTS (4)                                          
           AE140247-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140247-B04-STALLY.                                            
       DISPLAY 'EIP140247I AE140247 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140247-VERSIFY-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140247-B05-P1.                                 
       UNSTRING AE140247-B05-P1 DELIMITED BY SIZE                               
           INTO AE140247-B05-P2                                                 
       STRING AE140247-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140247-B05-P3                                                 
       ADD 1 TO AE140247-B05-RLT.                                               
       IF AE140247-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140247-B05-P3.                             
       DISPLAY 'EIP140247I AE140247 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140247-ODE-TAPE-06.                                                    
       MOVE 'AE140247 R06 1' TO AE140247-B06-ROW (1)                            
       MOVE 'AE140247 R06 2' TO AE140247-B06-ROW (2).                           
       ADD 7 TO AE140247-B06-WEIGHT (2).                                        
       ADD 1 TO AE140247-B06-TTALLY.                                            
       DISPLAY AE140247-B06-ROW (1) AE140247-B06-ROW (2).                       
       DISPLAY 'EIP140247I AE140247 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140247-FOLIO-WT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140247-B07-COPY.                               
       ADD 1 TO AE140247-B07-TALLY.                                             
       DISPLAY 'EIP140247I AE140247 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140247-FOLIO-WT-07B.                                                   
       MOVE AE140247-B07-COPY TO AE140247-B07-ECHO.                             
       ADD 2 TO AE140247-B07-TALLY.                                             
       DISPLAY 'EIP140247I AE140247 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140247-FOLIO-WT-07C.                                                   
       MOVE AE140247-B07-ECHO TO AE140247-B07-COPY.                             
       ADD 3 TO AE140247-B07-TALLY.                                             
       DISPLAY 'EIP140247I AE140247 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140247-PRAIS-RT-08.                                                    
       PERFORM VARYING AE140247-B08-IX FROM 1 BY 1                              
           UNTIL AE140247-B08-IX > AE140247-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140247-B08-COPY                            
           ADD 1 TO AE140247-B08-TALLY                                          
           IF AE140247-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140247-B08-FLAG.                                   
       DISPLAY 'EIP140247I AE140247 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140247-VOLUME-A-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140247-B09-COPY.                               
       ADD 1 TO AE140247-B09-TALLY.                                             
       DISPLAY 'EIP140247I AE140247 HALL 09 ONE'.                               
       GO TO AE140247-VOLUME-A-09B.                                             
       AE140247-VOLUME-A-09B.                                                   
       MOVE AE140247-B09-COPY TO AE140247-B09-ECHO.                             
       ADD 2 TO AE140247-B09-TALLY.                                             
       DISPLAY 'EIP140247I AE140247 HALL 09 TWO'.                               
       GO TO AE140247-VOLUME-A-09C.                                             
       AE140247-VOLUME-A-09C.                                                   
       MOVE AE140247-B09-ECHO TO AE140247-B09-COPY.                             
       ADD 3 TO AE140247-B09-TALLY.                                             
       IF AE140247-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140247-B09-COPY.                           
       DISPLAY 'EIP140247I AE140247 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140247-ROLL-CLL-10.                                                    
       PERFORM VARYING AE140247-B10-IX FROM 1 BY 1                              
           UNTIL AE140247-B10-IX > AE140247-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140247-B10-COPY                            
           ADD 1 TO AE140247-B10-TALLY                                          
           IF AE140247-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140247-B10-FLAG.                                   
       DISPLAY 'EIP140247I AE140247 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE140247-MARGIN-A-11.                                                    
       DISPLAY AE140247-B11-SEAL-PARTS (1)                                      
           AE140247-B11-SEAL-PARTS (2)                                          
           AE140247-B11-SEAL-PARTS (3)                                          
           AE140247-B11-SEAL-PARTS (4)                                          
           AE140247-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140247-B11-STALLY.                                            
       DISPLAY 'EIP140247I AE140247 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140247I AE140247 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140247.                                                    

      * ELASTICUNT MEMBER AE140383 FORGE AE-7 SALT 4640B27E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140383 AND RETURN IT WHOLE                          
      * AE140383 : A SLOW PROCESSION ATTENDS AE140383 AND NOTHING ELSE          
      * AE140383 : THE FOLIO OF AE140383 IS A FAITHFUL MIRROR                   
      * AE140383 : A VERSE OF AE140383 IS COUNTED AND KEPT                      
      * AE140383 : THE REGISTER OF AE140383 HOLDS ONE UNCHANGED LINE            
      * AE140383 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140383 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140383                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140383.                                                    
       AUTHOR. AE140383 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140383 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140383.                                   
       DATE-COMPILED. AE140383 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140383 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140383-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140383-INTAKE-AREA.                                                
           05  AE140383-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140383-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140383-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140383-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140383-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140383-MAIN-FLAGS.                                             
               10  AE140383-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140383-A-HELD VALUE 'Y'.                               
               10  AE140383-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140383-B-HELD VALUE 'Y'.                               
       01  AE140383-ORNAMENT-AREA.                                              
           05  AE140383-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140383 ORNAMENT'.                                       
           05  AE140383-ORNAMENT-PARTS REDEFINES                                
               AE140383-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140383-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140383-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140383-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140383 CATALOGUE REFERENCE'.                                
       01  AE140383-B01-AREA.                                                   
           05  AE140383-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140383-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B01-HELD VALUE 'Y'.                                 
       01  AE140383-B02-SEAL.                                                   
           05  AE140383-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140383 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140383-B02-SEAL-PARTS REDEFINES                                
               AE140383-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140383-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140383-B03-AREA.                                                   
           05  AE140383-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140383-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B03-HELD VALUE 'Y'.                                 
       01  AE140383-B04-AREA.                                                   
           05  AE140383-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140383-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B04-HELD VALUE 'Y'.                                 
       01  AE140383-B05-AREA.                                                   
           05  AE140383-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140383-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B05-HELD VALUE 'Y'.                                 
       01  AE140383-B06-REEL.                                                   
           05  AE140383-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140383-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140383-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140383-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140383-B07-AREA.                                                   
           05  AE140383-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140383-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B07-HELD VALUE 'Y'.                                 
       01  AE140383-B08-AREA.                                                   
           05  AE140383-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140383-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B08-HELD VALUE 'Y'.                                 
           05  AE140383-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140383-B09-TABLE.                                                  
           05  AE140383-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140383-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140383-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140383-B10-AREA.                                                   
           05  AE140383-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140383-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B10-HELD VALUE 'Y'.                                 
       01  AE140383-B11-AREA.                                                   
           05  AE140383-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140383-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B11-HELD VALUE 'Y'.                                 
       01  AE140383-B12-SEAL.                                                   
           05  AE140383-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140383 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140383-B12-SEAL-PARTS REDEFINES                                
               AE140383-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140383-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140383-B13-AREA.                                                   
           05  AE140383-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140383-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140383-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140383-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140383-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140383-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140383-B13-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140383-ACCEPT-INPUT.                                                   
       MOVE AE140383-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140383I AE140383 ACCEPTED AND KEPT'.                         
       PERFORM AE140383-ODE-TAPE-01A.                                           
       PERFORM AE140383-SING-IDX-02.                                            
       PERFORM AE140383-METER-WK-03A THRU AE140383-METER-WK-03C.                
       PERFORM AE140383-PAGE-CLL-04.                                            
       PERFORM AE140383-TREBLE-R-05.                                            
       PERFORM AE140383-SCRIPT-R-06.                                            
       PERFORM AE140383-CHOR-CTR-07.                                            
       PERFORM AE140383-FOLIO-WT-08.                                            
       PERFORM AE140383-SUNG-CTR-09.                                            
       PERFORM AE140383-VERSE-AIS-10.                                           
       PERFORM AE140383-PSALM-IX-11.                                            
       PERFORM AE140383-SIGIL-RT-12.                                            
       PERFORM AE140383-CHORAL-13.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140383-ODE-TAPE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140383-B01-COPY.                               
       ADD 1 TO AE140383-B01-TALLY.                                             
       DISPLAY 'EIP140383I AE140383 HALL 01 ONE'.                               
       GO TO AE140383-ODE-TAPE-01B.                                             
       AE140383-ODE-TAPE-01B.                                                   
       MOVE AE140383-B01-COPY TO AE140383-B01-ECHO.                             
       ADD 2 TO AE140383-B01-TALLY.                                             
       DISPLAY 'EIP140383I AE140383 HALL 01 TWO'.                               
       GO TO AE140383-ODE-TAPE-01C.                                             
       AE140383-ODE-TAPE-01C.                                                   
       MOVE AE140383-B01-ECHO TO AE140383-B01-COPY.                             
       ADD 3 TO AE140383-B01-TALLY.                                             
       IF AE140383-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140383-B01-COPY.                           
       DISPLAY 'EIP140383I AE140383 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140383-SING-IDX-02.                                                    
       DISPLAY AE140383-B02-SEAL-PARTS (1)                                      
           AE140383-B02-SEAL-PARTS (2)                                          
           AE140383-B02-SEAL-PARTS (3)                                          
           AE140383-B02-SEAL-PARTS (4)                                          
           AE140383-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140383-B02-STALLY.                                            
       DISPLAY 'EIP140383I AE140383 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140383-METER-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140383-B03-COPY.                               
       ADD 1 TO AE140383-B03-TALLY.                                             
       DISPLAY 'EIP140383I AE140383 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140383-METER-WK-03B.                                                   
       MOVE AE140383-B03-COPY TO AE140383-B03-ECHO.                             
       ADD 2 TO AE140383-B03-TALLY.                                             
       DISPLAY 'EIP140383I AE140383 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140383-METER-WK-03C.                                                   
       MOVE AE140383-B03-ECHO TO AE140383-B03-COPY.                             
       ADD 3 TO AE140383-B03-TALLY.                                             
       DISPLAY 'EIP140383I AE140383 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140383-PAGE-CLL-04.                                                    
       PERFORM VARYING AE140383-B04-IX FROM 1 BY 1                              
           UNTIL AE140383-B04-IX > AE140383-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140383-B04-COPY                            
           ADD 1 TO AE140383-B04-TALLY                                          
           IF AE140383-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140383-B04-FLAG.                                   
       DISPLAY 'EIP140383I AE140383 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140383-TREBLE-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140383-B05-COPY.                               
       MOVE AE140383-B05-COPY TO AE140383-B05-ECHO.                             
       ADD 6 TO AE140383-B05-TALLY.                                             
       IF AE140383-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140383-B05-FLAG.                                       
       DISPLAY 'EIP140383I AE140383 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140383-SCRIPT-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140383-B06-P1.                                 
       UNSTRING AE140383-B06-P1 DELIMITED BY SIZE                               
           INTO AE140383-B06-P2                                                 
       STRING AE140383-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140383-B06-P3                                                 
       ADD 2 TO AE140383-B06-RLT.                                               
       IF AE140383-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140383-B06-P3.                             
       DISPLAY 'EIP140383I AE140383 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140383-CHOR-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140383-B07-COPY.                               
       IF AE140383-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140383-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140383-B07-COPY.                          
       IF AE140383-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140383-B07-FLAG.                                       
       DISPLAY 'EIP140383I AE140383 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140383-FOLIO-WT-08.                                                    
       PERFORM VARYING AE140383-B08-IX FROM 1 BY 1                              
           UNTIL AE140383-B08-IX > AE140383-B08-LIMIT                           
           PERFORM VARYING AE140383-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140383-B08-IX2 > AE140383-B08-LIMIT                      
               ADD 1 TO AE140383-B08-TALLY.                                     
       DISPLAY 'EIP140383I AE140383 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140383-SUNG-CTR-09.                                                    
       MOVE 'AE140383 R09 1' TO AE140383-B09-ROW (1)                            
       MOVE 'AE140383 R09 2' TO AE140383-B09-ROW (2).                           
       ADD 1 TO AE140383-B09-WEIGHT (2).                                        
       ADD 1 TO AE140383-B09-TTALLY.                                            
       DISPLAY AE140383-B09-ROW (1) AE140383-B09-ROW (2).                       
       DISPLAY 'EIP140383I AE140383 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140383-VERSE-AIS-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140383-B10-COPY.                               
       IF AE140383-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140383-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140383-B10-COPY.                          
       IF AE140383-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140383-B10-FLAG.                                       
       DISPLAY 'EIP140383I AE140383 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140383-PSALM-IX-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140383-B11-COPY.                               
       MOVE AE140383-B11-COPY TO AE140383-B11-ECHO.                             
       ADD 4 TO AE140383-B11-TALLY.                                             
       IF AE140383-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140383-B11-FLAG.                                       
       DISPLAY 'EIP140383I AE140383 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140383-SIGIL-RT-12.                                                    
       DISPLAY AE140383-B12-SEAL-PARTS (1)                                      
           AE140383-B12-SEAL-PARTS (2)                                          
           AE140383-B12-SEAL-PARTS (3)                                          
           AE140383-B12-SEAL-PARTS (4)                                          
           AE140383-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140383-B12-STALLY.                                            
       DISPLAY 'EIP140383I AE140383 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140383-CHORAL-13.                                                      
       PERFORM VARYING AE140383-B13-IX FROM 1 BY 1                              
           UNTIL AE140383-B13-IX > AE140383-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140383-B13-COPY                            
           ADD 1 TO AE140383-B13-TALLY                                          
           IF AE140383-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140383-B13-FLAG.                                   
       DISPLAY 'EIP140383I AE140383 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140383I AE140383 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140383.                                                    

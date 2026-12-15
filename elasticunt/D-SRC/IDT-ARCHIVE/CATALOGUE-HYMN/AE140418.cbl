      * ELASTICUNT MEMBER AE140418 FORGE AE-7 SALT 3C0D4994                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140418 AND RETURN IT WHOLE                          
      * AE140418 : A VERSE OF AE140418 IS COUNTED AND KEPT                      
      * AE140418 : THE SONG OF AE140418 ENDS AT THE BEGINNING                   
      * AE140418 : EVERY STAVE OF AE140418 AGREES WITH THE WHOLE                
      * AE140418 : AE140418 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140418 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140418 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140418                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140418.                                                    
       AUTHOR. AE140418 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140418 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140418.                                   
       DATE-COMPILED. AE140418 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140418 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140418-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140418-INTAKE-AREA.                                                
           05  AE140418-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140418-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140418-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140418-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140418-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140418-MAIN-FLAGS.                                             
               10  AE140418-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140418-A-HELD VALUE 'Y'.                               
               10  AE140418-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140418-B-HELD VALUE 'Y'.                               
       01  AE140418-ORNAMENT-AREA.                                              
           05  AE140418-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140418 ORNAMENT'.                                       
           05  AE140418-ORNAMENT-PARTS REDEFINES                                
               AE140418-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140418-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140418-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140418-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140418-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140418-B01-AREA.                                                   
           05  AE140418-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140418-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B01-HELD VALUE 'Y'.                                 
       01  AE140418-B02-SEAL.                                                   
           05  AE140418-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140418 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140418-B02-SEAL-PARTS REDEFINES                                
               AE140418-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140418-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140418-B03-AREA.                                                   
           05  AE140418-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140418-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B03-HELD VALUE 'Y'.                                 
       01  AE140418-B04-AREA.                                                   
           05  AE140418-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140418-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B04-HELD VALUE 'Y'.                                 
       01  AE140418-B05-REEL.                                                   
           05  AE140418-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140418-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140418-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140418-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140418-B06-AREA.                                                   
           05  AE140418-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140418-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B06-HELD VALUE 'Y'.                                 
       01  AE140418-B07-AREA.                                                   
           05  AE140418-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140418-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B07-HELD VALUE 'Y'.                                 
           05  AE140418-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140418-B08-AREA.                                                   
           05  AE140418-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140418-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B08-HELD VALUE 'Y'.                                 
       01  AE140418-B09-TABLE.                                                  
           05  AE140418-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140418-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140418-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140418-B10-AREA.                                                   
           05  AE140418-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140418-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140418-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140418-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140418-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140418-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140418-B10-HELD VALUE 'Y'.                                 
           05  AE140418-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140418-B11-TABLE.                                                  
           05  AE140418-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140418-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140418-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140418-ACCEPT-INPUT.                                                   
       MOVE AE140418-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140418I AE140418 ACCEPTED AND KEPT'.                         
       PERFORM AE140418-SIGIL-RT-01A.                                           
       PERFORM AE140418-BLESS-IDX-02.                                           
       PERFORM AE140418-LINES-IX-03A THRU AE140418-LINES-IX-03C.                
       PERFORM AE140418-TUNES-RL-04.                                            
       PERFORM AE140418-METER-WK-05.                                            
       PERFORM AE140418-CANT-RTE-06.                                            
       PERFORM AE140418-SUNG-CTR-07.                                            
       PERFORM AE140418-PAGE-CLL-08.                                            
       PERFORM AE140418-SING-IDX-09.                                            
       PERFORM AE140418-PSALM-IX-10.                                            
       PERFORM AE140418-AISLE-END-11.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140418-SIGIL-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140418-B01-COPY.                               
       ADD 1 TO AE140418-B01-TALLY.                                             
       DISPLAY 'EIP140418I AE140418 HALL 01 ONE'.                               
       GO TO AE140418-SIGIL-RT-01B.                                             
       AE140418-SIGIL-RT-01B.                                                   
       MOVE AE140418-B01-COPY TO AE140418-B01-ECHO.                             
       ADD 2 TO AE140418-B01-TALLY.                                             
       DISPLAY 'EIP140418I AE140418 HALL 01 TWO'.                               
       GO TO AE140418-SIGIL-RT-01C.                                             
       AE140418-SIGIL-RT-01C.                                                   
       MOVE AE140418-B01-ECHO TO AE140418-B01-COPY.                             
       ADD 3 TO AE140418-B01-TALLY.                                             
       IF AE140418-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140418-B01-COPY.                           
       DISPLAY 'EIP140418I AE140418 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140418-BLESS-IDX-02.                                                   
       DISPLAY AE140418-B02-SEAL-PARTS (1)                                      
           AE140418-B02-SEAL-PARTS (2)                                          
           AE140418-B02-SEAL-PARTS (3)                                          
           AE140418-B02-SEAL-PARTS (4)                                          
           AE140418-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140418-B02-STALLY.                                            
       DISPLAY 'EIP140418I AE140418 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140418-LINES-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140418-B03-COPY.                               
       ADD 1 TO AE140418-B03-TALLY.                                             
       DISPLAY 'EIP140418I AE140418 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140418-LINES-IX-03B.                                                   
       MOVE AE140418-B03-COPY TO AE140418-B03-ECHO.                             
       ADD 2 TO AE140418-B03-TALLY.                                             
       DISPLAY 'EIP140418I AE140418 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140418-LINES-IX-03C.                                                   
       MOVE AE140418-B03-ECHO TO AE140418-B03-COPY.                             
       ADD 3 TO AE140418-B03-TALLY.                                             
       DISPLAY 'EIP140418I AE140418 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140418-TUNES-RL-04.                                                    
       PERFORM VARYING AE140418-B04-IX FROM 1 BY 1                              
           UNTIL AE140418-B04-IX > AE140418-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140418-B04-COPY                            
           ADD 1 TO AE140418-B04-TALLY                                          
           IF AE140418-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140418-B04-FLAG.                                   
       DISPLAY 'EIP140418I AE140418 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140418-METER-WK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140418-B05-P1.                                 
       UNSTRING AE140418-B05-P1 DELIMITED BY SIZE                               
           INTO AE140418-B05-P2                                                 
       STRING AE140418-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140418-B05-P3                                                 
       ADD 1 TO AE140418-B05-RLT.                                               
       IF AE140418-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140418-B05-P3.                             
       DISPLAY 'EIP140418I AE140418 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140418-CANT-RTE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140418-B06-COPY.                               
       IF AE140418-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140418-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140418-B06-COPY.                          
       IF AE140418-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140418-B06-FLAG.                                       
       DISPLAY 'EIP140418I AE140418 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140418-SUNG-CTR-07.                                                    
       PERFORM VARYING AE140418-B07-IX FROM 1 BY 1                              
           UNTIL AE140418-B07-IX > AE140418-B07-LIMIT                           
           PERFORM VARYING AE140418-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140418-B07-IX2 > AE140418-B07-LIMIT                      
               ADD 1 TO AE140418-B07-TALLY.                                     
       DISPLAY 'EIP140418I AE140418 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140418-PAGE-CLL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140418-B08-COPY.                               
       MOVE AE140418-B08-COPY TO AE140418-B08-ECHO.                             
       ADD 1 TO AE140418-B08-TALLY.                                             
       IF AE140418-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140418-B08-FLAG.                                       
       DISPLAY 'EIP140418W AE140418 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140418-SING-IDX-09.                                                    
       MOVE 'AE140418 R09 1' TO AE140418-B09-ROW (1)                            
       MOVE 'AE140418 R09 2' TO AE140418-B09-ROW (2).                           
       ADD 1 TO AE140418-B09-WEIGHT (2).                                        
       ADD 1 TO AE140418-B09-TTALLY.                                            
       DISPLAY AE140418-B09-ROW (1) AE140418-B09-ROW (2).                       
       DISPLAY 'EIP140418I AE140418 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140418-PSALM-IX-10.                                                    
       PERFORM VARYING AE140418-B10-IX FROM 1 BY 1                              
           UNTIL AE140418-B10-IX > AE140418-B10-LIMIT                           
           PERFORM VARYING AE140418-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140418-B10-IX2 > AE140418-B10-LIMIT                      
               ADD 1 TO AE140418-B10-TALLY.                                     
       DISPLAY 'EIP140418I AE140418 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140418-AISLE-END-11.                                                   
       MOVE 'AE140418 R11 1' TO AE140418-B11-ROW (1)                            
       MOVE 'AE140418 R11 2' TO AE140418-B11-ROW (2).                           
       ADD 3 TO AE140418-B11-WEIGHT (2).                                        
       ADD 1 TO AE140418-B11-TTALLY.                                            
       DISPLAY AE140418-B11-ROW (1) AE140418-B11-ROW (2).                       
       DISPLAY 'EIP140418I AE140418 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140418I AE140418 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140418.                                                    

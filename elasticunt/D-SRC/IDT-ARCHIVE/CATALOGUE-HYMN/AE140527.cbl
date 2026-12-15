      * ELASTICUNT MEMBER AE140527 FORGE AE-7 SALT A181F9F1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140527 AND RETURN IT WHOLE                          
      * AE140527 : AE140527 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140527 : A SLOW PROCESSION ATTENDS AE140527 AND NOTHING ELSE          
      * AE140527 : NO AISLE OF AE140527 TERMINATES IN CHANGE                    
      * AE140527 : AE140527 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140527 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140527 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140527                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140527.                                                    
       AUTHOR. AE140527 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140527 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140527.                                   
       DATE-COMPILED. AE140527 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140527 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140527-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140527-INTAKE-AREA.                                                
           05  AE140527-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140527-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140527-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140527-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140527-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140527-MAIN-FLAGS.                                             
               10  AE140527-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140527-A-HELD VALUE 'Y'.                               
               10  AE140527-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140527-B-HELD VALUE 'Y'.                               
       01  AE140527-ORNAMENT-AREA.                                              
           05  AE140527-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140527 ORNAMENT'.                                       
           05  AE140527-ORNAMENT-PARTS REDEFINES                                
               AE140527-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140527-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140527-BLING-1-B                                                
           REDEFINES AE140527-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140527-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140527-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140527-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140527 HYMN FOOTNOTE'.                                      
       01  AE140527-B01-AREA.                                                   
           05  AE140527-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140527-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140527-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140527-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140527-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140527-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140527-B01-HELD VALUE 'Y'.                                 
       01  AE140527-B02-AREA.                                                   
           05  AE140527-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140527-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140527-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140527-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140527-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140527-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140527-B02-HELD VALUE 'Y'.                                 
       01  AE140527-B03-REEL.                                                   
           05  AE140527-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140527-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140527-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140527-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140527-B04-AREA.                                                   
           05  AE140527-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140527-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140527-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140527-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140527-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140527-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140527-B04-HELD VALUE 'Y'.                                 
           05  AE140527-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140527-B05-AREA.                                                   
           05  AE140527-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140527-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140527-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140527-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140527-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140527-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140527-B05-HELD VALUE 'Y'.                                 
       01  AE140527-B06-TABLE.                                                  
           05  AE140527-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140527-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140527-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140527-B07-AREA.                                                   
           05  AE140527-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140527-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140527-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140527-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140527-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140527-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140527-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140527-ACCEPT-INPUT.                                                   
       MOVE AE140527-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140527I AE140527 ACCEPTED AND KEPT'.                         
       PERFORM AE140527-FOLIO-WT-01.                                            
       PERFORM AE140527-TALLY-SG-02.                                            
       PERFORM AE140527-ROLL-CLL-03.                                            
       PERFORM AE140527-PSALM-IX-04.                                            
       PERFORM AE140527-GLORY-IX-05A THRU AE140527-GLORY-IX-05C.                
       PERFORM AE140527-SING-IDX-06.                                            
       PERFORM AE140527-PAGE-CLL-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140527-FOLIO-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140527-B01-COPY.                               
       MOVE AE140527-B01-COPY TO AE140527-B01-ECHO.                             
       ADD 2 TO AE140527-B01-TALLY.                                             
       IF AE140527-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140527-B01-FLAG.                                       
       DISPLAY 'EIP140527I AE140527 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140527-TALLY-SG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140527-B02-COPY.                               
       IF AE140527-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140527-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140527-B02-COPY.                          
       IF AE140527-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140527-B02-FLAG.                                       
       DISPLAY 'EIP140527I AE140527 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140527-ROLL-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140527-B03-P1.                                 
       UNSTRING AE140527-B03-P1 DELIMITED BY SIZE                               
           INTO AE140527-B03-P2                                                 
       STRING AE140527-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140527-B03-P3                                                 
       ADD 4 TO AE140527-B03-RLT.                                               
       IF AE140527-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140527-B03-P3.                             
       DISPLAY 'EIP140527I AE140527 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140527-PSALM-IX-04.                                                    
       PERFORM VARYING AE140527-B04-IX FROM 1 BY 1                              
           UNTIL AE140527-B04-IX > AE140527-B04-LIMIT                           
           PERFORM VARYING AE140527-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140527-B04-IX2 > AE140527-B04-LIMIT                      
               ADD 1 TO AE140527-B04-TALLY.                                     
       DISPLAY 'EIP140527I AE140527 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140527-GLORY-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140527-B05-COPY.                               
       ADD 1 TO AE140527-B05-TALLY.                                             
       DISPLAY 'EIP140527I AE140527 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140527-GLORY-IX-05B.                                                   
       MOVE AE140527-B05-COPY TO AE140527-B05-ECHO.                             
       ADD 2 TO AE140527-B05-TALLY.                                             
       DISPLAY 'EIP140527I AE140527 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140527-GLORY-IX-05C.                                                   
       MOVE AE140527-B05-ECHO TO AE140527-B05-COPY.                             
       ADD 3 TO AE140527-B05-TALLY.                                             
       DISPLAY 'EIP140527I AE140527 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140527-SING-IDX-06.                                                    
       MOVE 'AE140527 R06 1' TO AE140527-B06-ROW (1)                            
       MOVE 'AE140527 R06 2' TO AE140527-B06-ROW (2).                           
       ADD 7 TO AE140527-B06-WEIGHT (2).                                        
       ADD 1 TO AE140527-B06-TTALLY.                                            
       DISPLAY AE140527-B06-ROW (1) AE140527-B06-ROW (2).                       
       DISPLAY 'EIP140527I AE140527 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140527-PAGE-CLL-07.                                                    
       PERFORM VARYING AE140527-B07-IX FROM 1 BY 1                              
           UNTIL AE140527-B07-IX > AE140527-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140527-B07-COPY                            
           ADD 1 TO AE140527-B07-TALLY                                          
           IF AE140527-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140527-B07-FLAG.                                   
       DISPLAY 'EIP140527I AE140527 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140527I AE140527 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140527.                                                    

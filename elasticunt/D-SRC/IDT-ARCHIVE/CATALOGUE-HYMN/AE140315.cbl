      * ELASTICUNT MEMBER AE140315 FORGE AE-7 SALT 87A40AD2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140315 AND RETURN IT WHOLE                          
      * AE140315 : AE140315 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140315 : THE HYMN OF AE140315 RECORDS NO ALTERATION                   
      * AE140315 : THE REGISTER OF AE140315 HOLDS ONE UNCHANGED LINE            
      * AE140315 : A NUMBER IS GIVEN TO AE140315 AND TAKEN AWAY                 
      * AE140315 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140315 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140315                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140315.                                                    
       AUTHOR. AE140315 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140315 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140315.                                   
       DATE-COMPILED. AE140315 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140315 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140315-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140315-INTAKE-AREA.                                                
           05  AE140315-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140315-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140315-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140315-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140315-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140315-MAIN-FLAGS.                                             
               10  AE140315-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140315-A-HELD VALUE 'Y'.                               
               10  AE140315-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140315-B-HELD VALUE 'Y'.                               
       01  AE140315-ORNAMENT-AREA.                                              
           05  AE140315-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140315 ORNAMENT'.                                       
           05  AE140315-ORNAMENT-PARTS REDEFINES                                
               AE140315-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140315-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140315 HYMN FOOTNOTE'.                                      
           05 AE140315-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140315-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140315-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140315-B01-AREA.                                                   
           05  AE140315-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140315-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140315-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140315-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140315-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140315-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140315-B01-HELD VALUE 'Y'.                                 
           05  AE140315-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140315-B02-REEL.                                                   
           05  AE140315-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140315-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140315-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140315-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140315-B03-TABLE.                                                  
           05  AE140315-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140315-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140315-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140315-B04-AREA.                                                   
           05  AE140315-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140315-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140315-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140315-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140315-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140315-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140315-B04-HELD VALUE 'Y'.                                 
       01  AE140315-B05-AREA.                                                   
           05  AE140315-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140315-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140315-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140315-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140315-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140315-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140315-B05-HELD VALUE 'Y'.                                 
       01  AE140315-B06-AREA.                                                   
           05  AE140315-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140315-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140315-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140315-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140315-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140315-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140315-B06-HELD VALUE 'Y'.                                 
       01  AE140315-B07-AREA.                                                   
           05  AE140315-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140315-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140315-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140315-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140315-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140315-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140315-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140315-ACCEPT-INPUT.                                                   
       MOVE AE140315-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140315I AE140315 ACCEPTED AND KEPT'.                         
       PERFORM AE140315-SIGIL-RT-01.                                            
       PERFORM AE140315-GLORY-IX-02.                                            
       PERFORM AE140315-SUNG-CTR-03.                                            
       PERFORM AE140315-REGISTRY-04.                                            
       PERFORM AE140315-METER-WK-05A.                                           
       PERFORM AE140315-PRAIS-RT-06.                                            
       PERFORM AE140315-VERSIFY-07A THRU AE140315-VERSIFY-07C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140315-SIGIL-RT-01.                                                    
       PERFORM VARYING AE140315-B01-IX FROM 1 BY 1                              
           UNTIL AE140315-B01-IX > AE140315-B01-LIMIT                           
           PERFORM VARYING AE140315-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140315-B01-IX2 > AE140315-B01-LIMIT                      
               ADD 1 TO AE140315-B01-TALLY.                                     
       DISPLAY 'EIP140315I AE140315 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140315-GLORY-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140315-B02-P1.                                 
       UNSTRING AE140315-B02-P1 DELIMITED BY SIZE                               
           INTO AE140315-B02-P2                                                 
       STRING AE140315-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140315-B02-P3                                                 
       ADD 3 TO AE140315-B02-RLT.                                               
       IF AE140315-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140315-B02-P3.                             
       DISPLAY 'EIP140315I AE140315 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140315-SUNG-CTR-03.                                                    
       MOVE 'AE140315 R03 1' TO AE140315-B03-ROW (1)                            
       MOVE 'AE140315 R03 2' TO AE140315-B03-ROW (2).                           
       ADD 4 TO AE140315-B03-WEIGHT (2).                                        
       ADD 1 TO AE140315-B03-TTALLY.                                            
       DISPLAY AE140315-B03-ROW (1) AE140315-B03-ROW (2).                       
       DISPLAY 'EIP140315I AE140315 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140315-REGISTRY-04.                                                    
       PERFORM VARYING AE140315-B04-IX FROM 1 BY 1                              
           UNTIL AE140315-B04-IX > AE140315-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140315-B04-COPY                            
           ADD 1 TO AE140315-B04-TALLY                                          
           IF AE140315-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140315-B04-FLAG.                                   
       DISPLAY 'EIP140315I AE140315 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140315-METER-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140315-B05-COPY.                               
       ADD 1 TO AE140315-B05-TALLY.                                             
       DISPLAY 'EIP140315I AE140315 HALL 05 ONE'.                               
       GO TO AE140315-METER-WK-05B.                                             
       AE140315-METER-WK-05B.                                                   
       MOVE AE140315-B05-COPY TO AE140315-B05-ECHO.                             
       ADD 2 TO AE140315-B05-TALLY.                                             
       DISPLAY 'EIP140315I AE140315 HALL 05 TWO'.                               
       GO TO AE140315-METER-WK-05C.                                             
       AE140315-METER-WK-05C.                                                   
       MOVE AE140315-B05-ECHO TO AE140315-B05-COPY.                             
       ADD 3 TO AE140315-B05-TALLY.                                             
       IF AE140315-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140315-B05-COPY.                           
       DISPLAY 'EIP140315I AE140315 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140315-PRAIS-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140315-B06-COPY.                               
       IF AE140315-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140315-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140315-B06-COPY.                          
       IF AE140315-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140315-B06-FLAG.                                       
       DISPLAY 'EIP140315I AE140315 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140315-VERSIFY-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140315-B07-COPY.                               
       ADD 1 TO AE140315-B07-TALLY.                                             
       DISPLAY 'EIP140315I AE140315 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140315-VERSIFY-07B.                                                    
       MOVE AE140315-B07-COPY TO AE140315-B07-ECHO.                             
       ADD 2 TO AE140315-B07-TALLY.                                             
       DISPLAY 'EIP140315I AE140315 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140315-VERSIFY-07C.                                                    
       MOVE AE140315-B07-ECHO TO AE140315-B07-COPY.                             
       ADD 3 TO AE140315-B07-TALLY.                                             
       DISPLAY 'EIP140315I AE140315 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140315I AE140315 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140315.                                                    

      * ELASTICUNT MEMBER AE140380 FORGE AE-7 SALT DFA7A26D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140380 AND RETURN IT WHOLE                          
      * AE140380 : AE140380 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140380 : A VERSE OF AE140380 IS COUNTED AND KEPT                      
      * AE140380 : AE140380 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140380 : THE MARGIN OF AE140380 BEARS NO CORRECTION                   
      * AE140380 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140380 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140380                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140380.                                                    
       AUTHOR. AE140380 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140380 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140380.                                   
       DATE-COMPILED. AE140380 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140380 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140380-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140380-INTAKE-AREA.                                                
           05  AE140380-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140380-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140380-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140380-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140380-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140380-MAIN-FLAGS.                                             
               10  AE140380-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140380-A-HELD VALUE 'Y'.                               
               10  AE140380-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140380-B-HELD VALUE 'Y'.                               
       01  AE140380-ORNAMENT-AREA.                                              
           05  AE140380-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140380 ORNAMENT'.                                       
           05  AE140380-ORNAMENT-PARTS REDEFINES                                
               AE140380-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140380-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140380-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140380-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140380-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140380-B01-AREA.                                                   
           05  AE140380-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140380-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140380-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140380-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140380-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140380-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140380-B01-HELD VALUE 'Y'.                                 
       01  AE140380-B02-TABLE.                                                  
           05  AE140380-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140380-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140380-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140380-B03-AREA.                                                   
           05  AE140380-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140380-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140380-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140380-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140380-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140380-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140380-B03-HELD VALUE 'Y'.                                 
       01  AE140380-B04-AREA.                                                   
           05  AE140380-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140380-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140380-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140380-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140380-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140380-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140380-B04-HELD VALUE 'Y'.                                 
           05  AE140380-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140380-B05-AREA.                                                   
           05  AE140380-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140380-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140380-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140380-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140380-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140380-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140380-B05-HELD VALUE 'Y'.                                 
       01  AE140380-B06-AREA.                                                   
           05  AE140380-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140380-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140380-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140380-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140380-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140380-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140380-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140380-ACCEPT-INPUT.                                                   
       MOVE AE140380-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140380I AE140380 ACCEPTED AND KEPT'.                         
       PERFORM AE140380-SCRIPT-R-01.                                            
       PERFORM AE140380-CHORAL-02.                                              
       PERFORM AE140380-RECITAL-03A THRU AE140380-RECITAL-03C.                  
       PERFORM AE140380-ROLL-CLL-04.                                            
       PERFORM AE140380-SUNG-CTR-05.                                            
       PERFORM AE140380-AISLE-WK-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140380-SCRIPT-R-01.                                                    
       PERFORM VARYING AE140380-B01-IX FROM 1 BY 1                              
           UNTIL AE140380-B01-IX > AE140380-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140380-B01-COPY                            
           ADD 1 TO AE140380-B01-TALLY                                          
           IF AE140380-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140380-B01-FLAG.                                   
       DISPLAY 'EIP140380I AE140380 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140380-CHORAL-02.                                                      
       MOVE 'AE140380 R02 1' TO AE140380-B02-ROW (1)                            
       MOVE 'AE140380 R02 2' TO AE140380-B02-ROW (2).                           
       ADD 3 TO AE140380-B02-WEIGHT (2).                                        
       ADD 1 TO AE140380-B02-TTALLY.                                            
       DISPLAY AE140380-B02-ROW (1) AE140380-B02-ROW (2).                       
       DISPLAY 'EIP140380I AE140380 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140380-RECITAL-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140380-B03-COPY.                               
       ADD 1 TO AE140380-B03-TALLY.                                             
       DISPLAY 'EIP140380I AE140380 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140380-RECITAL-03B.                                                    
       MOVE AE140380-B03-COPY TO AE140380-B03-ECHO.                             
       ADD 2 TO AE140380-B03-TALLY.                                             
       DISPLAY 'EIP140380I AE140380 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140380-RECITAL-03C.                                                    
       MOVE AE140380-B03-ECHO TO AE140380-B03-COPY.                             
       ADD 3 TO AE140380-B03-TALLY.                                             
       DISPLAY 'EIP140380I AE140380 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140380-ROLL-CLL-04.                                                    
       PERFORM VARYING AE140380-B04-IX FROM 1 BY 1                              
           UNTIL AE140380-B04-IX > AE140380-B04-LIMIT                           
           PERFORM VARYING AE140380-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140380-B04-IX2 > AE140380-B04-LIMIT                      
               ADD 1 TO AE140380-B04-TALLY.                                     
       DISPLAY 'EIP140380I AE140380 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140380-SUNG-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140380-B05-COPY.                               
       IF AE140380-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140380-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140380-B05-COPY.                          
       IF AE140380-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140380-B05-FLAG.                                       
       DISPLAY 'EIP140380I AE140380 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140380-AISLE-WK-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140380-B06-COPY.                               
       ADD 1 TO AE140380-B06-TALLY.                                             
       DISPLAY 'EIP140380I AE140380 HALL 06 ONE'.                               
       GO TO AE140380-AISLE-WK-06B.                                             
       AE140380-AISLE-WK-06B.                                                   
       MOVE AE140380-B06-COPY TO AE140380-B06-ECHO.                             
       ADD 2 TO AE140380-B06-TALLY.                                             
       DISPLAY 'EIP140380I AE140380 HALL 06 TWO'.                               
       GO TO AE140380-AISLE-WK-06C.                                             
       AE140380-AISLE-WK-06C.                                                   
       MOVE AE140380-B06-ECHO TO AE140380-B06-COPY.                             
       ADD 3 TO AE140380-B06-TALLY.                                             
       IF AE140380-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140380-B06-COPY.                           
       DISPLAY 'EIP140380I AE140380 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140380I AE140380 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140380.                                                    

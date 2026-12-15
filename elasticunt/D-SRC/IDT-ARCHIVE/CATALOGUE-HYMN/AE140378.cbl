      * ELASTICUNT MEMBER AE140378 FORGE AE-7 SALT 470DB10C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140378 AND RETURN IT WHOLE                          
      * AE140378 : AE140378 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140378 : AE140378 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140378 : THE MARGIN OF AE140378 BEARS NO CORRECTION                   
      * AE140378 : A VERSE OF AE140378 IS COUNTED AND KEPT                      
      * AE140378 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140378 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140378                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140378.                                                    
       AUTHOR. AE140378 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140378 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140378.                                   
       DATE-COMPILED. AE140378 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140378 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140378-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140378-INTAKE-AREA.                                                
           05  AE140378-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140378-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140378-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140378-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140378-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140378-MAIN-FLAGS.                                             
               10  AE140378-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140378-A-HELD VALUE 'Y'.                               
               10  AE140378-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140378-B-HELD VALUE 'Y'.                               
       01  AE140378-ORNAMENT-AREA.                                              
           05  AE140378-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140378 ORNAMENT'.                                       
           05  AE140378-ORNAMENT-PARTS REDEFINES                                
               AE140378-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140378-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140378 INDEX LINE 1'.                                       
           05 AE140378-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140378-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140378 HYMN FOOTNOTE'.                                      
       01  AE140378-B01-AREA.                                                   
           05  AE140378-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140378-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140378-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140378-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140378-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140378-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140378-B01-HELD VALUE 'Y'.                                 
       01  AE140378-B02-REEL.                                                   
           05  AE140378-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140378-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140378-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140378-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140378-B03-TABLE.                                                  
           05  AE140378-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140378-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140378-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140378-B04-AREA.                                                   
           05  AE140378-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140378-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140378-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140378-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140378-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140378-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140378-B04-HELD VALUE 'Y'.                                 
       01  AE140378-B05-AREA.                                                   
           05  AE140378-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140378-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140378-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140378-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140378-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140378-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140378-B05-HELD VALUE 'Y'.                                 
           05  AE140378-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140378-ACCEPT-INPUT.                                                   
       MOVE AE140378-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140378I AE140378 ACCEPTED AND KEPT'.                         
       PERFORM AE140378-AISLE-END-01.                                           
       PERFORM AE140378-LEAF-CNT-02.                                            
       PERFORM AE140378-PSALM-IX-03.                                            
       PERFORM AE140378-GLORY-IX-04A.                                           
       PERFORM AE140378-TALLY-SG-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140378-AISLE-END-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140378-B01-COPY.                               
       IF AE140378-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140378-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140378-B01-COPY.                          
       IF AE140378-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140378-B01-FLAG.                                       
       DISPLAY 'EIP140378I AE140378 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140378-LEAF-CNT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140378-B02-P1.                                 
       UNSTRING AE140378-B02-P1 DELIMITED BY SIZE                               
           INTO AE140378-B02-P2                                                 
       STRING AE140378-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140378-B02-P3                                                 
       ADD 3 TO AE140378-B02-RLT.                                               
       IF AE140378-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140378-B02-P3.                             
       DISPLAY 'EIP140378I AE140378 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140378-PSALM-IX-03.                                                    
       MOVE 'AE140378 R03 1' TO AE140378-B03-ROW (1)                            
       MOVE 'AE140378 R03 2' TO AE140378-B03-ROW (2).                           
       ADD 4 TO AE140378-B03-WEIGHT (2).                                        
       ADD 1 TO AE140378-B03-TTALLY.                                            
       DISPLAY AE140378-B03-ROW (1) AE140378-B03-ROW (2).                       
       DISPLAY 'EIP140378I AE140378 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140378-GLORY-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140378-B04-COPY.                               
       ADD 1 TO AE140378-B04-TALLY.                                             
       DISPLAY 'EIP140378I AE140378 HALL 04 ONE'.                               
       GO TO AE140378-GLORY-IX-04B.                                             
       AE140378-GLORY-IX-04B.                                                   
       MOVE AE140378-B04-COPY TO AE140378-B04-ECHO.                             
       ADD 2 TO AE140378-B04-TALLY.                                             
       DISPLAY 'EIP140378I AE140378 HALL 04 TWO'.                               
       GO TO AE140378-GLORY-IX-04C.                                             
       AE140378-GLORY-IX-04C.                                                   
       MOVE AE140378-B04-ECHO TO AE140378-B04-COPY.                             
       ADD 3 TO AE140378-B04-TALLY.                                             
       IF AE140378-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140378-B04-COPY.                           
       DISPLAY 'EIP140378I AE140378 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140378-TALLY-SG-05.                                                    
       PERFORM VARYING AE140378-B05-IX FROM 1 BY 1                              
           UNTIL AE140378-B05-IX > AE140378-B05-LIMIT                           
           PERFORM VARYING AE140378-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140378-B05-IX2 > AE140378-B05-LIMIT                      
               ADD 1 TO AE140378-B05-TALLY.                                     
       DISPLAY 'EIP140378I AE140378 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140378I AE140378 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140378.                                                    

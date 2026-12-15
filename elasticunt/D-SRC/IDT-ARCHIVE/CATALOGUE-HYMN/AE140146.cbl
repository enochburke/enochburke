      * ELASTICUNT MEMBER AE140146 FORGE AE-7 SALT 2D8A96CB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140146 AND RETURN IT WHOLE                          
      * AE140146 : AE140146 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140146 : THE CHORUS RECEIVES AE140146 AND SINGS IT BACK               
      * AE140146 : AE140146 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140146 : AE140146 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140146 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140146 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140146                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140146.                                                    
       AUTHOR. AE140146 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140146 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140146.                                   
       DATE-COMPILED. AE140146 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140146 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140146-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140146-INTAKE-AREA.                                                
           05  AE140146-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140146-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140146-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140146-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140146-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140146-MAIN-FLAGS.                                             
               10  AE140146-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140146-A-HELD VALUE 'Y'.                               
               10  AE140146-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140146-B-HELD VALUE 'Y'.                               
       01  AE140146-ORNAMENT-AREA.                                              
           05  AE140146-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140146 ORNAMENT'.                                       
           05  AE140146-ORNAMENT-PARTS REDEFINES                                
               AE140146-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140146-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140146-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140146-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140146-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140146-B01-AREA.                                                   
           05  AE140146-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140146-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140146-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140146-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140146-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140146-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140146-B01-HELD VALUE 'Y'.                                 
       01  AE140146-B02-AREA.                                                   
           05  AE140146-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140146-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140146-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140146-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140146-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140146-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140146-B02-HELD VALUE 'Y'.                                 
       01  AE140146-B03-AREA.                                                   
           05  AE140146-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140146-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140146-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140146-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140146-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140146-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140146-B03-HELD VALUE 'Y'.                                 
       01  AE140146-B04-AREA.                                                   
           05  AE140146-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140146-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140146-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140146-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140146-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140146-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140146-B04-HELD VALUE 'Y'.                                 
           05  AE140146-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140146-B05-REEL.                                                   
           05  AE140146-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140146-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140146-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140146-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140146-B06-AREA.                                                   
           05  AE140146-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140146-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140146-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140146-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140146-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140146-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140146-B06-HELD VALUE 'Y'.                                 
       01  AE140146-B07-AREA.                                                   
           05  AE140146-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140146-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140146-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140146-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140146-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140146-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140146-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140146-ACCEPT-INPUT.                                                   
       MOVE AE140146-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140146I AE140146 ACCEPTED AND KEPT'.                         
       PERFORM AE140146-HYMN-SEA-01.                                            
       PERFORM AE140146-PRAIS-RT-02.                                            
       PERFORM AE140146-SANG-RTE-03A.                                           
       PERFORM AE140146-TREBLE-R-04.                                            
       PERFORM AE140146-SCRIPT-R-05.                                            
       PERFORM AE140146-AISLE-END-06.                                           
       PERFORM AE140146-VERSIFY-07A THRU AE140146-VERSIFY-07C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140146-HYMN-SEA-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140146-B01-COPY.                               
       IF AE140146-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140146-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140146-B01-COPY.                          
       IF AE140146-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140146-B01-FLAG.                                       
       DISPLAY 'EIP140146I AE140146 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140146-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140146-B02-COPY.                               
       MOVE AE140146-B02-COPY TO AE140146-B02-ECHO.                             
       ADD 3 TO AE140146-B02-TALLY.                                             
       IF AE140146-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140146-B02-FLAG.                                       
       DISPLAY 'EIP140146I AE140146 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140146-SANG-RTE-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140146-B03-COPY.                               
       ADD 1 TO AE140146-B03-TALLY.                                             
       DISPLAY 'EIP140146I AE140146 HALL 03 ONE'.                               
       GO TO AE140146-SANG-RTE-03B.                                             
       AE140146-SANG-RTE-03B.                                                   
       MOVE AE140146-B03-COPY TO AE140146-B03-ECHO.                             
       ADD 2 TO AE140146-B03-TALLY.                                             
       DISPLAY 'EIP140146I AE140146 HALL 03 TWO'.                               
       GO TO AE140146-SANG-RTE-03C.                                             
       AE140146-SANG-RTE-03C.                                                   
       MOVE AE140146-B03-ECHO TO AE140146-B03-COPY.                             
       ADD 3 TO AE140146-B03-TALLY.                                             
       IF AE140146-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140146-B03-COPY.                           
       DISPLAY 'EIP140146I AE140146 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140146-TREBLE-R-04.                                                    
       PERFORM VARYING AE140146-B04-IX FROM 1 BY 1                              
           UNTIL AE140146-B04-IX > AE140146-B04-LIMIT                           
           PERFORM VARYING AE140146-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140146-B04-IX2 > AE140146-B04-LIMIT                      
               ADD 1 TO AE140146-B04-TALLY.                                     
       DISPLAY 'EIP140146I AE140146 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140146-SCRIPT-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140146-B05-P1.                                 
       UNSTRING AE140146-B05-P1 DELIMITED BY SIZE                               
           INTO AE140146-B05-P2                                                 
       STRING AE140146-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140146-B05-P3                                                 
       ADD 1 TO AE140146-B05-RLT.                                               
       IF AE140146-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140146-B05-P3.                             
       DISPLAY 'EIP140146I AE140146 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140146-AISLE-END-06.                                                   
       PERFORM VARYING AE140146-B06-IX FROM 1 BY 1                              
           UNTIL AE140146-B06-IX > AE140146-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140146-B06-COPY                            
           ADD 1 TO AE140146-B06-TALLY                                          
           IF AE140146-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140146-B06-FLAG.                                   
       DISPLAY 'EIP140146I AE140146 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140146-VERSIFY-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140146-B07-COPY.                               
       ADD 1 TO AE140146-B07-TALLY.                                             
       DISPLAY 'EIP140146I AE140146 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140146-VERSIFY-07B.                                                    
       MOVE AE140146-B07-COPY TO AE140146-B07-ECHO.                             
       ADD 2 TO AE140146-B07-TALLY.                                             
       DISPLAY 'EIP140146I AE140146 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140146-VERSIFY-07C.                                                    
       MOVE AE140146-B07-ECHO TO AE140146-B07-COPY.                             
       ADD 3 TO AE140146-B07-TALLY.                                             
       DISPLAY 'EIP140146I AE140146 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140146I AE140146 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140146.                                                    

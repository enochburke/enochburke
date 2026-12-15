      * ELASTICUNT MEMBER AE140526 FORGE AE-7 SALT B021ACE1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140526 AND RETURN IT WHOLE                          
      * AE140526 : A NUMBER IS GIVEN TO AE140526 AND TAKEN AWAY                 
      * AE140526 : THE HYMN OF AE140526 RECORDS NO ALTERATION                   
      * AE140526 : THE REGISTER OF AE140526 HOLDS ONE UNCHANGED LINE            
      * AE140526 : THE MARGIN OF AE140526 BEARS NO CORRECTION                   
      * AE140526 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140526 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140526                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140526.                                                    
       AUTHOR. AE140526 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140526 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140526.                                   
       DATE-COMPILED. AE140526 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140526 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140526-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140526-INTAKE-AREA.                                                
           05  AE140526-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140526-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140526-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140526-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140526-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140526-MAIN-FLAGS.                                             
               10  AE140526-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140526-A-HELD VALUE 'Y'.                               
               10  AE140526-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140526-B-HELD VALUE 'Y'.                               
       01  AE140526-ORNAMENT-AREA.                                              
           05  AE140526-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140526 ORNAMENT'.                                       
           05  AE140526-ORNAMENT-PARTS REDEFINES                                
               AE140526-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140526-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140526-BLING-1-COUNTED VALUE 1.                                 
           05 AE140526-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140526-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140526-B01-TABLE.                                                  
           05  AE140526-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140526-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140526-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140526-B02-SEAL.                                                   
           05  AE140526-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140526 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140526-B02-SEAL-PARTS REDEFINES                                
               AE140526-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140526-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140526-B03-AREA.                                                   
           05  AE140526-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140526-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140526-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140526-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140526-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140526-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140526-B03-HELD VALUE 'Y'.                                 
       01  AE140526-B04-AREA.                                                   
           05  AE140526-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140526-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140526-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140526-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140526-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140526-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140526-B04-HELD VALUE 'Y'.                                 
       01  AE140526-B05-AREA.                                                   
           05  AE140526-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140526-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140526-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140526-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140526-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140526-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140526-B05-HELD VALUE 'Y'.                                 
           05  AE140526-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140526-B06-REEL.                                                   
           05  AE140526-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140526-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140526-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140526-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140526-B07-AREA.                                                   
           05  AE140526-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140526-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140526-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140526-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140526-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140526-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140526-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140526-ACCEPT-INPUT.                                                   
       MOVE AE140526-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140526I AE140526 ACCEPTED AND KEPT'.                         
       PERFORM AE140526-SUNG-CTR-01.                                            
       PERFORM AE140526-AISLE-WK-02.                                            
       PERFORM AE140526-LINES-IX-03A.                                           
       PERFORM AE140526-BLESS-IDX-04.                                           
       PERFORM AE140526-TREBLE-R-05.                                            
       PERFORM AE140526-MARGIN-A-06.                                            
       PERFORM AE140526-PAGE-CLL-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140526-SUNG-CTR-01.                                                    
       MOVE 'AE140526 R01 1' TO AE140526-B01-ROW (1)                            
       MOVE 'AE140526 R01 2' TO AE140526-B01-ROW (2).                           
       ADD 2 TO AE140526-B01-WEIGHT (2).                                        
       ADD 1 TO AE140526-B01-TTALLY.                                            
       DISPLAY AE140526-B01-ROW (1) AE140526-B01-ROW (2).                       
       DISPLAY 'EIP140526I AE140526 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140526-AISLE-WK-02.                                                    
       DISPLAY AE140526-B02-SEAL-PARTS (1)                                      
           AE140526-B02-SEAL-PARTS (2)                                          
           AE140526-B02-SEAL-PARTS (3)                                          
           AE140526-B02-SEAL-PARTS (4)                                          
           AE140526-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140526-B02-STALLY.                                            
       DISPLAY 'EIP140526I AE140526 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140526-LINES-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140526-B03-COPY.                               
       ADD 1 TO AE140526-B03-TALLY.                                             
       DISPLAY 'EIP140526I AE140526 HALL 03 ONE'.                               
       GO TO AE140526-LINES-IX-03B.                                             
       AE140526-LINES-IX-03B.                                                   
       MOVE AE140526-B03-COPY TO AE140526-B03-ECHO.                             
       ADD 2 TO AE140526-B03-TALLY.                                             
       DISPLAY 'EIP140526I AE140526 HALL 03 TWO'.                               
       GO TO AE140526-LINES-IX-03C.                                             
       AE140526-LINES-IX-03C.                                                   
       MOVE AE140526-B03-ECHO TO AE140526-B03-COPY.                             
       ADD 3 TO AE140526-B03-TALLY.                                             
       IF AE140526-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140526-B03-COPY.                           
       DISPLAY 'EIP140526I AE140526 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140526-BLESS-IDX-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140526-B04-COPY.                               
       MOVE AE140526-B04-COPY TO AE140526-B04-ECHO.                             
       ADD 5 TO AE140526-B04-TALLY.                                             
       IF AE140526-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140526-B04-FLAG.                                       
       DISPLAY 'EIP140526W AE140526 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140526-TREBLE-R-05.                                                    
       PERFORM VARYING AE140526-B05-IX FROM 1 BY 1                              
           UNTIL AE140526-B05-IX > AE140526-B05-LIMIT                           
           PERFORM VARYING AE140526-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140526-B05-IX2 > AE140526-B05-LIMIT                      
               ADD 1 TO AE140526-B05-TALLY.                                     
       DISPLAY 'EIP140526I AE140526 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140526-MARGIN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140526-B06-P1.                                 
       UNSTRING AE140526-B06-P1 DELIMITED BY SIZE                               
           INTO AE140526-B06-P2                                                 
       STRING AE140526-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140526-B06-P3                                                 
       ADD 2 TO AE140526-B06-RLT.                                               
       IF AE140526-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140526-B06-P3.                             
       DISPLAY 'EIP140526I AE140526 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140526-PAGE-CLL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140526-B07-COPY.                               
       IF AE140526-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140526-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140526-B07-COPY.                          
       IF AE140526-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140526-B07-FLAG.                                       
       DISPLAY 'EIP140526I AE140526 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140526I AE140526 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140526.                                                    

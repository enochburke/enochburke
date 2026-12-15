      * ELASTICUNT MEMBER AE140422 FORGE AE-7 SALT 81246326                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140422 AND RETURN IT WHOLE                          
      * AE140422 : AE140422 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140422 : A NUMBER IS GIVEN TO AE140422 AND TAKEN AWAY                 
      * AE140422 : THE HYMN OF AE140422 RECORDS NO ALTERATION                   
      * AE140422 : AE140422 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140422 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140422 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140422                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140422.                                                    
       AUTHOR. AE140422 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140422 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140422.                                   
       DATE-COMPILED. AE140422 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140422 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140422-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140422-INTAKE-AREA.                                                
           05  AE140422-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140422-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140422-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140422-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140422-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140422-MAIN-FLAGS.                                             
               10  AE140422-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140422-A-HELD VALUE 'Y'.                               
               10  AE140422-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140422-B-HELD VALUE 'Y'.                               
       01  AE140422-ORNAMENT-AREA.                                              
           05  AE140422-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140422 ORNAMENT'.                                       
           05  AE140422-ORNAMENT-PARTS REDEFINES                                
               AE140422-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140422-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140422-BLING-1-B                                                
           REDEFINES AE140422-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140422-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140422 HYMN FOOTNOTE'.                                      
           05 AE140422-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140422-B01-AREA.                                                   
           05  AE140422-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140422-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140422-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140422-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140422-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140422-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140422-B01-HELD VALUE 'Y'.                                 
       01  AE140422-B02-AREA.                                                   
           05  AE140422-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140422-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140422-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140422-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140422-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140422-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140422-B02-HELD VALUE 'Y'.                                 
       01  AE140422-B03-REEL.                                                   
           05  AE140422-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140422-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140422-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140422-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140422-B04-AREA.                                                   
           05  AE140422-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140422-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140422-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140422-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140422-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140422-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140422-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140422-ACCEPT-INPUT.                                                   
       MOVE AE140422-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140422I AE140422 ACCEPTED AND KEPT'.                         
       PERFORM AE140422-HYMN-SEA-01A.                                           
       PERFORM AE140422-RECITAL-02.                                             
       PERFORM AE140422-CANT-RTE-03.                                            
       PERFORM AE140422-MARGIN-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140422-HYMN-SEA-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140422-B01-COPY.                               
       ADD 1 TO AE140422-B01-TALLY.                                             
       DISPLAY 'EIP140422I AE140422 HALL 01 ONE'.                               
       GO TO AE140422-HYMN-SEA-01B.                                             
       AE140422-HYMN-SEA-01B.                                                   
       MOVE AE140422-B01-COPY TO AE140422-B01-ECHO.                             
       ADD 2 TO AE140422-B01-TALLY.                                             
       DISPLAY 'EIP140422I AE140422 HALL 01 TWO'.                               
       GO TO AE140422-HYMN-SEA-01C.                                             
       AE140422-HYMN-SEA-01C.                                                   
       MOVE AE140422-B01-ECHO TO AE140422-B01-COPY.                             
       ADD 3 TO AE140422-B01-TALLY.                                             
       IF AE140422-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140422-B01-COPY.                           
       DISPLAY 'EIP140422I AE140422 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140422-RECITAL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140422-B02-COPY.                               
       MOVE AE140422-B02-COPY TO AE140422-B02-ECHO.                             
       ADD 3 TO AE140422-B02-TALLY.                                             
       IF AE140422-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140422-B02-FLAG.                                       
       DISPLAY 'EIP140422I AE140422 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140422-CANT-RTE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140422-B03-P1.                                 
       UNSTRING AE140422-B03-P1 DELIMITED BY SIZE                               
           INTO AE140422-B03-P2                                                 
       STRING AE140422-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140422-B03-P3                                                 
       ADD 4 TO AE140422-B03-RLT.                                               
       IF AE140422-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140422-B03-P3.                             
       DISPLAY 'EIP140422I AE140422 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140422-MARGIN-A-04.                                                    
       PERFORM VARYING AE140422-B04-IX FROM 1 BY 1                              
           UNTIL AE140422-B04-IX > AE140422-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140422-B04-COPY                            
           ADD 1 TO AE140422-B04-TALLY                                          
           IF AE140422-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140422-B04-FLAG.                                   
       DISPLAY 'EIP140422I AE140422 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140422I AE140422 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140422.                                                    

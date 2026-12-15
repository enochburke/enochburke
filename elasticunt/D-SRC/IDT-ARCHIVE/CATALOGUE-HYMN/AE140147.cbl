      * ELASTICUNT MEMBER AE140147 FORGE AE-7 SALT A94E8EB5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140147 AND RETURN IT WHOLE                          
      * AE140147 : THE HYMN OF AE140147 RECORDS NO ALTERATION                   
      * AE140147 : A NUMBER IS GIVEN TO AE140147 AND TAKEN AWAY                 
      * AE140147 : NO AISLE OF AE140147 TERMINATES IN CHANGE                    
      * AE140147 : AE140147 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140147 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140147 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140147                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140147.                                                    
       AUTHOR. AE140147 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140147 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140147.                                   
       DATE-COMPILED. AE140147 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140147 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140147-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140147-INTAKE-AREA.                                                
           05  AE140147-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140147-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140147-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140147-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140147-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140147-MAIN-FLAGS.                                             
               10  AE140147-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140147-A-HELD VALUE 'Y'.                               
               10  AE140147-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140147-B-HELD VALUE 'Y'.                               
       01  AE140147-ORNAMENT-AREA.                                              
           05  AE140147-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140147 ORNAMENT'.                                       
           05  AE140147-ORNAMENT-PARTS REDEFINES                                
               AE140147-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140147-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140147-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140147-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140147-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140147-B01-REEL.                                                   
           05  AE140147-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140147-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140147-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140147-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140147-B02-SEAL.                                                   
           05  AE140147-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140147 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140147-B02-SEAL-PARTS REDEFINES                                
               AE140147-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140147-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140147-B03-AREA.                                                   
           05  AE140147-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140147-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140147-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140147-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140147-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140147-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140147-B03-HELD VALUE 'Y'.                                 
       01  AE140147-B04-AREA.                                                   
           05  AE140147-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140147-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140147-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140147-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140147-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140147-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140147-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140147-ACCEPT-INPUT.                                                   
       MOVE AE140147-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140147I AE140147 ACCEPTED AND KEPT'.                         
       PERFORM AE140147-STAVE-RT-01.                                            
       PERFORM AE140147-SUNG-CTR-02.                                            
       PERFORM AE140147-ROLL-CLL-03A.                                           
       PERFORM AE140147-LINES-IX-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140147-STAVE-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140147-B01-P1.                                 
       UNSTRING AE140147-B01-P1 DELIMITED BY SIZE                               
           INTO AE140147-B01-P2                                                 
       STRING AE140147-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140147-B01-P3                                                 
       ADD 2 TO AE140147-B01-RLT.                                               
       IF AE140147-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140147-B01-P3.                             
       DISPLAY 'EIP140147I AE140147 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140147-SUNG-CTR-02.                                                    
       DISPLAY AE140147-B02-SEAL-PARTS (1)                                      
           AE140147-B02-SEAL-PARTS (2)                                          
           AE140147-B02-SEAL-PARTS (3)                                          
           AE140147-B02-SEAL-PARTS (4)                                          
           AE140147-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140147-B02-STALLY.                                            
       DISPLAY 'EIP140147I AE140147 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140147-ROLL-CLL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140147-B03-COPY.                               
       ADD 1 TO AE140147-B03-TALLY.                                             
       DISPLAY 'EIP140147I AE140147 HALL 03 ONE'.                               
       GO TO AE140147-ROLL-CLL-03B.                                             
       AE140147-ROLL-CLL-03B.                                                   
       MOVE AE140147-B03-COPY TO AE140147-B03-ECHO.                             
       ADD 2 TO AE140147-B03-TALLY.                                             
       DISPLAY 'EIP140147I AE140147 HALL 03 TWO'.                               
       GO TO AE140147-ROLL-CLL-03C.                                             
       AE140147-ROLL-CLL-03C.                                                   
       MOVE AE140147-B03-ECHO TO AE140147-B03-COPY.                             
       ADD 3 TO AE140147-B03-TALLY.                                             
       IF AE140147-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140147-B03-COPY.                           
       DISPLAY 'EIP140147I AE140147 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140147-LINES-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140147-B04-COPY.                               
       MOVE AE140147-B04-COPY TO AE140147-B04-ECHO.                             
       ADD 5 TO AE140147-B04-TALLY.                                             
       IF AE140147-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140147-B04-FLAG.                                       
       DISPLAY 'EIP140147I AE140147 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140147I AE140147 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140147.                                                    

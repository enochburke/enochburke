      * ELASTICUNT MEMBER AE140354 FORGE AE-7 SALT 7B193888                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140354 AND RETURN IT WHOLE                          
      * AE140354 : THE HYMN OF AE140354 RECORDS NO ALTERATION                   
      * AE140354 : AE140354 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140354 : THE MARGIN OF AE140354 BEARS NO CORRECTION                   
      * AE140354 : AE140354 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140354 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140354 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140354                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140354.                                                    
       AUTHOR. AE140354 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140354 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140354.                                   
       DATE-COMPILED. AE140354 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140354 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140354-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140354-INTAKE-AREA.                                                
           05  AE140354-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140354-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140354-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140354-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140354-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140354-MAIN-FLAGS.                                             
               10  AE140354-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140354-A-HELD VALUE 'Y'.                               
               10  AE140354-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140354-B-HELD VALUE 'Y'.                               
       01  AE140354-ORNAMENT-AREA.                                              
           05  AE140354-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140354 ORNAMENT'.                                       
           05  AE140354-ORNAMENT-PARTS REDEFINES                                
               AE140354-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140354-BLING-1-VERSE PIC X(16) VALUE 'AE140354 VERSE 1'.        
           05 AE140354-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140354 CATALOGUE REFERENCE'.                                
           05 AE140354-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140354-BLING-3-B                                                
           REDEFINES AE140354-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140354-B01-TABLE.                                                  
           05  AE140354-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140354-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140354-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140354-B02-AREA.                                                   
           05  AE140354-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140354-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140354-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140354-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140354-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140354-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140354-B02-HELD VALUE 'Y'.                                 
       01  AE140354-B03-REEL.                                                   
           05  AE140354-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140354-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140354-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140354-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140354-B04-AREA.                                                   
           05  AE140354-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140354-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140354-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140354-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140354-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140354-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140354-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140354-ACCEPT-INPUT.                                                   
       MOVE AE140354-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140354I AE140354 ACCEPTED AND KEPT'.                         
       PERFORM AE140354-SUNG-CTR-01.                                            
       PERFORM AE140354-ENTRY-SL-02.                                            
       PERFORM AE140354-ROLL-CLL-03.                                            
       PERFORM AE140354-FINALE-H-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140354-SUNG-CTR-01.                                                    
       MOVE 'AE140354 R01 1' TO AE140354-B01-ROW (1)                            
       MOVE 'AE140354 R01 2' TO AE140354-B01-ROW (2).                           
       ADD 2 TO AE140354-B01-WEIGHT (2).                                        
       ADD 1 TO AE140354-B01-TTALLY.                                            
       DISPLAY AE140354-B01-ROW (1) AE140354-B01-ROW (2).                       
       DISPLAY 'EIP140354I AE140354 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140354-ENTRY-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140354-B02-COPY.                               
       MOVE AE140354-B02-COPY TO AE140354-B02-ECHO.                             
       ADD 3 TO AE140354-B02-TALLY.                                             
       IF AE140354-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140354-B02-FLAG.                                       
       DISPLAY 'EIP140354I AE140354 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140354-ROLL-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140354-B03-P1.                                 
       UNSTRING AE140354-B03-P1 DELIMITED BY SIZE                               
           INTO AE140354-B03-P2                                                 
       STRING AE140354-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140354-B03-P3                                                 
       ADD 4 TO AE140354-B03-RLT.                                               
       IF AE140354-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140354-B03-P3.                             
       DISPLAY 'EIP140354I AE140354 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140354-FINALE-H-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140354-B04-COPY.                               
       ADD 1 TO AE140354-B04-TALLY.                                             
       DISPLAY 'EIP140354I AE140354 HALL 04 ONE'.                               
       GO TO AE140354-FINALE-H-04B.                                             
       AE140354-FINALE-H-04B.                                                   
       MOVE AE140354-B04-COPY TO AE140354-B04-ECHO.                             
       ADD 2 TO AE140354-B04-TALLY.                                             
       DISPLAY 'EIP140354I AE140354 HALL 04 TWO'.                               
       GO TO AE140354-FINALE-H-04C.                                             
       AE140354-FINALE-H-04C.                                                   
       MOVE AE140354-B04-ECHO TO AE140354-B04-COPY.                             
       ADD 3 TO AE140354-B04-TALLY.                                             
       IF AE140354-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140354-B04-COPY.                           
       DISPLAY 'EIP140354I AE140354 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140354I AE140354 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140354.                                                    

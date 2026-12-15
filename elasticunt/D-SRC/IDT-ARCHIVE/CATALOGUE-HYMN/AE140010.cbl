      * ELASTICUNT MEMBER AE140010 FORGE AE-7 SALT 5C3AA920                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140010 AND RETURN IT WHOLE                          
      * AE140010 : A SLOW PROCESSION ATTENDS AE140010 AND NOTHING ELSE          
      * AE140010 : THE FOLIO OF AE140010 IS A FAITHFUL MIRROR                   
      * AE140010 : AE140010 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140010 : AE140010 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140010 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140010 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140010                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140010.                                                    
       AUTHOR. AE140010 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140010 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140010.                                   
       DATE-COMPILED. AE140010 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140010 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140010-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140010-INTAKE-AREA.                                                
           05  AE140010-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140010-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140010-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140010-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140010-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140010-MAIN-FLAGS.                                             
               10  AE140010-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140010-A-HELD VALUE 'Y'.                               
               10  AE140010-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140010-B-HELD VALUE 'Y'.                               
       01  AE140010-ORNAMENT-AREA.                                              
           05  AE140010-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140010 ORNAMENT'.                                       
           05  AE140010-ORNAMENT-PARTS REDEFINES                                
               AE140010-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140010-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140010-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140010-BLING-2-B                                                
           REDEFINES AE140010-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140010-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140010-B01-TABLE.                                                  
           05  AE140010-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140010-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140010-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140010-B02-AREA.                                                   
           05  AE140010-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140010-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140010-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140010-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140010-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140010-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140010-B02-HELD VALUE 'Y'.                                 
       01  AE140010-B03-AREA.                                                   
           05  AE140010-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140010-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140010-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140010-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140010-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140010-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140010-B03-HELD VALUE 'Y'.                                 
       01  AE140010-B04-REEL.                                                   
           05  AE140010-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140010-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140010-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140010-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140010-ACCEPT-INPUT.                                                   
       MOVE AE140010-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140010I AE140010 ACCEPTED AND KEPT'.                         
       PERFORM AE140010-TALLY-SG-01.                                            
       PERFORM AE140010-GLORY-IX-02A.                                           
       PERFORM AE140010-AISLE-WK-03.                                            
       PERFORM AE140010-MARGIN-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140010-TALLY-SG-01.                                                    
       MOVE 'AE140010 R01 1' TO AE140010-B01-ROW (1)                            
       MOVE 'AE140010 R01 2' TO AE140010-B01-ROW (2).                           
       ADD 2 TO AE140010-B01-WEIGHT (2).                                        
       ADD 1 TO AE140010-B01-TTALLY.                                            
       DISPLAY AE140010-B01-ROW (1) AE140010-B01-ROW (2).                       
       DISPLAY 'EIP140010I AE140010 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140010-GLORY-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140010-B02-COPY.                               
       ADD 1 TO AE140010-B02-TALLY.                                             
       DISPLAY 'EIP140010I AE140010 HALL 02 ONE'.                               
       GO TO AE140010-GLORY-IX-02B.                                             
       AE140010-GLORY-IX-02B.                                                   
       MOVE AE140010-B02-COPY TO AE140010-B02-ECHO.                             
       ADD 2 TO AE140010-B02-TALLY.                                             
       DISPLAY 'EIP140010I AE140010 HALL 02 TWO'.                               
       GO TO AE140010-GLORY-IX-02C.                                             
       AE140010-GLORY-IX-02C.                                                   
       MOVE AE140010-B02-ECHO TO AE140010-B02-COPY.                             
       ADD 3 TO AE140010-B02-TALLY.                                             
       IF AE140010-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140010-B02-COPY.                           
       DISPLAY 'EIP140010I AE140010 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140010-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140010-B03-COPY.                               
       IF AE140010-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140010-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140010-B03-COPY.                          
       IF AE140010-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140010-B03-FLAG.                                       
       DISPLAY 'EIP140010I AE140010 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140010-MARGIN-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140010-B04-P1.                                 
       UNSTRING AE140010-B04-P1 DELIMITED BY SIZE                               
           INTO AE140010-B04-P2                                                 
       STRING AE140010-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140010-B04-P3                                                 
       ADD 5 TO AE140010-B04-RLT.                                               
       IF AE140010-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140010-B04-P3.                             
       DISPLAY 'EIP140010I AE140010 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140010I AE140010 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140010.                                                    

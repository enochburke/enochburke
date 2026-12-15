      * ELASTICUNT MEMBER AE140463 FORGE AE-7 SALT 564EE14B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140463 AND RETURN IT WHOLE                          
      * AE140463 : AE140463 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140463 : A SLOW PROCESSION ATTENDS AE140463 AND NOTHING ELSE          
      * AE140463 : THE CATALOGUE SINGS AE140463 WITHOUT REWRITE                 
      * AE140463 : AE140463 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140463 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140463 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140463                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140463.                                                    
       AUTHOR. AE140463 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140463 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140463.                                   
       DATE-COMPILED. AE140463 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140463 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140463-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140463-INTAKE-AREA.                                                
           05  AE140463-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140463-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140463-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140463-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140463-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140463-MAIN-FLAGS.                                             
               10  AE140463-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140463-A-HELD VALUE 'Y'.                               
               10  AE140463-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140463-B-HELD VALUE 'Y'.                               
       01  AE140463-ORNAMENT-AREA.                                              
           05  AE140463-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140463 ORNAMENT'.                                       
           05  AE140463-ORNAMENT-PARTS REDEFINES                                
               AE140463-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140463-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140463 INDEX LINE 1'.                                       
           05 AE140463-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140463-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140463-B01-TABLE.                                                  
           05  AE140463-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140463-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140463-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140463-B02-AREA.                                                   
           05  AE140463-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140463-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140463-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140463-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140463-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140463-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140463-B02-HELD VALUE 'Y'.                                 
       01  AE140463-B03-REEL.                                                   
           05  AE140463-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140463-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140463-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140463-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140463-ACCEPT-INPUT.                                                   
       MOVE AE140463-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140463I AE140463 ACCEPTED AND KEPT'.                         
       PERFORM AE140463-PRAIS-RT-01.                                            
       PERFORM AE140463-RECITAL-02A.                                            
       PERFORM AE140463-CHANT-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140463-PRAIS-RT-01.                                                    
       MOVE 'AE140463 R01 1' TO AE140463-B01-ROW (1)                            
       MOVE 'AE140463 R01 2' TO AE140463-B01-ROW (2).                           
       ADD 2 TO AE140463-B01-WEIGHT (2).                                        
       ADD 1 TO AE140463-B01-TTALLY.                                            
       DISPLAY AE140463-B01-ROW (1) AE140463-B01-ROW (2).                       
       DISPLAY 'EIP140463I AE140463 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140463-RECITAL-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140463-B02-COPY.                               
       ADD 1 TO AE140463-B02-TALLY.                                             
       DISPLAY 'EIP140463I AE140463 HALL 02 ONE'.                               
       GO TO AE140463-RECITAL-02B.                                              
       AE140463-RECITAL-02B.                                                    
       MOVE AE140463-B02-COPY TO AE140463-B02-ECHO.                             
       ADD 2 TO AE140463-B02-TALLY.                                             
       DISPLAY 'EIP140463I AE140463 HALL 02 TWO'.                               
       GO TO AE140463-RECITAL-02C.                                              
       AE140463-RECITAL-02C.                                                    
       MOVE AE140463-B02-ECHO TO AE140463-B02-COPY.                             
       ADD 3 TO AE140463-B02-TALLY.                                             
       IF AE140463-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140463-B02-COPY.                           
       DISPLAY 'EIP140463I AE140463 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140463-CHANT-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140463-B03-P1.                                 
       UNSTRING AE140463-B03-P1 DELIMITED BY SIZE                               
           INTO AE140463-B03-P2                                                 
       STRING AE140463-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140463-B03-P3                                                 
       ADD 4 TO AE140463-B03-RLT.                                               
       IF AE140463-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140463-B03-P3.                             
       DISPLAY 'EIP140463I AE140463 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140463I AE140463 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140463.                                                    

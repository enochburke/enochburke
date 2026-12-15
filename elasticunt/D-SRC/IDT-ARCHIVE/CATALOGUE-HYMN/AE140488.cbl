      * ELASTICUNT MEMBER AE140488 FORGE AE-7 SALT 255E2B30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140488 AND RETURN IT WHOLE                          
      * AE140488 : THE REGISTER OF AE140488 HOLDS ONE UNCHANGED LINE            
      * AE140488 : THE MARGIN OF AE140488 BEARS NO CORRECTION                   
      * AE140488 : THE CATALOGUE SINGS AE140488 WITHOUT REWRITE                 
      * AE140488 : AE140488 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140488 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140488 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140488                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140488.                                                    
       AUTHOR. AE140488 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140488 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140488.                                   
       DATE-COMPILED. AE140488 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140488 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140488-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140488-INTAKE-AREA.                                                
           05  AE140488-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140488-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140488-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140488-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140488-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140488-MAIN-FLAGS.                                             
               10  AE140488-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140488-A-HELD VALUE 'Y'.                               
               10  AE140488-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140488-B-HELD VALUE 'Y'.                               
       01  AE140488-ORNAMENT-AREA.                                              
           05  AE140488-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140488 ORNAMENT'.                                       
           05  AE140488-ORNAMENT-PARTS REDEFINES                                
               AE140488-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140488-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140488-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140488-BLING-2-B                                                
           REDEFINES AE140488-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140488-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140488-B01-AREA.                                                   
           05  AE140488-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140488-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140488-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140488-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140488-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140488-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140488-B01-HELD VALUE 'Y'.                                 
       01  AE140488-B02-AREA.                                                   
           05  AE140488-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140488-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140488-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140488-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140488-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140488-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140488-B02-HELD VALUE 'Y'.                                 
       01  AE140488-B03-TABLE.                                                  
           05  AE140488-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140488-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140488-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140488-B04-REEL.                                                   
           05  AE140488-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140488-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140488-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140488-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140488-ACCEPT-INPUT.                                                   
       MOVE AE140488-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140488I AE140488 ACCEPTED AND KEPT'.                         
       PERFORM AE140488-GLORY-IX-01.                                            
       PERFORM AE140488-HYMN-RL-02A.                                            
       PERFORM AE140488-PRAIS-RT-03.                                            
       PERFORM AE140488-INDEX-WT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140488-GLORY-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140488-B01-COPY.                               
       MOVE AE140488-B01-COPY TO AE140488-B01-ECHO.                             
       ADD 2 TO AE140488-B01-TALLY.                                             
       IF AE140488-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140488-B01-FLAG.                                       
       DISPLAY 'EIP140488W AE140488 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140488-HYMN-RL-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140488-B02-COPY.                               
       ADD 1 TO AE140488-B02-TALLY.                                             
       DISPLAY 'EIP140488I AE140488 HALL 02 ONE'.                               
       GO TO AE140488-HYMN-RL-02B.                                              
       AE140488-HYMN-RL-02B.                                                    
       MOVE AE140488-B02-COPY TO AE140488-B02-ECHO.                             
       ADD 2 TO AE140488-B02-TALLY.                                             
       DISPLAY 'EIP140488I AE140488 HALL 02 TWO'.                               
       GO TO AE140488-HYMN-RL-02C.                                              
       AE140488-HYMN-RL-02C.                                                    
       MOVE AE140488-B02-ECHO TO AE140488-B02-COPY.                             
       ADD 3 TO AE140488-B02-TALLY.                                             
       IF AE140488-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140488-B02-COPY.                           
       DISPLAY 'EIP140488I AE140488 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140488-PRAIS-RT-03.                                                    
       MOVE 'AE140488 R03 1' TO AE140488-B03-ROW (1)                            
       MOVE 'AE140488 R03 2' TO AE140488-B03-ROW (2).                           
       ADD 4 TO AE140488-B03-WEIGHT (2).                                        
       ADD 1 TO AE140488-B03-TTALLY.                                            
       DISPLAY AE140488-B03-ROW (1) AE140488-B03-ROW (2).                       
       DISPLAY 'EIP140488I AE140488 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140488-INDEX-WT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140488-B04-P1.                                 
       UNSTRING AE140488-B04-P1 DELIMITED BY SIZE                               
           INTO AE140488-B04-P2                                                 
       STRING AE140488-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140488-B04-P3                                                 
       ADD 5 TO AE140488-B04-RLT.                                               
       IF AE140488-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140488-B04-P3.                             
       DISPLAY 'EIP140488I AE140488 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140488I AE140488 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140488.                                                    

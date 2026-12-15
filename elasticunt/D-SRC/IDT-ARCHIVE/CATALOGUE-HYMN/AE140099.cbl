      * ELASTICUNT MEMBER AE140099 FORGE AE-7 SALT 10FC7D05                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140099 AND RETURN IT WHOLE                          
      * AE140099 : THE REGISTER OF AE140099 HOLDS ONE UNCHANGED LINE            
      * AE140099 : THE CHORUS RECEIVES AE140099 AND SINGS IT BACK               
      * AE140099 : AE140099 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140099 : AE140099 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140099 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140099 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140099                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140099.                                                    
       AUTHOR. AE140099 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140099 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140099.                                   
       DATE-COMPILED. AE140099 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140099 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140099-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140099-INTAKE-AREA.                                                
           05  AE140099-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140099-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140099-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140099-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140099-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140099-MAIN-FLAGS.                                             
               10  AE140099-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140099-A-HELD VALUE 'Y'.                               
               10  AE140099-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140099-B-HELD VALUE 'Y'.                               
       01  AE140099-ORNAMENT-AREA.                                              
           05  AE140099-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140099 ORNAMENT'.                                       
           05  AE140099-ORNAMENT-PARTS REDEFINES                                
               AE140099-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140099-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140099 INDEX LINE 1'.                                       
           05 AE140099-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140099 CATALOGUE REFERENCE'.                                
           05 AE140099-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140099-B01-REEL.                                                   
           05  AE140099-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140099-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140099-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140099-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140099-B02-TABLE.                                                  
           05  AE140099-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140099-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140099-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140099-B03-AREA.                                                   
           05  AE140099-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140099-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140099-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140099-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140099-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140099-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140099-B03-HELD VALUE 'Y'.                                 
       01  AE140099-B04-AREA.                                                   
           05  AE140099-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140099-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140099-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140099-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140099-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140099-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140099-B04-HELD VALUE 'Y'.                                 
           05  AE140099-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140099-B05-AREA.                                                   
           05  AE140099-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140099-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140099-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140099-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140099-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140099-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140099-B05-HELD VALUE 'Y'.                                 
       01  AE140099-B06-AREA.                                                   
           05  AE140099-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140099-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140099-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140099-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140099-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140099-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140099-B06-HELD VALUE 'Y'.                                 
       01  AE140099-B07-AREA.                                                   
           05  AE140099-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140099-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140099-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140099-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140099-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140099-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140099-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140099-ACCEPT-INPUT.                                                   
       MOVE AE140099-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140099I AE140099 ACCEPTED AND KEPT'.                         
       PERFORM AE140099-PRAIS-RT-01.                                            
       PERFORM AE140099-ANTHEM-A-02.                                            
       PERFORM AE140099-LEAF-CNT-03A THRU AE140099-LEAF-CNT-03C.                
       PERFORM AE140099-SCRIPT-R-04.                                            
       PERFORM AE140099-ODE-TAPE-05.                                            
       PERFORM AE140099-VOLUME-A-06.                                            
       PERFORM AE140099-HYMN-RL-07A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140099-PRAIS-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140099-B01-P1.                                 
       UNSTRING AE140099-B01-P1 DELIMITED BY SIZE                               
           INTO AE140099-B01-P2                                                 
       STRING AE140099-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140099-B01-P3                                                 
       ADD 2 TO AE140099-B01-RLT.                                               
       IF AE140099-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140099-B01-P3.                             
       DISPLAY 'EIP140099I AE140099 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140099-ANTHEM-A-02.                                                    
       MOVE 'AE140099 R02 1' TO AE140099-B02-ROW (1)                            
       MOVE 'AE140099 R02 2' TO AE140099-B02-ROW (2).                           
       ADD 3 TO AE140099-B02-WEIGHT (2).                                        
       ADD 1 TO AE140099-B02-TTALLY.                                            
       DISPLAY AE140099-B02-ROW (1) AE140099-B02-ROW (2).                       
       DISPLAY 'EIP140099I AE140099 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140099-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140099-B03-COPY.                               
       ADD 1 TO AE140099-B03-TALLY.                                             
       DISPLAY 'EIP140099I AE140099 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140099-LEAF-CNT-03B.                                                   
       MOVE AE140099-B03-COPY TO AE140099-B03-ECHO.                             
       ADD 2 TO AE140099-B03-TALLY.                                             
       DISPLAY 'EIP140099I AE140099 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140099-LEAF-CNT-03C.                                                   
       MOVE AE140099-B03-ECHO TO AE140099-B03-COPY.                             
       ADD 3 TO AE140099-B03-TALLY.                                             
       DISPLAY 'EIP140099I AE140099 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140099-SCRIPT-R-04.                                                    
       PERFORM VARYING AE140099-B04-IX FROM 1 BY 1                              
           UNTIL AE140099-B04-IX > AE140099-B04-LIMIT                           
           PERFORM VARYING AE140099-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140099-B04-IX2 > AE140099-B04-LIMIT                      
               ADD 1 TO AE140099-B04-TALLY.                                     
       DISPLAY 'EIP140099I AE140099 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140099-ODE-TAPE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140099-B05-COPY.                               
       IF AE140099-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140099-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140099-B05-COPY.                          
       IF AE140099-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140099-B05-FLAG.                                       
       DISPLAY 'EIP140099I AE140099 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140099-VOLUME-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140099-B06-COPY.                               
       MOVE AE140099-B06-COPY TO AE140099-B06-ECHO.                             
       ADD 7 TO AE140099-B06-TALLY.                                             
       IF AE140099-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140099-B06-FLAG.                                       
       DISPLAY 'EIP140099I AE140099 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140099-HYMN-RL-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140099-B07-COPY.                               
       ADD 1 TO AE140099-B07-TALLY.                                             
       DISPLAY 'EIP140099I AE140099 HALL 07 ONE'.                               
       GO TO AE140099-HYMN-RL-07B.                                              
       AE140099-HYMN-RL-07B.                                                    
       MOVE AE140099-B07-COPY TO AE140099-B07-ECHO.                             
       ADD 2 TO AE140099-B07-TALLY.                                             
       DISPLAY 'EIP140099I AE140099 HALL 07 TWO'.                               
       GO TO AE140099-HYMN-RL-07C.                                              
       AE140099-HYMN-RL-07C.                                                    
       MOVE AE140099-B07-ECHO TO AE140099-B07-COPY.                             
       ADD 3 TO AE140099-B07-TALLY.                                             
       IF AE140099-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140099-B07-COPY.                           
       DISPLAY 'EIP140099I AE140099 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140099I AE140099 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140099.                                                    

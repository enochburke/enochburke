      * ELASTICUNT MEMBER AE140445 FORGE AE-7 SALT D70C292D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140445 AND RETURN IT WHOLE                          
      * AE140445 : AE140445 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140445 : A SLOW PROCESSION ATTENDS AE140445 AND NOTHING ELSE          
      * AE140445 : AE140445 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140445 : THE CATALOGUE SINGS AE140445 WITHOUT REWRITE                 
      * AE140445 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140445 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140445                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140445.                                                    
       AUTHOR. AE140445 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140445 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140445.                                   
       DATE-COMPILED. AE140445 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140445 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140445-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140445-INTAKE-AREA.                                                
           05  AE140445-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140445-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140445-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140445-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140445-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140445-MAIN-FLAGS.                                             
               10  AE140445-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140445-A-HELD VALUE 'Y'.                               
               10  AE140445-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140445-B-HELD VALUE 'Y'.                               
       01  AE140445-ORNAMENT-AREA.                                              
           05  AE140445-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140445 ORNAMENT'.                                       
           05  AE140445-ORNAMENT-PARTS REDEFINES                                
               AE140445-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140445-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140445 CATALOGUE REFERENCE'.                                
           05 AE140445-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140445-BLING-3-VERSE PIC X(16) VALUE 'AE140445 VERSE 3'.        
       01  AE140445-B01-REEL.                                                   
           05  AE140445-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140445-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140445-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140445-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140445-B02-AREA.                                                   
           05  AE140445-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140445-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140445-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140445-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140445-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140445-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140445-B02-HELD VALUE 'Y'.                                 
           05  AE140445-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140445-B03-AREA.                                                   
           05  AE140445-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140445-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140445-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140445-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140445-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140445-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140445-B03-HELD VALUE 'Y'.                                 
       01  AE140445-B04-AREA.                                                   
           05  AE140445-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140445-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140445-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140445-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140445-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140445-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140445-B04-HELD VALUE 'Y'.                                 
       01  AE140445-B05-SEAL.                                                   
           05  AE140445-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140445 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140445-B05-SEAL-PARTS REDEFINES                                
               AE140445-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140445-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140445-B06-AREA.                                                   
           05  AE140445-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140445-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140445-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140445-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140445-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140445-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140445-B06-HELD VALUE 'Y'.                                 
       01  AE140445-B07-AREA.                                                   
           05  AE140445-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140445-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140445-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140445-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140445-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140445-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140445-B07-HELD VALUE 'Y'.                                 
       01  AE140445-B08-AREA.                                                   
           05  AE140445-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140445-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140445-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140445-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140445-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140445-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140445-B08-HELD VALUE 'Y'.                                 
       01  AE140445-B09-TABLE.                                                  
           05  AE140445-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140445-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140445-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140445-ACCEPT-INPUT.                                                   
       MOVE AE140445-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140445I AE140445 ACCEPTED AND KEPT'.                         
       PERFORM AE140445-SING-IDX-01.                                            
       PERFORM AE140445-ODE-TAPE-02.                                            
       PERFORM AE140445-LEAF-CNT-03A.                                           
       PERFORM AE140445-METER-WK-04.                                            
       PERFORM AE140445-PRAIS-RT-05.                                            
       PERFORM AE140445-REGISTRY-06.                                            
       PERFORM AE140445-ANTHEM-A-07.                                            
       PERFORM AE140445-SCRIPT-R-08A THRU AE140445-SCRIPT-R-08C.                
       PERFORM AE140445-VOLUME-A-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140445-SING-IDX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140445-B01-P1.                                 
       UNSTRING AE140445-B01-P1 DELIMITED BY SIZE                               
           INTO AE140445-B01-P2                                                 
       STRING AE140445-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140445-B01-P3                                                 
       ADD 2 TO AE140445-B01-RLT.                                               
       IF AE140445-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140445-B01-P3.                             
       DISPLAY 'EIP140445I AE140445 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140445-ODE-TAPE-02.                                                    
       PERFORM VARYING AE140445-B02-IX FROM 1 BY 1                              
           UNTIL AE140445-B02-IX > AE140445-B02-LIMIT                           
           PERFORM VARYING AE140445-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140445-B02-IX2 > AE140445-B02-LIMIT                      
               ADD 1 TO AE140445-B02-TALLY.                                     
       DISPLAY 'EIP140445I AE140445 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140445-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140445-B03-COPY.                               
       ADD 1 TO AE140445-B03-TALLY.                                             
       DISPLAY 'EIP140445I AE140445 HALL 03 ONE'.                               
       GO TO AE140445-LEAF-CNT-03B.                                             
       AE140445-LEAF-CNT-03B.                                                   
       MOVE AE140445-B03-COPY TO AE140445-B03-ECHO.                             
       ADD 2 TO AE140445-B03-TALLY.                                             
       DISPLAY 'EIP140445I AE140445 HALL 03 TWO'.                               
       GO TO AE140445-LEAF-CNT-03C.                                             
       AE140445-LEAF-CNT-03C.                                                   
       MOVE AE140445-B03-ECHO TO AE140445-B03-COPY.                             
       ADD 3 TO AE140445-B03-TALLY.                                             
       IF AE140445-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140445-B03-COPY.                           
       DISPLAY 'EIP140445I AE140445 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140445-METER-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140445-B04-COPY.                               
       IF AE140445-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140445-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140445-B04-COPY.                          
       IF AE140445-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140445-B04-FLAG.                                       
       DISPLAY 'EIP140445I AE140445 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140445-PRAIS-RT-05.                                                    
       DISPLAY AE140445-B05-SEAL-PARTS (1)                                      
           AE140445-B05-SEAL-PARTS (2)                                          
           AE140445-B05-SEAL-PARTS (3)                                          
           AE140445-B05-SEAL-PARTS (4)                                          
           AE140445-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140445-B05-STALLY.                                            
       DISPLAY 'EIP140445I AE140445 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140445-REGISTRY-06.                                                    
       PERFORM VARYING AE140445-B06-IX FROM 1 BY 1                              
           UNTIL AE140445-B06-IX > AE140445-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140445-B06-COPY                            
           ADD 1 TO AE140445-B06-TALLY                                          
           IF AE140445-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140445-B06-FLAG.                                   
       DISPLAY 'EIP140445I AE140445 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140445-ANTHEM-A-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140445-B07-COPY.                               
       MOVE AE140445-B07-COPY TO AE140445-B07-ECHO.                             
       ADD 8 TO AE140445-B07-TALLY.                                             
       IF AE140445-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140445-B07-FLAG.                                       
       DISPLAY 'EIP140445I AE140445 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140445-SCRIPT-R-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140445-B08-COPY.                               
       ADD 1 TO AE140445-B08-TALLY.                                             
       DISPLAY 'EIP140445I AE140445 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140445-SCRIPT-R-08B.                                                   
       MOVE AE140445-B08-COPY TO AE140445-B08-ECHO.                             
       ADD 2 TO AE140445-B08-TALLY.                                             
       DISPLAY 'EIP140445I AE140445 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140445-SCRIPT-R-08C.                                                   
       MOVE AE140445-B08-ECHO TO AE140445-B08-COPY.                             
       ADD 3 TO AE140445-B08-TALLY.                                             
       DISPLAY 'EIP140445I AE140445 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140445-VOLUME-A-09.                                                    
       MOVE 'AE140445 R09 1' TO AE140445-B09-ROW (1)                            
       MOVE 'AE140445 R09 2' TO AE140445-B09-ROW (2).                           
       ADD 1 TO AE140445-B09-WEIGHT (2).                                        
       ADD 1 TO AE140445-B09-TTALLY.                                            
       DISPLAY AE140445-B09-ROW (1) AE140445-B09-ROW (2).                       
       DISPLAY 'EIP140445I AE140445 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140445I AE140445 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140445.                                                    

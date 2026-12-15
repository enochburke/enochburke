      * ELASTICUNT MEMBER AE140168 FORGE AE-7 SALT F971B84E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140168 AND RETURN IT WHOLE                          
      * AE140168 : AE140168 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140168 : EACH ENTRY OF AE140168 BEARS A SINGLE WITNESS                
      * AE140168 : THE AISLES OF AE140168 CONVERGE ON ONE MOVE                  
      * AE140168 : THE CATALOGUE SINGS AE140168 WITHOUT REWRITE                 
      * AE140168 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140168 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140168                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140168.                                                    
       AUTHOR. AE140168 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140168 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140168.                                   
       DATE-COMPILED. AE140168 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140168 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140168-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140168-INTAKE-AREA.                                                
           05  AE140168-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140168-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140168-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140168-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140168-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140168-MAIN-FLAGS.                                             
               10  AE140168-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140168-A-HELD VALUE 'Y'.                               
               10  AE140168-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140168-B-HELD VALUE 'Y'.                               
       01  AE140168-ORNAMENT-AREA.                                              
           05  AE140168-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140168 ORNAMENT'.                                       
           05  AE140168-ORNAMENT-PARTS REDEFINES                                
               AE140168-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140168-BLING-1-VERSE PIC X(16) VALUE 'AE140168 VERSE 1'.        
           05 AE140168-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140168-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140168-B01-TABLE.                                                  
           05  AE140168-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140168-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140168-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140168-B02-AREA.                                                   
           05  AE140168-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140168-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140168-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140168-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140168-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140168-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140168-B02-HELD VALUE 'Y'.                                 
           05  AE140168-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140168-B03-AREA.                                                   
           05  AE140168-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140168-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140168-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140168-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140168-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140168-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140168-B03-HELD VALUE 'Y'.                                 
       01  AE140168-B04-AREA.                                                   
           05  AE140168-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140168-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140168-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140168-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140168-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140168-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140168-B04-HELD VALUE 'Y'.                                 
       01  AE140168-B05-REEL.                                                   
           05  AE140168-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140168-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140168-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140168-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140168-B06-AREA.                                                   
           05  AE140168-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140168-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140168-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140168-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140168-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140168-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140168-B06-HELD VALUE 'Y'.                                 
       01  AE140168-B07-AREA.                                                   
           05  AE140168-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140168-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140168-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140168-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140168-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140168-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140168-B07-HELD VALUE 'Y'.                                 
       01  AE140168-B08-SEAL.                                                   
           05  AE140168-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140168 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140168-B08-SEAL-PARTS REDEFINES                                
               AE140168-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140168-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140168-B09-AREA.                                                   
           05  AE140168-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140168-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140168-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140168-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140168-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140168-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140168-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140168-ACCEPT-INPUT.                                                   
       MOVE AE140168-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140168I AE140168 ACCEPTED AND KEPT'.                         
       PERFORM AE140168-ODE-TAPE-01.                                            
       PERFORM AE140168-SIGIL-RT-02.                                            
       PERFORM AE140168-LEAF-CNT-03.                                            
       PERFORM AE140168-LINES-IX-04.                                            
       PERFORM AE140168-BLESS-IDX-05.                                           
       PERFORM AE140168-SING-IDX-06A.                                           
       PERFORM AE140168-PRAIS-RT-07A THRU AE140168-PRAIS-RT-07C.                
       PERFORM AE140168-BASSET-W-08.                                            
       PERFORM AE140168-MARGIN-A-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140168-ODE-TAPE-01.                                                    
       MOVE 'AE140168 R01 1' TO AE140168-B01-ROW (1)                            
       MOVE 'AE140168 R01 2' TO AE140168-B01-ROW (2).                           
       ADD 2 TO AE140168-B01-WEIGHT (2).                                        
       ADD 1 TO AE140168-B01-TTALLY.                                            
       DISPLAY AE140168-B01-ROW (1) AE140168-B01-ROW (2).                       
       DISPLAY 'EIP140168I AE140168 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140168-SIGIL-RT-02.                                                    
       PERFORM VARYING AE140168-B02-IX FROM 1 BY 1                              
           UNTIL AE140168-B02-IX > AE140168-B02-LIMIT                           
           PERFORM VARYING AE140168-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140168-B02-IX2 > AE140168-B02-LIMIT                      
               ADD 1 TO AE140168-B02-TALLY.                                     
       DISPLAY 'EIP140168I AE140168 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140168-LEAF-CNT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140168-B03-COPY.                               
       MOVE AE140168-B03-COPY TO AE140168-B03-ECHO.                             
       ADD 4 TO AE140168-B03-TALLY.                                             
       IF AE140168-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140168-B03-FLAG.                                       
       DISPLAY 'EIP140168W AE140168 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140168-LINES-IX-04.                                                    
       PERFORM VARYING AE140168-B04-IX FROM 1 BY 1                              
           UNTIL AE140168-B04-IX > AE140168-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140168-B04-COPY                            
           ADD 1 TO AE140168-B04-TALLY                                          
           IF AE140168-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140168-B04-FLAG.                                   
       DISPLAY 'EIP140168I AE140168 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140168-BLESS-IDX-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140168-B05-P1.                                 
       UNSTRING AE140168-B05-P1 DELIMITED BY SIZE                               
           INTO AE140168-B05-P2                                                 
       STRING AE140168-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140168-B05-P3                                                 
       ADD 1 TO AE140168-B05-RLT.                                               
       IF AE140168-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140168-B05-P3.                             
       DISPLAY 'EIP140168I AE140168 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140168-SING-IDX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140168-B06-COPY.                               
       ADD 1 TO AE140168-B06-TALLY.                                             
       DISPLAY 'EIP140168I AE140168 HALL 06 ONE'.                               
       GO TO AE140168-SING-IDX-06B.                                             
       AE140168-SING-IDX-06B.                                                   
       MOVE AE140168-B06-COPY TO AE140168-B06-ECHO.                             
       ADD 2 TO AE140168-B06-TALLY.                                             
       DISPLAY 'EIP140168I AE140168 HALL 06 TWO'.                               
       GO TO AE140168-SING-IDX-06C.                                             
       AE140168-SING-IDX-06C.                                                   
       MOVE AE140168-B06-ECHO TO AE140168-B06-COPY.                             
       ADD 3 TO AE140168-B06-TALLY.                                             
       IF AE140168-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140168-B06-COPY.                           
       DISPLAY 'EIP140168I AE140168 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140168-PRAIS-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140168-B07-COPY.                               
       ADD 1 TO AE140168-B07-TALLY.                                             
       DISPLAY 'EIP140168I AE140168 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140168-PRAIS-RT-07B.                                                   
       MOVE AE140168-B07-COPY TO AE140168-B07-ECHO.                             
       ADD 2 TO AE140168-B07-TALLY.                                             
       DISPLAY 'EIP140168I AE140168 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140168-PRAIS-RT-07C.                                                   
       MOVE AE140168-B07-ECHO TO AE140168-B07-COPY.                             
       ADD 3 TO AE140168-B07-TALLY.                                             
       DISPLAY 'EIP140168I AE140168 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140168-BASSET-W-08.                                                    
       DISPLAY AE140168-B08-SEAL-PARTS (1)                                      
           AE140168-B08-SEAL-PARTS (2)                                          
           AE140168-B08-SEAL-PARTS (3)                                          
           AE140168-B08-SEAL-PARTS (4)                                          
           AE140168-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140168-B08-STALLY.                                            
       DISPLAY 'EIP140168I AE140168 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140168-MARGIN-A-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140168-B09-COPY.                               
       IF AE140168-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140168-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140168-B09-COPY.                          
       IF AE140168-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140168-B09-FLAG.                                       
       DISPLAY 'EIP140168I AE140168 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140168I AE140168 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140168.                                                    

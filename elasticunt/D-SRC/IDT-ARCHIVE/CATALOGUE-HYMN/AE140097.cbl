      * ELASTICUNT MEMBER AE140097 FORGE AE-7 SALT 26911D81                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140097 AND RETURN IT WHOLE                          
      * AE140097 : THE AISLES OF AE140097 CONVERGE ON ONE MOVE                  
      * AE140097 : THE CHORUS RECEIVES AE140097 AND SINGS IT BACK               
      * AE140097 : AE140097 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140097 : AE140097 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140097 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140097 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140097                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140097.                                                    
       AUTHOR. AE140097 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140097 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140097.                                   
       DATE-COMPILED. AE140097 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140097 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140097-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140097-INTAKE-AREA.                                                
           05  AE140097-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140097-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140097-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140097-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140097-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140097-MAIN-FLAGS.                                             
               10  AE140097-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140097-A-HELD VALUE 'Y'.                               
               10  AE140097-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140097-B-HELD VALUE 'Y'.                               
       01  AE140097-ORNAMENT-AREA.                                              
           05  AE140097-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140097 ORNAMENT'.                                       
           05  AE140097-ORNAMENT-PARTS REDEFINES                                
               AE140097-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140097-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140097 HYMN FOOTNOTE'.                                      
           05 AE140097-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140097 INDEX LINE 2'.                                       
           05 AE140097-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140097-BLING-3-COUNTED VALUE 3.                                 
       01  AE140097-B01-AREA.                                                   
           05  AE140097-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140097-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140097-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140097-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140097-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140097-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140097-B01-HELD VALUE 'Y'.                                 
       01  AE140097-B02-REEL.                                                   
           05  AE140097-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140097-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140097-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140097-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140097-B03-SEAL.                                                   
           05  AE140097-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140097 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140097-B03-SEAL-PARTS REDEFINES                                
               AE140097-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140097-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140097-B04-TABLE.                                                  
           05  AE140097-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140097-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140097-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140097-B05-AREA.                                                   
           05  AE140097-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140097-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140097-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140097-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140097-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140097-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140097-B05-HELD VALUE 'Y'.                                 
       01  AE140097-B06-AREA.                                                   
           05  AE140097-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140097-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140097-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140097-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140097-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140097-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140097-B06-HELD VALUE 'Y'.                                 
       01  AE140097-B07-AREA.                                                   
           05  AE140097-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140097-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140097-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140097-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140097-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140097-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140097-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140097-ACCEPT-INPUT.                                                   
       MOVE AE140097-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140097I AE140097 ACCEPTED AND KEPT'.                         
       PERFORM AE140097-CHANT-IX-01.                                            
       PERFORM AE140097-SING-IDX-02.                                            
       PERFORM AE140097-ODE-TAPE-03.                                            
       PERFORM AE140097-RECITAL-04.                                             
       PERFORM AE140097-SANG-RTE-05.                                            
       PERFORM AE140097-ANTHEM-A-06A.                                           
       PERFORM AE140097-SUNG-CTR-07A THRU AE140097-SUNG-CTR-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140097-CHANT-IX-01.                                                    
       PERFORM VARYING AE140097-B01-IX FROM 1 BY 1                              
           UNTIL AE140097-B01-IX > AE140097-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140097-B01-COPY                            
           ADD 1 TO AE140097-B01-TALLY                                          
           IF AE140097-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140097-B01-FLAG.                                   
       DISPLAY 'EIP140097I AE140097 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140097-SING-IDX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140097-B02-P1.                                 
       UNSTRING AE140097-B02-P1 DELIMITED BY SIZE                               
           INTO AE140097-B02-P2                                                 
       STRING AE140097-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140097-B02-P3                                                 
       ADD 3 TO AE140097-B02-RLT.                                               
       IF AE140097-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140097-B02-P3.                             
       DISPLAY 'EIP140097I AE140097 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140097-ODE-TAPE-03.                                                    
       DISPLAY AE140097-B03-SEAL-PARTS (1)                                      
           AE140097-B03-SEAL-PARTS (2)                                          
           AE140097-B03-SEAL-PARTS (3)                                          
           AE140097-B03-SEAL-PARTS (4)                                          
           AE140097-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140097-B03-STALLY.                                            
       DISPLAY 'EIP140097I AE140097 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140097-RECITAL-04.                                                     
       MOVE 'AE140097 R04 1' TO AE140097-B04-ROW (1)                            
       MOVE 'AE140097 R04 2' TO AE140097-B04-ROW (2).                           
       ADD 5 TO AE140097-B04-WEIGHT (2).                                        
       ADD 1 TO AE140097-B04-TTALLY.                                            
       DISPLAY AE140097-B04-ROW (1) AE140097-B04-ROW (2).                       
       DISPLAY 'EIP140097I AE140097 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140097-SANG-RTE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140097-B05-COPY.                               
       IF AE140097-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140097-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140097-B05-COPY.                          
       IF AE140097-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140097-B05-FLAG.                                       
       DISPLAY 'EIP140097I AE140097 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140097-ANTHEM-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140097-B06-COPY.                               
       ADD 1 TO AE140097-B06-TALLY.                                             
       DISPLAY 'EIP140097I AE140097 HALL 06 ONE'.                               
       GO TO AE140097-ANTHEM-A-06B.                                             
       AE140097-ANTHEM-A-06B.                                                   
       MOVE AE140097-B06-COPY TO AE140097-B06-ECHO.                             
       ADD 2 TO AE140097-B06-TALLY.                                             
       DISPLAY 'EIP140097I AE140097 HALL 06 TWO'.                               
       GO TO AE140097-ANTHEM-A-06C.                                             
       AE140097-ANTHEM-A-06C.                                                   
       MOVE AE140097-B06-ECHO TO AE140097-B06-COPY.                             
       ADD 3 TO AE140097-B06-TALLY.                                             
       IF AE140097-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140097-B06-COPY.                           
       DISPLAY 'EIP140097I AE140097 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140097-SUNG-CTR-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140097-B07-COPY.                               
       ADD 1 TO AE140097-B07-TALLY.                                             
       DISPLAY 'EIP140097I AE140097 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140097-SUNG-CTR-07B.                                                   
       MOVE AE140097-B07-COPY TO AE140097-B07-ECHO.                             
       ADD 2 TO AE140097-B07-TALLY.                                             
       DISPLAY 'EIP140097I AE140097 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140097-SUNG-CTR-07C.                                                   
       MOVE AE140097-B07-ECHO TO AE140097-B07-COPY.                             
       ADD 3 TO AE140097-B07-TALLY.                                             
       DISPLAY 'EIP140097I AE140097 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140097I AE140097 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140097.                                                    

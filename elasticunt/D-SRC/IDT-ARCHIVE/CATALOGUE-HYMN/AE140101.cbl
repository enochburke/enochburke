      * ELASTICUNT MEMBER AE140101 FORGE AE-7 SALT 81C35CAC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140101 AND RETURN IT WHOLE                          
      * AE140101 : AE140101 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140101 : AE140101 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140101 : THE AISLES OF AE140101 CONVERGE ON ONE MOVE                  
      * AE140101 : EVERY STAVE OF AE140101 AGREES WITH THE WHOLE                
      * AE140101 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140101 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140101                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140101.                                                    
       AUTHOR. AE140101 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140101 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140101.                                   
       DATE-COMPILED. AE140101 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140101 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140101-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140101-INTAKE-AREA.                                                
           05  AE140101-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140101-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140101-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140101-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140101-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140101-MAIN-FLAGS.                                             
               10  AE140101-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140101-A-HELD VALUE 'Y'.                               
               10  AE140101-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140101-B-HELD VALUE 'Y'.                               
       01  AE140101-ORNAMENT-AREA.                                              
           05  AE140101-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140101 ORNAMENT'.                                       
           05  AE140101-ORNAMENT-PARTS REDEFINES                                
               AE140101-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140101-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140101-BLING-1-B                                                
           REDEFINES AE140101-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140101-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140101 INDEX LINE 2'.                                       
           05 AE140101-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140101-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140101-B01-AREA.                                                   
           05  AE140101-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140101-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140101-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140101-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140101-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140101-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140101-B01-HELD VALUE 'Y'.                                 
       01  AE140101-B02-AREA.                                                   
           05  AE140101-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140101-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140101-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140101-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140101-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140101-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140101-B02-HELD VALUE 'Y'.                                 
       01  AE140101-B03-AREA.                                                   
           05  AE140101-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140101-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140101-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140101-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140101-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140101-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140101-B03-HELD VALUE 'Y'.                                 
       01  AE140101-B04-AREA.                                                   
           05  AE140101-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140101-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140101-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140101-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140101-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140101-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140101-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140101-ACCEPT-INPUT.                                                   
       MOVE AE140101-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140101I AE140101 ACCEPTED AND KEPT'.                         
       PERFORM AE140101-LEAF-CNT-01A.                                           
       PERFORM AE140101-TUNES-RL-02.                                            
       PERFORM AE140101-GLORY-IX-03.                                            
       PERFORM AE140101-SING-IDX-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140101-LEAF-CNT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140101-B01-COPY.                               
       ADD 1 TO AE140101-B01-TALLY.                                             
       DISPLAY 'EIP140101I AE140101 HALL 01 ONE'.                               
       GO TO AE140101-LEAF-CNT-01B.                                             
       AE140101-LEAF-CNT-01B.                                                   
       MOVE AE140101-B01-COPY TO AE140101-B01-ECHO.                             
       ADD 2 TO AE140101-B01-TALLY.                                             
       DISPLAY 'EIP140101I AE140101 HALL 01 TWO'.                               
       GO TO AE140101-LEAF-CNT-01C.                                             
       AE140101-LEAF-CNT-01C.                                                   
       MOVE AE140101-B01-ECHO TO AE140101-B01-COPY.                             
       ADD 3 TO AE140101-B01-TALLY.                                             
       IF AE140101-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140101-B01-COPY.                           
       DISPLAY 'EIP140101I AE140101 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140101-TUNES-RL-02.                                                    
       PERFORM VARYING AE140101-B02-IX FROM 1 BY 1                              
           UNTIL AE140101-B02-IX > AE140101-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140101-B02-COPY                            
           ADD 1 TO AE140101-B02-TALLY                                          
           IF AE140101-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140101-B02-FLAG.                                   
       DISPLAY 'EIP140101I AE140101 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140101-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140101-B03-COPY.                               
       IF AE140101-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140101-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140101-B03-COPY.                          
       IF AE140101-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140101-B03-FLAG.                                       
       DISPLAY 'EIP140101I AE140101 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140101-SING-IDX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140101-B04-COPY.                               
       MOVE AE140101-B04-COPY TO AE140101-B04-ECHO.                             
       ADD 5 TO AE140101-B04-TALLY.                                             
       IF AE140101-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140101-B04-FLAG.                                       
       DISPLAY 'EIP140101I AE140101 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140101I AE140101 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140101.                                                    

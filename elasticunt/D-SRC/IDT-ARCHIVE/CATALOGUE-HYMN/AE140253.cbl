      * ELASTICUNT MEMBER AE140253 FORGE AE-7 SALT DB048F31                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140253 AND RETURN IT WHOLE                          
      * AE140253 : A SLOW PROCESSION ATTENDS AE140253 AND NOTHING ELSE          
      * AE140253 : A NUMBER IS GIVEN TO AE140253 AND TAKEN AWAY                 
      * AE140253 : THE AISLES OF AE140253 CONVERGE ON ONE MOVE                  
      * AE140253 : THE CATALOGUE SINGS AE140253 WITHOUT REWRITE                 
      * AE140253 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140253 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140253                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140253.                                                    
       AUTHOR. AE140253 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140253 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140253.                                   
       DATE-COMPILED. AE140253 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140253 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140253-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140253-INTAKE-AREA.                                                
           05  AE140253-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140253-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140253-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140253-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140253-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140253-MAIN-FLAGS.                                             
               10  AE140253-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140253-A-HELD VALUE 'Y'.                               
               10  AE140253-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140253-B-HELD VALUE 'Y'.                               
       01  AE140253-ORNAMENT-AREA.                                              
           05  AE140253-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140253 ORNAMENT'.                                       
           05  AE140253-ORNAMENT-PARTS REDEFINES                                
               AE140253-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140253-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140253 CATALOGUE REFERENCE'.                                
           05 AE140253-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140253-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140253-B01-SEAL.                                                   
           05  AE140253-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140253 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140253-B01-SEAL-PARTS REDEFINES                                
               AE140253-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140253-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140253-B02-AREA.                                                   
           05  AE140253-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140253-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140253-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140253-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140253-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140253-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140253-B02-HELD VALUE 'Y'.                                 
           05  AE140253-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140253-B03-AREA.                                                   
           05  AE140253-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140253-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140253-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140253-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140253-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140253-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140253-B03-HELD VALUE 'Y'.                                 
       01  AE140253-B04-AREA.                                                   
           05  AE140253-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140253-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140253-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140253-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140253-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140253-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140253-B04-HELD VALUE 'Y'.                                 
       01  AE140253-B05-AREA.                                                   
           05  AE140253-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140253-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140253-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140253-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140253-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140253-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140253-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140253-ACCEPT-INPUT.                                                   
       MOVE AE140253-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140253I AE140253 ACCEPTED AND KEPT'.                         
       PERFORM AE140253-PSALM-IX-01.                                            
       PERFORM AE140253-SUNG-CTR-02.                                            
       PERFORM AE140253-CANT-RTE-03A.                                           
       PERFORM AE140253-TREBLE-R-04.                                            
       PERFORM AE140253-ODE-TAPE-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140253-PSALM-IX-01.                                                    
       DISPLAY AE140253-B01-SEAL-PARTS (1)                                      
           AE140253-B01-SEAL-PARTS (2)                                          
           AE140253-B01-SEAL-PARTS (3)                                          
           AE140253-B01-SEAL-PARTS (4)                                          
           AE140253-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140253-B01-STALLY.                                            
       DISPLAY 'EIP140253I AE140253 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140253-SUNG-CTR-02.                                                    
       PERFORM VARYING AE140253-B02-IX FROM 1 BY 1                              
           UNTIL AE140253-B02-IX > AE140253-B02-LIMIT                           
           PERFORM VARYING AE140253-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140253-B02-IX2 > AE140253-B02-LIMIT                      
               ADD 1 TO AE140253-B02-TALLY.                                     
       DISPLAY 'EIP140253I AE140253 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140253-CANT-RTE-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140253-B03-COPY.                               
       ADD 1 TO AE140253-B03-TALLY.                                             
       DISPLAY 'EIP140253I AE140253 HALL 03 ONE'.                               
       GO TO AE140253-CANT-RTE-03B.                                             
       AE140253-CANT-RTE-03B.                                                   
       MOVE AE140253-B03-COPY TO AE140253-B03-ECHO.                             
       ADD 2 TO AE140253-B03-TALLY.                                             
       DISPLAY 'EIP140253I AE140253 HALL 03 TWO'.                               
       GO TO AE140253-CANT-RTE-03C.                                             
       AE140253-CANT-RTE-03C.                                                   
       MOVE AE140253-B03-ECHO TO AE140253-B03-COPY.                             
       ADD 3 TO AE140253-B03-TALLY.                                             
       IF AE140253-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140253-B03-COPY.                           
       DISPLAY 'EIP140253I AE140253 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140253-TREBLE-R-04.                                                    
       PERFORM VARYING AE140253-B04-IX FROM 1 BY 1                              
           UNTIL AE140253-B04-IX > AE140253-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140253-B04-COPY                            
           ADD 1 TO AE140253-B04-TALLY                                          
           IF AE140253-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140253-B04-FLAG.                                   
       DISPLAY 'EIP140253I AE140253 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140253-ODE-TAPE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140253-B05-COPY.                               
       IF AE140253-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140253-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140253-B05-COPY.                          
       IF AE140253-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140253-B05-FLAG.                                       
       DISPLAY 'EIP140253I AE140253 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140253I AE140253 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140253.                                                    

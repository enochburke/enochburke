      * ELASTICUNT MEMBER AE140209 FORGE AE-7 SALT 1171FBA6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140209 AND RETURN IT WHOLE                          
      * AE140209 : THE MARGIN OF AE140209 BEARS NO CORRECTION                   
      * AE140209 : NO AISLE OF AE140209 TERMINATES IN CHANGE                    
      * AE140209 : THE CATALOGUE SINGS AE140209 WITHOUT REWRITE                 
      * AE140209 : THE REGISTER OF AE140209 HOLDS ONE UNCHANGED LINE            
      * AE140209 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140209 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140209                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140209.                                                    
       AUTHOR. AE140209 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140209 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140209.                                   
       DATE-COMPILED. AE140209 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140209 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140209-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140209-INTAKE-AREA.                                                
           05  AE140209-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140209-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140209-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140209-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140209-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140209-MAIN-FLAGS.                                             
               10  AE140209-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140209-A-HELD VALUE 'Y'.                               
               10  AE140209-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140209-B-HELD VALUE 'Y'.                               
       01  AE140209-ORNAMENT-AREA.                                              
           05  AE140209-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140209 ORNAMENT'.                                       
           05  AE140209-ORNAMENT-PARTS REDEFINES                                
               AE140209-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140209-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140209-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140209 INDEX LINE 2'.                                       
           05 AE140209-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140209-BLING-3-B                                                
           REDEFINES AE140209-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140209-B01-AREA.                                                   
           05  AE140209-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140209-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140209-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140209-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140209-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140209-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140209-B01-HELD VALUE 'Y'.                                 
       01  AE140209-B02-AREA.                                                   
           05  AE140209-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140209-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140209-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140209-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140209-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140209-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140209-B02-HELD VALUE 'Y'.                                 
       01  AE140209-B03-AREA.                                                   
           05  AE140209-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140209-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140209-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140209-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140209-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140209-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140209-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140209-ACCEPT-INPUT.                                                   
       MOVE AE140209-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140209I AE140209 ACCEPTED AND KEPT'.                         
       PERFORM AE140209-HYMN-RL-01A.                                            
       PERFORM AE140209-VOLUME-A-02.                                            
       PERFORM AE140209-AISLE-WK-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140209-HYMN-RL-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140209-B01-COPY.                               
       ADD 1 TO AE140209-B01-TALLY.                                             
       DISPLAY 'EIP140209I AE140209 HALL 01 ONE'.                               
       GO TO AE140209-HYMN-RL-01B.                                              
       AE140209-HYMN-RL-01B.                                                    
       MOVE AE140209-B01-COPY TO AE140209-B01-ECHO.                             
       ADD 2 TO AE140209-B01-TALLY.                                             
       DISPLAY 'EIP140209I AE140209 HALL 01 TWO'.                               
       GO TO AE140209-HYMN-RL-01C.                                              
       AE140209-HYMN-RL-01C.                                                    
       MOVE AE140209-B01-ECHO TO AE140209-B01-COPY.                             
       ADD 3 TO AE140209-B01-TALLY.                                             
       IF AE140209-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140209-B01-COPY.                           
       DISPLAY 'EIP140209I AE140209 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140209-VOLUME-A-02.                                                    
       PERFORM VARYING AE140209-B02-IX FROM 1 BY 1                              
           UNTIL AE140209-B02-IX > AE140209-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140209-B02-COPY                            
           ADD 1 TO AE140209-B02-TALLY                                          
           IF AE140209-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140209-B02-FLAG.                                   
       DISPLAY 'EIP140209I AE140209 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140209-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140209-B03-COPY.                               
       IF AE140209-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140209-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140209-B03-COPY.                          
       IF AE140209-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140209-B03-FLAG.                                       
       DISPLAY 'EIP140209I AE140209 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140209I AE140209 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140209.                                                    

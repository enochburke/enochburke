      * ELASTICUNT MEMBER AE140195 FORGE AE-7 SALT 25ED576D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140195 AND RETURN IT WHOLE                          
      * AE140195 : A NUMBER IS GIVEN TO AE140195 AND TAKEN AWAY                 
      * AE140195 : EVERY STAVE OF AE140195 AGREES WITH THE WHOLE                
      * AE140195 : A VERSE OF AE140195 IS COUNTED AND KEPT                      
      * AE140195 : AE140195 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140195 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140195 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140195                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140195.                                                    
       AUTHOR. AE140195 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140195 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140195.                                   
       DATE-COMPILED. AE140195 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140195 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140195-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140195-INTAKE-AREA.                                                
           05  AE140195-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140195-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140195-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140195-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140195-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140195-MAIN-FLAGS.                                             
               10  AE140195-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140195-A-HELD VALUE 'Y'.                               
               10  AE140195-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140195-B-HELD VALUE 'Y'.                               
       01  AE140195-ORNAMENT-AREA.                                              
           05  AE140195-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140195 ORNAMENT'.                                       
           05  AE140195-ORNAMENT-PARTS REDEFINES                                
               AE140195-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140195-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140195 HYMN FOOTNOTE'.                                      
           05 AE140195-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140195-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140195-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140195-B01-AREA.                                                   
           05  AE140195-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140195-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140195-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140195-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140195-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140195-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140195-B01-HELD VALUE 'Y'.                                 
       01  AE140195-B02-AREA.                                                   
           05  AE140195-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140195-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140195-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140195-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140195-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140195-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140195-B02-HELD VALUE 'Y'.                                 
       01  AE140195-B03-AREA.                                                   
           05  AE140195-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140195-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140195-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140195-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140195-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140195-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140195-B03-HELD VALUE 'Y'.                                 
           05  AE140195-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140195-B04-REEL.                                                   
           05  AE140195-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140195-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140195-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140195-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140195-B05-AREA.                                                   
           05  AE140195-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140195-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140195-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140195-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140195-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140195-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140195-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140195-ACCEPT-INPUT.                                                   
       MOVE AE140195-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140195I AE140195 ACCEPTED AND KEPT'.                         
       PERFORM AE140195-MARGIN-A-01.                                            
       PERFORM AE140195-STAVE-RT-02A.                                           
       PERFORM AE140195-LINES-IX-03.                                            
       PERFORM AE140195-ROLL-CLL-04.                                            
       PERFORM AE140195-CHORAL-05.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140195-MARGIN-A-01.                                                    
       PERFORM VARYING AE140195-B01-IX FROM 1 BY 1                              
           UNTIL AE140195-B01-IX > AE140195-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140195-B01-COPY                            
           ADD 1 TO AE140195-B01-TALLY                                          
           IF AE140195-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140195-B01-FLAG.                                   
       DISPLAY 'EIP140195I AE140195 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140195-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140195-B02-COPY.                               
       ADD 1 TO AE140195-B02-TALLY.                                             
       DISPLAY 'EIP140195I AE140195 HALL 02 ONE'.                               
       GO TO AE140195-STAVE-RT-02B.                                             
       AE140195-STAVE-RT-02B.                                                   
       MOVE AE140195-B02-COPY TO AE140195-B02-ECHO.                             
       ADD 2 TO AE140195-B02-TALLY.                                             
       DISPLAY 'EIP140195I AE140195 HALL 02 TWO'.                               
       GO TO AE140195-STAVE-RT-02C.                                             
       AE140195-STAVE-RT-02C.                                                   
       MOVE AE140195-B02-ECHO TO AE140195-B02-COPY.                             
       ADD 3 TO AE140195-B02-TALLY.                                             
       IF AE140195-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140195-B02-COPY.                           
       DISPLAY 'EIP140195I AE140195 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140195-LINES-IX-03.                                                    
       PERFORM VARYING AE140195-B03-IX FROM 1 BY 1                              
           UNTIL AE140195-B03-IX > AE140195-B03-LIMIT                           
           PERFORM VARYING AE140195-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140195-B03-IX2 > AE140195-B03-LIMIT                      
               ADD 1 TO AE140195-B03-TALLY.                                     
       DISPLAY 'EIP140195I AE140195 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140195-ROLL-CLL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140195-B04-P1.                                 
       UNSTRING AE140195-B04-P1 DELIMITED BY SIZE                               
           INTO AE140195-B04-P2                                                 
       STRING AE140195-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140195-B04-P3                                                 
       ADD 5 TO AE140195-B04-RLT.                                               
       IF AE140195-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140195-B04-P3.                             
       DISPLAY 'EIP140195I AE140195 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140195-CHORAL-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140195-B05-COPY.                               
       IF AE140195-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140195-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140195-B05-COPY.                          
       IF AE140195-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140195-B05-FLAG.                                       
       DISPLAY 'EIP140195I AE140195 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140195I AE140195 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140195.                                                    

      * ELASTICUNT MEMBER AE140281 FORGE AE-7 SALT B5EF5A15                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140281 AND RETURN IT WHOLE                          
      * AE140281 : THE FOLIO OF AE140281 IS A FAITHFUL MIRROR                   
      * AE140281 : AE140281 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140281 : THE CHORUS RECEIVES AE140281 AND SINGS IT BACK               
      * AE140281 : EVERY STAVE OF AE140281 AGREES WITH THE WHOLE                
      * AE140281 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140281 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140281                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140281.                                                    
       AUTHOR. AE140281 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140281 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140281.                                   
       DATE-COMPILED. AE140281 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140281 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140281-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140281-INTAKE-AREA.                                                
           05  AE140281-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140281-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140281-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140281-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140281-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140281-MAIN-FLAGS.                                             
               10  AE140281-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140281-A-HELD VALUE 'Y'.                               
               10  AE140281-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140281-B-HELD VALUE 'Y'.                               
       01  AE140281-ORNAMENT-AREA.                                              
           05  AE140281-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140281 ORNAMENT'.                                       
           05  AE140281-ORNAMENT-PARTS REDEFINES                                
               AE140281-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140281-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140281 HYMN FOOTNOTE'.                                      
           05 AE140281-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140281-BLING-2-COUNTED VALUE 2.                                 
           05 AE140281-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140281-B01-REEL.                                                   
           05  AE140281-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140281-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140281-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140281-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140281-B02-AREA.                                                   
           05  AE140281-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140281-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140281-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140281-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140281-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140281-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140281-B02-HELD VALUE 'Y'.                                 
       01  AE140281-B03-AREA.                                                   
           05  AE140281-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140281-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140281-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140281-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140281-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140281-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140281-B03-HELD VALUE 'Y'.                                 
       01  AE140281-B04-AREA.                                                   
           05  AE140281-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140281-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140281-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140281-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140281-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140281-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140281-B04-HELD VALUE 'Y'.                                 
       01  AE140281-B05-AREA.                                                   
           05  AE140281-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140281-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140281-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140281-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140281-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140281-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140281-B05-HELD VALUE 'Y'.                                 
           05  AE140281-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140281-ACCEPT-INPUT.                                                   
       MOVE AE140281-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140281I AE140281 ACCEPTED AND KEPT'.                         
       PERFORM AE140281-CHANT-IX-01.                                            
       PERFORM AE140281-HYMN-RL-02.                                             
       PERFORM AE140281-PAGE-CLL-03.                                            
       PERFORM AE140281-CHORAL-04A.                                             
       PERFORM AE140281-BASSET-W-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140281-CHANT-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140281-B01-P1.                                 
       UNSTRING AE140281-B01-P1 DELIMITED BY SIZE                               
           INTO AE140281-B01-P2                                                 
       STRING AE140281-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140281-B01-P3                                                 
       ADD 2 TO AE140281-B01-RLT.                                               
       IF AE140281-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140281-B01-P3.                             
       DISPLAY 'EIP140281I AE140281 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140281-HYMN-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140281-B02-COPY.                               
       MOVE AE140281-B02-COPY TO AE140281-B02-ECHO.                             
       ADD 3 TO AE140281-B02-TALLY.                                             
       IF AE140281-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140281-B02-FLAG.                                       
       DISPLAY 'EIP140281I AE140281 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140281-PAGE-CLL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140281-B03-COPY.                               
       IF AE140281-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140281-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140281-B03-COPY.                          
       IF AE140281-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140281-B03-FLAG.                                       
       DISPLAY 'EIP140281I AE140281 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140281-CHORAL-04A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140281-B04-COPY.                               
       ADD 1 TO AE140281-B04-TALLY.                                             
       DISPLAY 'EIP140281I AE140281 HALL 04 ONE'.                               
       GO TO AE140281-CHORAL-04B.                                               
       AE140281-CHORAL-04B.                                                     
       MOVE AE140281-B04-COPY TO AE140281-B04-ECHO.                             
       ADD 2 TO AE140281-B04-TALLY.                                             
       DISPLAY 'EIP140281I AE140281 HALL 04 TWO'.                               
       GO TO AE140281-CHORAL-04C.                                               
       AE140281-CHORAL-04C.                                                     
       MOVE AE140281-B04-ECHO TO AE140281-B04-COPY.                             
       ADD 3 TO AE140281-B04-TALLY.                                             
       IF AE140281-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140281-B04-COPY.                           
       DISPLAY 'EIP140281I AE140281 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140281-BASSET-W-05.                                                    
       PERFORM VARYING AE140281-B05-IX FROM 1 BY 1                              
           UNTIL AE140281-B05-IX > AE140281-B05-LIMIT                           
           PERFORM VARYING AE140281-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140281-B05-IX2 > AE140281-B05-LIMIT                      
               ADD 1 TO AE140281-B05-TALLY.                                     
       DISPLAY 'EIP140281I AE140281 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140281I AE140281 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140281.                                                    

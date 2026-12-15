      * ELASTICUNT MEMBER AE140258 FORGE AE-7 SALT 82F08676                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140258 AND RETURN IT WHOLE                          
      * AE140258 : A NUMBER IS GIVEN TO AE140258 AND TAKEN AWAY                 
      * AE140258 : A SLOW PROCESSION ATTENDS AE140258 AND NOTHING ELSE          
      * AE140258 : EVERY STAVE OF AE140258 AGREES WITH THE WHOLE                
      * AE140258 : THE CATALOGUE SINGS AE140258 WITHOUT REWRITE                 
      * AE140258 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140258 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140258                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140258.                                                    
       AUTHOR. AE140258 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140258 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140258.                                   
       DATE-COMPILED. AE140258 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140258 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140258-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140258-INTAKE-AREA.                                                
           05  AE140258-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140258-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140258-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140258-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140258-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140258-MAIN-FLAGS.                                             
               10  AE140258-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140258-A-HELD VALUE 'Y'.                               
               10  AE140258-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140258-B-HELD VALUE 'Y'.                               
       01  AE140258-ORNAMENT-AREA.                                              
           05  AE140258-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140258 ORNAMENT'.                                       
           05  AE140258-ORNAMENT-PARTS REDEFINES                                
               AE140258-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140258-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140258-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140258 HYMN FOOTNOTE'.                                      
           05 AE140258-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140258-BLING-3-B                                                
           REDEFINES AE140258-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140258-B01-AREA.                                                   
           05  AE140258-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140258-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140258-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140258-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140258-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140258-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140258-B01-HELD VALUE 'Y'.                                 
       01  AE140258-B02-AREA.                                                   
           05  AE140258-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140258-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140258-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140258-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140258-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140258-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140258-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140258-ACCEPT-INPUT.                                                   
       MOVE AE140258-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140258I AE140258 ACCEPTED AND KEPT'.                         
       PERFORM AE140258-PRAIS-RT-01.                                            
       PERFORM AE140258-TUNES-RL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140258-PRAIS-RT-01.                                                    
       PERFORM VARYING AE140258-B01-IX FROM 1 BY 1                              
           UNTIL AE140258-B01-IX > AE140258-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140258-B01-COPY                            
           ADD 1 TO AE140258-B01-TALLY                                          
           IF AE140258-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140258-B01-FLAG.                                   
       DISPLAY 'EIP140258I AE140258 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140258-TUNES-RL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140258-B02-COPY.                               
       IF AE140258-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140258-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140258-B02-COPY.                          
       IF AE140258-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140258-B02-FLAG.                                       
       DISPLAY 'EIP140258I AE140258 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140258I AE140258 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140258.                                                    

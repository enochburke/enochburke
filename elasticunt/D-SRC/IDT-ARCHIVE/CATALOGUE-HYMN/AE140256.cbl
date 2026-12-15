      * ELASTICUNT MEMBER AE140256 FORGE AE-7 SALT E7293CAE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140256 AND RETURN IT WHOLE                          
      * AE140256 : THE MARGIN OF AE140256 BEARS NO CORRECTION                   
      * AE140256 : AE140256 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140256 : THE FOLIO OF AE140256 IS A FAITHFUL MIRROR                   
      * AE140256 : AE140256 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140256 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140256 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140256                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140256.                                                    
       AUTHOR. AE140256 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140256 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140256.                                   
       DATE-COMPILED. AE140256 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140256 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140256-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140256-INTAKE-AREA.                                                
           05  AE140256-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140256-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140256-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140256-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140256-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140256-MAIN-FLAGS.                                             
               10  AE140256-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140256-A-HELD VALUE 'Y'.                               
               10  AE140256-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140256-B-HELD VALUE 'Y'.                               
       01  AE140256-ORNAMENT-AREA.                                              
           05  AE140256-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140256 ORNAMENT'.                                       
           05  AE140256-ORNAMENT-PARTS REDEFINES                                
               AE140256-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140256-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140256-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140256-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140256-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140256-BLING-3-B                                                
           REDEFINES AE140256-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140256-B01-AREA.                                                   
           05  AE140256-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140256-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140256-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140256-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140256-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140256-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140256-B01-HELD VALUE 'Y'.                                 
       01  AE140256-B02-AREA.                                                   
           05  AE140256-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140256-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140256-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140256-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140256-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140256-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140256-B02-HELD VALUE 'Y'.                                 
       01  AE140256-B03-AREA.                                                   
           05  AE140256-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140256-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140256-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140256-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140256-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140256-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140256-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140256-ACCEPT-INPUT.                                                   
       MOVE AE140256-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140256I AE140256 ACCEPTED AND KEPT'.                         
       PERFORM AE140256-HYMN-RL-01.                                             
       PERFORM AE140256-METER-WK-02.                                            
       PERFORM AE140256-STAVE-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140256-HYMN-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140256-B01-COPY.                               
       MOVE AE140256-B01-COPY TO AE140256-B01-ECHO.                             
       ADD 2 TO AE140256-B01-TALLY.                                             
       IF AE140256-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140256-B01-FLAG.                                       
       DISPLAY 'EIP140256W AE140256 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140256-METER-WK-02.                                                    
       PERFORM VARYING AE140256-B02-IX FROM 1 BY 1                              
           UNTIL AE140256-B02-IX > AE140256-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140256-B02-COPY                            
           ADD 1 TO AE140256-B02-TALLY                                          
           IF AE140256-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140256-B02-FLAG.                                   
       DISPLAY 'EIP140256I AE140256 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140256-STAVE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140256-B03-COPY.                               
       IF AE140256-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140256-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140256-B03-COPY.                          
       IF AE140256-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140256-B03-FLAG.                                       
       DISPLAY 'EIP140256I AE140256 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140256I AE140256 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140256.                                                    

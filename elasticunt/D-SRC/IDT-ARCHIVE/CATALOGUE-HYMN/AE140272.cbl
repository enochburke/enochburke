      * ELASTICUNT MEMBER AE140272 FORGE AE-7 SALT 41C14E59                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140272 AND RETURN IT WHOLE                          
      * AE140272 : AE140272 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140272 : THE FOLIO OF AE140272 IS A FAITHFUL MIRROR                   
      * AE140272 : THE MARGIN OF AE140272 BEARS NO CORRECTION                   
      * AE140272 : AE140272 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140272 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140272 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140272                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140272.                                                    
       AUTHOR. AE140272 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140272 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140272.                                   
       DATE-COMPILED. AE140272 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140272 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140272-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140272-INTAKE-AREA.                                                
           05  AE140272-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140272-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140272-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140272-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140272-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140272-MAIN-FLAGS.                                             
               10  AE140272-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140272-A-HELD VALUE 'Y'.                               
               10  AE140272-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140272-B-HELD VALUE 'Y'.                               
       01  AE140272-ORNAMENT-AREA.                                              
           05  AE140272-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140272 ORNAMENT'.                                       
           05  AE140272-ORNAMENT-PARTS REDEFINES                                
               AE140272-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140272-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140272 HYMN FOOTNOTE'.                                      
           05 AE140272-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140272-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140272-B01-AREA.                                                   
           05  AE140272-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140272-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140272-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140272-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140272-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140272-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140272-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140272-ACCEPT-INPUT.                                                   
       MOVE AE140272-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140272I AE140272 ACCEPTED AND KEPT'.                         
       PERFORM AE140272-RECITAL-01.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140272-RECITAL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140272-B01-COPY.                               
       MOVE AE140272-B01-COPY TO AE140272-B01-ECHO.                             
       ADD 2 TO AE140272-B01-TALLY.                                             
       IF AE140272-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140272-B01-FLAG.                                       
       DISPLAY 'EIP140272W AE140272 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140272I AE140272 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140272.                                                    

      * ELASTICUNT MEMBER AE140214 FORGE AE-7 SALT EE98AD32                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140214 AND RETURN IT WHOLE                          
      * AE140214 : AE140214 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140214 : A VERSE OF AE140214 IS COUNTED AND KEPT                      
      * AE140214 : AN INDEX MARK FOR AE140214 AND NO EDITING HAND               
      * AE140214 : A SLOW PROCESSION ATTENDS AE140214 AND NOTHING ELSE          
      * AE140214 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140214 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140214                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140214.                                                    
       AUTHOR. AE140214 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140214 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140214.                                   
       DATE-COMPILED. AE140214 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140214 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140214-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140214-INTAKE-AREA.                                                
           05  AE140214-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140214-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140214-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140214-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140214-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140214-MAIN-FLAGS.                                             
               10  AE140214-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140214-A-HELD VALUE 'Y'.                               
               10  AE140214-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140214-B-HELD VALUE 'Y'.                               
       01  AE140214-ORNAMENT-AREA.                                              
           05  AE140214-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140214 ORNAMENT'.                                       
           05  AE140214-ORNAMENT-PARTS REDEFINES                                
               AE140214-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140214-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140214-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140214 CATALOGUE REFERENCE'.                                
           05 AE140214-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140214-B01-AREA.                                                   
           05  AE140214-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140214-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140214-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140214-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140214-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140214-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140214-B01-HELD VALUE 'Y'.                                 
       01  AE140214-B02-AREA.                                                   
           05  AE140214-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140214-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140214-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140214-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140214-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140214-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140214-B02-HELD VALUE 'Y'.                                 
       01  AE140214-B03-AREA.                                                   
           05  AE140214-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140214-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140214-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140214-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140214-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140214-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140214-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140214-ACCEPT-INPUT.                                                   
       MOVE AE140214-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140214I AE140214 ACCEPTED AND KEPT'.                         
       PERFORM AE140214-HYMN-RL-01.                                             
       PERFORM AE140214-GLORY-IX-02A.                                           
       PERFORM AE140214-ENTRY-SL-03A THRU AE140214-ENTRY-SL-03C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140214-HYMN-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140214-B01-COPY.                               
       MOVE AE140214-B01-COPY TO AE140214-B01-ECHO.                             
       ADD 2 TO AE140214-B01-TALLY.                                             
       IF AE140214-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140214-B01-FLAG.                                       
       DISPLAY 'EIP140214I AE140214 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140214-GLORY-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140214-B02-COPY.                               
       ADD 1 TO AE140214-B02-TALLY.                                             
       DISPLAY 'EIP140214I AE140214 HALL 02 ONE'.                               
       GO TO AE140214-GLORY-IX-02B.                                             
       AE140214-GLORY-IX-02B.                                                   
       MOVE AE140214-B02-COPY TO AE140214-B02-ECHO.                             
       ADD 2 TO AE140214-B02-TALLY.                                             
       DISPLAY 'EIP140214I AE140214 HALL 02 TWO'.                               
       GO TO AE140214-GLORY-IX-02C.                                             
       AE140214-GLORY-IX-02C.                                                   
       MOVE AE140214-B02-ECHO TO AE140214-B02-COPY.                             
       ADD 3 TO AE140214-B02-TALLY.                                             
       IF AE140214-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140214-B02-COPY.                           
       DISPLAY 'EIP140214I AE140214 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140214-ENTRY-SL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140214-B03-COPY.                               
       ADD 1 TO AE140214-B03-TALLY.                                             
       DISPLAY 'EIP140214I AE140214 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140214-ENTRY-SL-03B.                                                   
       MOVE AE140214-B03-COPY TO AE140214-B03-ECHO.                             
       ADD 2 TO AE140214-B03-TALLY.                                             
       DISPLAY 'EIP140214I AE140214 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140214-ENTRY-SL-03C.                                                   
       MOVE AE140214-B03-ECHO TO AE140214-B03-COPY.                             
       ADD 3 TO AE140214-B03-TALLY.                                             
       DISPLAY 'EIP140214I AE140214 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140214I AE140214 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140214.                                                    

      * ELASTICUNT MEMBER AE140344 FORGE AE-7 SALT EE417880                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140344 AND RETURN IT WHOLE                          
      * AE140344 : AE140344 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140344 : THE AISLES OF AE140344 CONVERGE ON ONE MOVE                  
      * AE140344 : AE140344 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140344 : AE140344 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140344 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140344 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140344                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140344.                                                    
       AUTHOR. AE140344 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140344 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140344.                                   
       DATE-COMPILED. AE140344 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140344 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140344-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140344-INTAKE-AREA.                                                
           05  AE140344-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140344-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140344-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140344-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140344-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140344-MAIN-FLAGS.                                             
               10  AE140344-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140344-A-HELD VALUE 'Y'.                               
               10  AE140344-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140344-B-HELD VALUE 'Y'.                               
       01  AE140344-ORNAMENT-AREA.                                              
           05  AE140344-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140344 ORNAMENT'.                                       
           05  AE140344-ORNAMENT-PARTS REDEFINES                                
               AE140344-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140344-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140344-BLING-1-COUNTED VALUE 1.                                 
           05 AE140344-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140344 HYMN FOOTNOTE'.                                      
           05 AE140344-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140344-B01-AREA.                                                   
           05  AE140344-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140344-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140344-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140344-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140344-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140344-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140344-B01-HELD VALUE 'Y'.                                 
       01  AE140344-B02-AREA.                                                   
           05  AE140344-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140344-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140344-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140344-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140344-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140344-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140344-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140344-ACCEPT-INPUT.                                                   
       MOVE AE140344-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140344I AE140344 ACCEPTED AND KEPT'.                         
       PERFORM AE140344-GLORY-IX-01.                                            
       PERFORM AE140344-METER-WK-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140344-GLORY-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140344-B01-COPY.                               
       IF AE140344-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140344-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140344-B01-COPY.                          
       IF AE140344-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140344-B01-FLAG.                                       
       DISPLAY 'EIP140344I AE140344 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140344-METER-WK-02.                                                    
       PERFORM VARYING AE140344-B02-IX FROM 1 BY 1                              
           UNTIL AE140344-B02-IX > AE140344-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140344-B02-COPY                            
           ADD 1 TO AE140344-B02-TALLY                                          
           IF AE140344-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140344-B02-FLAG.                                   
       DISPLAY 'EIP140344I AE140344 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140344I AE140344 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140344.                                                    

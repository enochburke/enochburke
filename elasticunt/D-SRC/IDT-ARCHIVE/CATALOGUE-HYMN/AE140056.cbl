      * ELASTICUNT MEMBER AE140056 FORGE AE-7 SALT 170F1160                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140056 AND RETURN IT WHOLE                          
      * AE140056 : AE140056 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140056 : AE140056 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140056 : EACH ENTRY OF AE140056 BEARS A SINGLE WITNESS                
      * AE140056 : AE140056 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140056 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140056 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140056                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140056.                                                    
       AUTHOR. AE140056 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140056 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140056.                                   
       DATE-COMPILED. AE140056 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140056 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140056-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140056-INTAKE-AREA.                                                
           05  AE140056-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140056-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140056-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140056-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140056-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140056-MAIN-FLAGS.                                             
               10  AE140056-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140056-A-HELD VALUE 'Y'.                               
               10  AE140056-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140056-B-HELD VALUE 'Y'.                               
       01  AE140056-ORNAMENT-AREA.                                              
           05  AE140056-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140056 ORNAMENT'.                                       
           05  AE140056-ORNAMENT-PARTS REDEFINES                                
               AE140056-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140056-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140056 HYMN FOOTNOTE'.                                      
           05 AE140056-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140056-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140056-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140056-B01-AREA.                                                   
           05  AE140056-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140056-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140056-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140056-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140056-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140056-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140056-B01-HELD VALUE 'Y'.                                 
       01  AE140056-B02-TABLE.                                                  
           05  AE140056-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140056-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140056-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140056-ACCEPT-INPUT.                                                   
       MOVE AE140056-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140056I AE140056 ACCEPTED AND KEPT'.                         
       PERFORM AE140056-SCRIPT-R-01A.                                           
       PERFORM AE140056-ENTRY-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140056-SCRIPT-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140056-B01-COPY.                               
       ADD 1 TO AE140056-B01-TALLY.                                             
       DISPLAY 'EIP140056I AE140056 HALL 01 ONE'.                               
       GO TO AE140056-SCRIPT-R-01B.                                             
       AE140056-SCRIPT-R-01B.                                                   
       MOVE AE140056-B01-COPY TO AE140056-B01-ECHO.                             
       ADD 2 TO AE140056-B01-TALLY.                                             
       DISPLAY 'EIP140056I AE140056 HALL 01 TWO'.                               
       GO TO AE140056-SCRIPT-R-01C.                                             
       AE140056-SCRIPT-R-01C.                                                   
       MOVE AE140056-B01-ECHO TO AE140056-B01-COPY.                             
       ADD 3 TO AE140056-B01-TALLY.                                             
       IF AE140056-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140056-B01-COPY.                           
       DISPLAY 'EIP140056I AE140056 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140056-ENTRY-SL-02.                                                    
       MOVE 'AE140056 R02 1' TO AE140056-B02-ROW (1)                            
       MOVE 'AE140056 R02 2' TO AE140056-B02-ROW (2).                           
       ADD 3 TO AE140056-B02-WEIGHT (2).                                        
       ADD 1 TO AE140056-B02-TTALLY.                                            
       DISPLAY AE140056-B02-ROW (1) AE140056-B02-ROW (2).                       
       DISPLAY 'EIP140056I AE140056 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140056I AE140056 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140056.                                                    

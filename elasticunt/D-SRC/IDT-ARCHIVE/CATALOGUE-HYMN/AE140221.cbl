      * ELASTICUNT MEMBER AE140221 FORGE AE-7 SALT 84706D6C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140221 AND RETURN IT WHOLE                          
      * AE140221 : AN INDEX MARK FOR AE140221 AND NO EDITING HAND               
      * AE140221 : THE CATALOGUE SINGS AE140221 WITHOUT REWRITE                 
      * AE140221 : THE CHORUS RECEIVES AE140221 AND SINGS IT BACK               
      * AE140221 : THE REGISTER OF AE140221 HOLDS ONE UNCHANGED LINE            
      * AE140221 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140221 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140221                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140221.                                                    
       AUTHOR. AE140221 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140221 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140221.                                   
       DATE-COMPILED. AE140221 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140221 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140221-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140221-INTAKE-AREA.                                                
           05  AE140221-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140221-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140221-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140221-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140221-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140221-MAIN-FLAGS.                                             
               10  AE140221-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140221-A-HELD VALUE 'Y'.                               
               10  AE140221-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140221-B-HELD VALUE 'Y'.                               
       01  AE140221-ORNAMENT-AREA.                                              
           05  AE140221-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140221 ORNAMENT'.                                       
           05  AE140221-ORNAMENT-PARTS REDEFINES                                
               AE140221-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140221-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140221-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140221 CATALOGUE REFERENCE'.                                
           05 AE140221-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140221-B01-AREA.                                                   
           05  AE140221-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140221-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140221-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140221-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140221-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140221-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140221-B01-HELD VALUE 'Y'.                                 
       01  AE140221-B02-AREA.                                                   
           05  AE140221-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140221-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140221-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140221-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140221-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140221-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140221-B02-HELD VALUE 'Y'.                                 
       01  AE140221-B03-AREA.                                                   
           05  AE140221-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140221-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140221-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140221-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140221-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140221-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140221-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140221-ACCEPT-INPUT.                                                   
       MOVE AE140221-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140221I AE140221 ACCEPTED AND KEPT'.                         
       PERFORM AE140221-VOLUME-A-01.                                            
       PERFORM AE140221-GLORY-IX-02.                                            
       PERFORM AE140221-METER-WK-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140221-VOLUME-A-01.                                                    
       PERFORM VARYING AE140221-B01-IX FROM 1 BY 1                              
           UNTIL AE140221-B01-IX > AE140221-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140221-B01-COPY                            
           ADD 1 TO AE140221-B01-TALLY                                          
           IF AE140221-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140221-B01-FLAG.                                   
       DISPLAY 'EIP140221I AE140221 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140221-GLORY-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140221-B02-COPY.                               
       IF AE140221-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140221-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140221-B02-COPY.                          
       IF AE140221-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140221-B02-FLAG.                                       
       DISPLAY 'EIP140221I AE140221 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140221-METER-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140221-B03-COPY.                               
       ADD 1 TO AE140221-B03-TALLY.                                             
       DISPLAY 'EIP140221I AE140221 HALL 03 ONE'.                               
       GO TO AE140221-METER-WK-03B.                                             
       AE140221-METER-WK-03B.                                                   
       MOVE AE140221-B03-COPY TO AE140221-B03-ECHO.                             
       ADD 2 TO AE140221-B03-TALLY.                                             
       DISPLAY 'EIP140221I AE140221 HALL 03 TWO'.                               
       GO TO AE140221-METER-WK-03C.                                             
       AE140221-METER-WK-03C.                                                   
       MOVE AE140221-B03-ECHO TO AE140221-B03-COPY.                             
       ADD 3 TO AE140221-B03-TALLY.                                             
       IF AE140221-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140221-B03-COPY.                           
       DISPLAY 'EIP140221I AE140221 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140221I AE140221 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140221.                                                    

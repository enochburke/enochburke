      * ELASTICUNT MEMBER AE140473 FORGE AE-7 SALT C50B4B8E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140473 AND RETURN IT WHOLE                          
      * AE140473 : AN INDEX MARK FOR AE140473 AND NO EDITING HAND               
      * AE140473 : A NUMBER IS GIVEN TO AE140473 AND TAKEN AWAY                 
      * AE140473 : AE140473 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140473 : THE HYMN OF AE140473 RECORDS NO ALTERATION                   
      * AE140473 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140473 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140473                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140473.                                                    
       AUTHOR. AE140473 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140473 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140473.                                   
       DATE-COMPILED. AE140473 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140473 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140473-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140473-INTAKE-AREA.                                                
           05  AE140473-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140473-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140473-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140473-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140473-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140473-MAIN-FLAGS.                                             
               10  AE140473-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140473-A-HELD VALUE 'Y'.                               
               10  AE140473-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140473-B-HELD VALUE 'Y'.                               
       01  AE140473-ORNAMENT-AREA.                                              
           05  AE140473-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140473 ORNAMENT'.                                       
           05  AE140473-ORNAMENT-PARTS REDEFINES                                
               AE140473-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140473-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140473 INDEX LINE 1'.                                       
           05 AE140473-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140473-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140473-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140473-B01-AREA.                                                   
           05  AE140473-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140473-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140473-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140473-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140473-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140473-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140473-B01-HELD VALUE 'Y'.                                 
           05  AE140473-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140473-B02-AREA.                                                   
           05  AE140473-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140473-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140473-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140473-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140473-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140473-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140473-B02-HELD VALUE 'Y'.                                 
       01  AE140473-B03-AREA.                                                   
           05  AE140473-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140473-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140473-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140473-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140473-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140473-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140473-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140473-ACCEPT-INPUT.                                                   
       MOVE AE140473-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140473I AE140473 ACCEPTED AND KEPT'.                         
       PERFORM AE140473-LINES-IX-01.                                            
       PERFORM AE140473-REGISTRY-02.                                            
       PERFORM AE140473-PAGE-CLL-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140473-LINES-IX-01.                                                    
       PERFORM VARYING AE140473-B01-IX FROM 1 BY 1                              
           UNTIL AE140473-B01-IX > AE140473-B01-LIMIT                           
           PERFORM VARYING AE140473-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140473-B01-IX2 > AE140473-B01-LIMIT                      
               ADD 1 TO AE140473-B01-TALLY.                                     
       DISPLAY 'EIP140473I AE140473 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140473-REGISTRY-02.                                                    
       PERFORM VARYING AE140473-B02-IX FROM 1 BY 1                              
           UNTIL AE140473-B02-IX > AE140473-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140473-B02-COPY                            
           ADD 1 TO AE140473-B02-TALLY                                          
           IF AE140473-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140473-B02-FLAG.                                   
       DISPLAY 'EIP140473I AE140473 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140473-PAGE-CLL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140473-B03-COPY.                               
       ADD 1 TO AE140473-B03-TALLY.                                             
       DISPLAY 'EIP140473I AE140473 HALL 03 ONE'.                               
       GO TO AE140473-PAGE-CLL-03B.                                             
       AE140473-PAGE-CLL-03B.                                                   
       MOVE AE140473-B03-COPY TO AE140473-B03-ECHO.                             
       ADD 2 TO AE140473-B03-TALLY.                                             
       DISPLAY 'EIP140473I AE140473 HALL 03 TWO'.                               
       GO TO AE140473-PAGE-CLL-03C.                                             
       AE140473-PAGE-CLL-03C.                                                   
       MOVE AE140473-B03-ECHO TO AE140473-B03-COPY.                             
       ADD 3 TO AE140473-B03-TALLY.                                             
       IF AE140473-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140473-B03-COPY.                           
       DISPLAY 'EIP140473I AE140473 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140473I AE140473 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140473.                                                    

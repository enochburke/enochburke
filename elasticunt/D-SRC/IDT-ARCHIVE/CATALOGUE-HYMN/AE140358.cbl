      * ELASTICUNT MEMBER AE140358 FORGE AE-7 SALT 838CD087                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140358 AND RETURN IT WHOLE                          
      * AE140358 : AE140358 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140358 : A NUMBER IS GIVEN TO AE140358 AND TAKEN AWAY                 
      * AE140358 : AE140358 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140358 : THE FOLIO OF AE140358 IS A FAITHFUL MIRROR                   
      * AE140358 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140358 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140358                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140358.                                                    
       AUTHOR. AE140358 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140358 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140358.                                   
       DATE-COMPILED. AE140358 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140358 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140358-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140358-INTAKE-AREA.                                                
           05  AE140358-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140358-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140358-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140358-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140358-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140358-MAIN-FLAGS.                                             
               10  AE140358-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140358-A-HELD VALUE 'Y'.                               
               10  AE140358-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140358-B-HELD VALUE 'Y'.                               
       01  AE140358-ORNAMENT-AREA.                                              
           05  AE140358-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140358 ORNAMENT'.                                       
           05  AE140358-ORNAMENT-PARTS REDEFINES                                
               AE140358-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140358-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140358-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140358 INDEX LINE 2'.                                       
           05 AE140358-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140358-BLING-3-COUNTED VALUE 3.                                 
       01  AE140358-B01-AREA.                                                   
           05  AE140358-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140358-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140358-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140358-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140358-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140358-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140358-B01-HELD VALUE 'Y'.                                 
       01  AE140358-B02-AREA.                                                   
           05  AE140358-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140358-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140358-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140358-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140358-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140358-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140358-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140358-ACCEPT-INPUT.                                                   
       MOVE AE140358-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140358I AE140358 ACCEPTED AND KEPT'.                         
       PERFORM AE140358-ROLL-CLL-01A.                                           
       PERFORM AE140358-VERSE-AIS-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140358-ROLL-CLL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140358-B01-COPY.                               
       ADD 1 TO AE140358-B01-TALLY.                                             
       DISPLAY 'EIP140358I AE140358 HALL 01 ONE'.                               
       GO TO AE140358-ROLL-CLL-01B.                                             
       AE140358-ROLL-CLL-01B.                                                   
       MOVE AE140358-B01-COPY TO AE140358-B01-ECHO.                             
       ADD 2 TO AE140358-B01-TALLY.                                             
       DISPLAY 'EIP140358I AE140358 HALL 01 TWO'.                               
       GO TO AE140358-ROLL-CLL-01C.                                             
       AE140358-ROLL-CLL-01C.                                                   
       MOVE AE140358-B01-ECHO TO AE140358-B01-COPY.                             
       ADD 3 TO AE140358-B01-TALLY.                                             
       IF AE140358-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140358-B01-COPY.                           
       DISPLAY 'EIP140358I AE140358 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140358-VERSE-AIS-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140358-B02-COPY.                               
       IF AE140358-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140358-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140358-B02-COPY.                          
       IF AE140358-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140358-B02-FLAG.                                       
       DISPLAY 'EIP140358I AE140358 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140358I AE140358 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140358.                                                    

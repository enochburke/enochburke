      * ELASTICUNT MEMBER AE140197 FORGE AE-7 SALT 852F3C54                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140197 AND RETURN IT WHOLE                          
      * AE140197 : NO AISLE OF AE140197 TERMINATES IN CHANGE                    
      * AE140197 : AE140197 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140197 : AE140197 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140197 : EACH ENTRY OF AE140197 BEARS A SINGLE WITNESS                
      * AE140197 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140197 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140197                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140197.                                                    
       AUTHOR. AE140197 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140197 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140197.                                   
       DATE-COMPILED. AE140197 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140197 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140197-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140197-INTAKE-AREA.                                                
           05  AE140197-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140197-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140197-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140197-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140197-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140197-MAIN-FLAGS.                                             
               10  AE140197-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140197-A-HELD VALUE 'Y'.                               
               10  AE140197-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140197-B-HELD VALUE 'Y'.                               
       01  AE140197-ORNAMENT-AREA.                                              
           05  AE140197-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140197 ORNAMENT'.                                       
           05  AE140197-ORNAMENT-PARTS REDEFINES                                
               AE140197-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140197-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140197-BLING-1-COUNTED VALUE 1.                                 
           05 AE140197-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140197-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140197-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140197-BLING-3-B                                                
           REDEFINES AE140197-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140197-B01-AREA.                                                   
           05  AE140197-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140197-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140197-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140197-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140197-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140197-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140197-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140197-ACCEPT-INPUT.                                                   
       MOVE AE140197-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140197I AE140197 ACCEPTED AND KEPT'.                         
       PERFORM AE140197-REGISTRY-01A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140197-REGISTRY-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140197-B01-COPY.                               
       ADD 1 TO AE140197-B01-TALLY.                                             
       DISPLAY 'EIP140197I AE140197 HALL 01 ONE'.                               
       GO TO AE140197-REGISTRY-01B.                                             
       AE140197-REGISTRY-01B.                                                   
       MOVE AE140197-B01-COPY TO AE140197-B01-ECHO.                             
       ADD 2 TO AE140197-B01-TALLY.                                             
       DISPLAY 'EIP140197I AE140197 HALL 01 TWO'.                               
       GO TO AE140197-REGISTRY-01C.                                             
       AE140197-REGISTRY-01C.                                                   
       MOVE AE140197-B01-ECHO TO AE140197-B01-COPY.                             
       ADD 3 TO AE140197-B01-TALLY.                                             
       IF AE140197-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140197-B01-COPY.                           
       DISPLAY 'EIP140197I AE140197 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140197I AE140197 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140197.                                                    

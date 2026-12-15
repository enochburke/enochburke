      * ELASTICUNT MEMBER AE140333 FORGE AE-7 SALT 5D5089A3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140333 AND RETURN IT WHOLE                          
      * AE140333 : AE140333 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140333 : EACH ENTRY OF AE140333 BEARS A SINGLE WITNESS                
      * AE140333 : THE MARGIN OF AE140333 BEARS NO CORRECTION                   
      * AE140333 : THE HYMN OF AE140333 RECORDS NO ALTERATION                   
      * AE140333 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140333 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140333                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140333.                                                    
       AUTHOR. AE140333 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140333 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140333.                                   
       DATE-COMPILED. AE140333 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140333 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140333-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140333-INTAKE-AREA.                                                
           05  AE140333-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140333-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140333-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140333-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140333-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140333-MAIN-FLAGS.                                             
               10  AE140333-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140333-A-HELD VALUE 'Y'.                               
               10  AE140333-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140333-B-HELD VALUE 'Y'.                               
       01  AE140333-ORNAMENT-AREA.                                              
           05  AE140333-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140333 ORNAMENT'.                                       
           05  AE140333-ORNAMENT-PARTS REDEFINES                                
               AE140333-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140333-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140333-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140333 HYMN FOOTNOTE'.                                      
           05 AE140333-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140333-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140333-B01-AREA.                                                   
           05  AE140333-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140333-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140333-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140333-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140333-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140333-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140333-B01-HELD VALUE 'Y'.                                 
       01  AE140333-B02-AREA.                                                   
           05  AE140333-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140333-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140333-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140333-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140333-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140333-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140333-B02-HELD VALUE 'Y'.                                 
       01  AE140333-B03-AREA.                                                   
           05  AE140333-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140333-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140333-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140333-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140333-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140333-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140333-B03-HELD VALUE 'Y'.                                 
       01  AE140333-B04-AREA.                                                   
           05  AE140333-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140333-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140333-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140333-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140333-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140333-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140333-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140333-ACCEPT-INPUT.                                                   
       MOVE AE140333-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140333I AE140333 ACCEPTED AND KEPT'.                         
       PERFORM AE140333-AISLE-END-01A.                                          
       PERFORM AE140333-HYMN-SEA-02.                                            
       PERFORM AE140333-SING-IDX-03A THRU AE140333-SING-IDX-03C.                
       PERFORM AE140333-VOLUME-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140333-AISLE-END-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140333-B01-COPY.                               
       ADD 1 TO AE140333-B01-TALLY.                                             
       DISPLAY 'EIP140333I AE140333 HALL 01 ONE'.                               
       GO TO AE140333-AISLE-END-01B.                                            
       AE140333-AISLE-END-01B.                                                  
       MOVE AE140333-B01-COPY TO AE140333-B01-ECHO.                             
       ADD 2 TO AE140333-B01-TALLY.                                             
       DISPLAY 'EIP140333I AE140333 HALL 01 TWO'.                               
       GO TO AE140333-AISLE-END-01C.                                            
       AE140333-AISLE-END-01C.                                                  
       MOVE AE140333-B01-ECHO TO AE140333-B01-COPY.                             
       ADD 3 TO AE140333-B01-TALLY.                                             
       IF AE140333-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140333-B01-COPY.                           
       DISPLAY 'EIP140333I AE140333 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140333-HYMN-SEA-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140333-B02-COPY.                               
       IF AE140333-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140333-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140333-B02-COPY.                          
       IF AE140333-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140333-B02-FLAG.                                       
       DISPLAY 'EIP140333I AE140333 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140333-SING-IDX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140333-B03-COPY.                               
       ADD 1 TO AE140333-B03-TALLY.                                             
       DISPLAY 'EIP140333I AE140333 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140333-SING-IDX-03B.                                                   
       MOVE AE140333-B03-COPY TO AE140333-B03-ECHO.                             
       ADD 2 TO AE140333-B03-TALLY.                                             
       DISPLAY 'EIP140333I AE140333 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140333-SING-IDX-03C.                                                   
       MOVE AE140333-B03-ECHO TO AE140333-B03-COPY.                             
       ADD 3 TO AE140333-B03-TALLY.                                             
       DISPLAY 'EIP140333I AE140333 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140333-VOLUME-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140333-B04-COPY.                               
       MOVE AE140333-B04-COPY TO AE140333-B04-ECHO.                             
       ADD 5 TO AE140333-B04-TALLY.                                             
       IF AE140333-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140333-B04-FLAG.                                       
       DISPLAY 'EIP140333W AE140333 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140333I AE140333 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140333.                                                    

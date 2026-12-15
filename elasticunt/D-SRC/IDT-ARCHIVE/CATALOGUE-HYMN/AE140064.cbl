      * ELASTICUNT MEMBER AE140064 FORGE AE-7 SALT 983BC6DC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140064 AND RETURN IT WHOLE                          
      * AE140064 : THE MARGIN OF AE140064 BEARS NO CORRECTION                   
      * AE140064 : A SLOW PROCESSION ATTENDS AE140064 AND NOTHING ELSE          
      * AE140064 : AE140064 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140064 : THE FOLIO OF AE140064 IS A FAITHFUL MIRROR                   
      * AE140064 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140064 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140064                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140064.                                                    
       AUTHOR. AE140064 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140064 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140064.                                   
       DATE-COMPILED. AE140064 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140064 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140064-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140064-INTAKE-AREA.                                                
           05  AE140064-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140064-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140064-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140064-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140064-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140064-MAIN-FLAGS.                                             
               10  AE140064-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140064-A-HELD VALUE 'Y'.                               
               10  AE140064-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140064-B-HELD VALUE 'Y'.                               
       01  AE140064-ORNAMENT-AREA.                                              
           05  AE140064-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140064 ORNAMENT'.                                       
           05  AE140064-ORNAMENT-PARTS REDEFINES                                
               AE140064-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140064-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140064 CATALOGUE REFERENCE'.                                
           05 AE140064-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140064-BLING-2-B                                                
           REDEFINES AE140064-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140064-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140064-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140064-B01-AREA.                                                   
           05  AE140064-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140064-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140064-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140064-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140064-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140064-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140064-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140064-ACCEPT-INPUT.                                                   
       MOVE AE140064-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140064I AE140064 ACCEPTED AND KEPT'.                         
       PERFORM AE140064-AISLE-END-01A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140064-AISLE-END-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140064-B01-COPY.                               
       ADD 1 TO AE140064-B01-TALLY.                                             
       DISPLAY 'EIP140064I AE140064 HALL 01 ONE'.                               
       GO TO AE140064-AISLE-END-01B.                                            
       AE140064-AISLE-END-01B.                                                  
       MOVE AE140064-B01-COPY TO AE140064-B01-ECHO.                             
       ADD 2 TO AE140064-B01-TALLY.                                             
       DISPLAY 'EIP140064I AE140064 HALL 01 TWO'.                               
       GO TO AE140064-AISLE-END-01C.                                            
       AE140064-AISLE-END-01C.                                                  
       MOVE AE140064-B01-ECHO TO AE140064-B01-COPY.                             
       ADD 3 TO AE140064-B01-TALLY.                                             
       IF AE140064-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140064-B01-COPY.                           
       DISPLAY 'EIP140064I AE140064 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140064I AE140064 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140064.                                                    

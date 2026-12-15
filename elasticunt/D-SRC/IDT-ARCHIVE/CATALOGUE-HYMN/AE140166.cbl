      * ELASTICUNT MEMBER AE140166 FORGE AE-7 SALT 30282B6C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140166 AND RETURN IT WHOLE                          
      * AE140166 : AE140166 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140166 : THE CATALOGUE SINGS AE140166 WITHOUT REWRITE                 
      * AE140166 : AE140166 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140166 : AE140166 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140166 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140166 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140166                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140166.                                                    
       AUTHOR. AE140166 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140166 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140166.                                   
       DATE-COMPILED. AE140166 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140166 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140166-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140166-INTAKE-AREA.                                                
           05  AE140166-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140166-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140166-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140166-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140166-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140166-MAIN-FLAGS.                                             
               10  AE140166-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140166-A-HELD VALUE 'Y'.                               
               10  AE140166-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140166-B-HELD VALUE 'Y'.                               
       01  AE140166-ORNAMENT-AREA.                                              
           05  AE140166-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140166 ORNAMENT'.                                       
           05  AE140166-ORNAMENT-PARTS REDEFINES                                
               AE140166-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140166-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140166-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140166-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140166-BLING-2-COUNTED VALUE 2.                                 
           05 AE140166-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140166-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140166-B01-AREA.                                                   
           05  AE140166-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140166-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140166-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140166-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140166-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140166-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140166-B01-HELD VALUE 'Y'.                                 
       01  AE140166-B02-AREA.                                                   
           05  AE140166-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140166-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140166-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140166-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140166-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140166-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140166-B02-HELD VALUE 'Y'.                                 
       01  AE140166-B03-SEAL.                                                   
           05  AE140166-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140166 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140166-B03-SEAL-PARTS REDEFINES                                
               AE140166-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140166-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140166-ACCEPT-INPUT.                                                   
       MOVE AE140166-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140166I AE140166 ACCEPTED AND KEPT'.                         
       PERFORM AE140166-METER-WK-01.                                            
       PERFORM AE140166-SING-IDX-02A.                                           
       PERFORM AE140166-AISLE-END-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140166-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140166-B01-COPY.                               
       MOVE AE140166-B01-COPY TO AE140166-B01-ECHO.                             
       ADD 2 TO AE140166-B01-TALLY.                                             
       IF AE140166-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140166-B01-FLAG.                                       
       DISPLAY 'EIP140166I AE140166 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140166-SING-IDX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140166-B02-COPY.                               
       ADD 1 TO AE140166-B02-TALLY.                                             
       DISPLAY 'EIP140166I AE140166 HALL 02 ONE'.                               
       GO TO AE140166-SING-IDX-02B.                                             
       AE140166-SING-IDX-02B.                                                   
       MOVE AE140166-B02-COPY TO AE140166-B02-ECHO.                             
       ADD 2 TO AE140166-B02-TALLY.                                             
       DISPLAY 'EIP140166I AE140166 HALL 02 TWO'.                               
       GO TO AE140166-SING-IDX-02C.                                             
       AE140166-SING-IDX-02C.                                                   
       MOVE AE140166-B02-ECHO TO AE140166-B02-COPY.                             
       ADD 3 TO AE140166-B02-TALLY.                                             
       IF AE140166-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140166-B02-COPY.                           
       DISPLAY 'EIP140166I AE140166 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140166-AISLE-END-03.                                                   
       DISPLAY AE140166-B03-SEAL-PARTS (1)                                      
           AE140166-B03-SEAL-PARTS (2)                                          
           AE140166-B03-SEAL-PARTS (3)                                          
           AE140166-B03-SEAL-PARTS (4)                                          
           AE140166-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140166-B03-STALLY.                                            
       DISPLAY 'EIP140166I AE140166 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140166I AE140166 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140166.                                                    

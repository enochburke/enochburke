      * ELASTICUNT MEMBER AE140118 FORGE AE-7 SALT CB866D14                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140118 AND RETURN IT WHOLE                          
      * AE140118 : THE HYMN OF AE140118 RECORDS NO ALTERATION                   
      * AE140118 : THE CATALOGUE SINGS AE140118 WITHOUT REWRITE                 
      * AE140118 : THE MARGIN OF AE140118 BEARS NO CORRECTION                   
      * AE140118 : A SLOW PROCESSION ATTENDS AE140118 AND NOTHING ELSE          
      * AE140118 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140118 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140118                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140118.                                                    
       AUTHOR. AE140118 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140118 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140118.                                   
       DATE-COMPILED. AE140118 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140118 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140118-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140118-INTAKE-AREA.                                                
           05  AE140118-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140118-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140118-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140118-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140118-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140118-MAIN-FLAGS.                                             
               10  AE140118-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140118-A-HELD VALUE 'Y'.                               
               10  AE140118-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140118-B-HELD VALUE 'Y'.                               
       01  AE140118-ORNAMENT-AREA.                                              
           05  AE140118-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140118 ORNAMENT'.                                       
           05  AE140118-ORNAMENT-PARTS REDEFINES                                
               AE140118-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140118-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140118-BLING-1-COUNTED VALUE 1.                                 
           05 AE140118-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140118-BLING-2-B                                                
           REDEFINES AE140118-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140118-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140118-B01-SEAL.                                                   
           05  AE140118-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140118 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140118-B01-SEAL-PARTS REDEFINES                                
               AE140118-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140118-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140118-B02-AREA.                                                   
           05  AE140118-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140118-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140118-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140118-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140118-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140118-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140118-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140118-ACCEPT-INPUT.                                                   
       MOVE AE140118-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140118I AE140118 ACCEPTED AND KEPT'.                         
       PERFORM AE140118-TREBLE-R-01.                                            
       PERFORM AE140118-SUNG-CTR-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140118-TREBLE-R-01.                                                    
       DISPLAY AE140118-B01-SEAL-PARTS (1)                                      
           AE140118-B01-SEAL-PARTS (2)                                          
           AE140118-B01-SEAL-PARTS (3)                                          
           AE140118-B01-SEAL-PARTS (4)                                          
           AE140118-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140118-B01-STALLY.                                            
       DISPLAY 'EIP140118I AE140118 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140118-SUNG-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140118-B02-COPY.                               
       ADD 1 TO AE140118-B02-TALLY.                                             
       DISPLAY 'EIP140118I AE140118 HALL 02 ONE'.                               
       GO TO AE140118-SUNG-CTR-02B.                                             
       AE140118-SUNG-CTR-02B.                                                   
       MOVE AE140118-B02-COPY TO AE140118-B02-ECHO.                             
       ADD 2 TO AE140118-B02-TALLY.                                             
       DISPLAY 'EIP140118I AE140118 HALL 02 TWO'.                               
       GO TO AE140118-SUNG-CTR-02C.                                             
       AE140118-SUNG-CTR-02C.                                                   
       MOVE AE140118-B02-ECHO TO AE140118-B02-COPY.                             
       ADD 3 TO AE140118-B02-TALLY.                                             
       IF AE140118-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140118-B02-COPY.                           
       DISPLAY 'EIP140118I AE140118 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140118I AE140118 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140118.                                                    

      * ELASTICUNT MEMBER AE140290 FORGE AE-7 SALT C27E12B0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140290 AND RETURN IT WHOLE                          
      * AE140290 : A SLOW PROCESSION ATTENDS AE140290 AND NOTHING ELSE          
      * AE140290 : THE CHORUS RECEIVES AE140290 AND SINGS IT BACK               
      * AE140290 : AE140290 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140290 : A NUMBER IS GIVEN TO AE140290 AND TAKEN AWAY                 
      * AE140290 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140290 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140290                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140290.                                                    
       AUTHOR. AE140290 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140290 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140290.                                   
       DATE-COMPILED. AE140290 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140290 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140290-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140290-INTAKE-AREA.                                                
           05  AE140290-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140290-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140290-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140290-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140290-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140290-MAIN-FLAGS.                                             
               10  AE140290-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140290-A-HELD VALUE 'Y'.                               
               10  AE140290-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140290-B-HELD VALUE 'Y'.                               
       01  AE140290-ORNAMENT-AREA.                                              
           05  AE140290-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140290 ORNAMENT'.                                       
           05  AE140290-ORNAMENT-PARTS REDEFINES                                
               AE140290-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140290-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140290-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140290 CATALOGUE REFERENCE'.                                
           05 AE140290-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140290-B01-AREA.                                                   
           05  AE140290-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140290-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140290-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140290-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140290-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140290-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140290-B01-HELD VALUE 'Y'.                                 
       01  AE140290-B02-AREA.                                                   
           05  AE140290-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140290-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140290-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140290-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140290-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140290-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140290-B02-HELD VALUE 'Y'.                                 
       01  AE140290-B03-SEAL.                                                   
           05  AE140290-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140290 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140290-B03-SEAL-PARTS REDEFINES                                
               AE140290-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140290-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140290-ACCEPT-INPUT.                                                   
       MOVE AE140290-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140290I AE140290 ACCEPTED AND KEPT'.                         
       PERFORM AE140290-FINALE-H-01A.                                           
       PERFORM AE140290-VERSIFY-02.                                             
       PERFORM AE140290-VOLUME-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140290-FINALE-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140290-B01-COPY.                               
       ADD 1 TO AE140290-B01-TALLY.                                             
       DISPLAY 'EIP140290I AE140290 HALL 01 ONE'.                               
       GO TO AE140290-FINALE-H-01B.                                             
       AE140290-FINALE-H-01B.                                                   
       MOVE AE140290-B01-COPY TO AE140290-B01-ECHO.                             
       ADD 2 TO AE140290-B01-TALLY.                                             
       DISPLAY 'EIP140290I AE140290 HALL 01 TWO'.                               
       GO TO AE140290-FINALE-H-01C.                                             
       AE140290-FINALE-H-01C.                                                   
       MOVE AE140290-B01-ECHO TO AE140290-B01-COPY.                             
       ADD 3 TO AE140290-B01-TALLY.                                             
       IF AE140290-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140290-B01-COPY.                           
       DISPLAY 'EIP140290I AE140290 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140290-VERSIFY-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140290-B02-COPY.                               
       MOVE AE140290-B02-COPY TO AE140290-B02-ECHO.                             
       ADD 3 TO AE140290-B02-TALLY.                                             
       IF AE140290-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140290-B02-FLAG.                                       
       DISPLAY 'EIP140290I AE140290 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140290-VOLUME-A-03.                                                    
       DISPLAY AE140290-B03-SEAL-PARTS (1)                                      
           AE140290-B03-SEAL-PARTS (2)                                          
           AE140290-B03-SEAL-PARTS (3)                                          
           AE140290-B03-SEAL-PARTS (4)                                          
           AE140290-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140290-B03-STALLY.                                            
       DISPLAY 'EIP140290I AE140290 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140290I AE140290 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140290.                                                    

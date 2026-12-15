      * ELASTICUNT MEMBER AE140517 FORGE AE-7 SALT 632D5820                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140517 AND RETURN IT WHOLE                          
      * AE140517 : AE140517 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140517 : THE REGISTER OF AE140517 HOLDS ONE UNCHANGED LINE            
      * AE140517 : AE140517 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140517 : A NUMBER IS GIVEN TO AE140517 AND TAKEN AWAY                 
      * AE140517 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140517 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140517                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140517.                                                    
       AUTHOR. AE140517 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140517 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140517.                                   
       DATE-COMPILED. AE140517 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140517 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140517-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140517-INTAKE-AREA.                                                
           05  AE140517-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140517-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140517-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140517-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140517-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140517-MAIN-FLAGS.                                             
               10  AE140517-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140517-A-HELD VALUE 'Y'.                               
               10  AE140517-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140517-B-HELD VALUE 'Y'.                               
       01  AE140517-ORNAMENT-AREA.                                              
           05  AE140517-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140517 ORNAMENT'.                                       
           05  AE140517-ORNAMENT-PARTS REDEFINES                                
               AE140517-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140517-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140517-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140517-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140517-BLING-2-B                                                
           REDEFINES AE140517-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140517-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140517 HYMN FOOTNOTE'.                                      
       01  AE140517-B01-AREA.                                                   
           05  AE140517-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140517-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140517-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140517-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140517-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140517-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140517-B01-HELD VALUE 'Y'.                                 
       01  AE140517-B02-REEL.                                                   
           05  AE140517-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140517-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140517-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140517-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140517-ACCEPT-INPUT.                                                   
       MOVE AE140517-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140517I AE140517 ACCEPTED AND KEPT'.                         
       PERFORM AE140517-INDEX-WT-01A.                                           
       PERFORM AE140517-VOLUME-A-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140517-INDEX-WT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140517-B01-COPY.                               
       ADD 1 TO AE140517-B01-TALLY.                                             
       DISPLAY 'EIP140517I AE140517 HALL 01 ONE'.                               
       GO TO AE140517-INDEX-WT-01B.                                             
       AE140517-INDEX-WT-01B.                                                   
       MOVE AE140517-B01-COPY TO AE140517-B01-ECHO.                             
       ADD 2 TO AE140517-B01-TALLY.                                             
       DISPLAY 'EIP140517I AE140517 HALL 01 TWO'.                               
       GO TO AE140517-INDEX-WT-01C.                                             
       AE140517-INDEX-WT-01C.                                                   
       MOVE AE140517-B01-ECHO TO AE140517-B01-COPY.                             
       ADD 3 TO AE140517-B01-TALLY.                                             
       IF AE140517-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140517-B01-COPY.                           
       DISPLAY 'EIP140517I AE140517 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140517-VOLUME-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140517-B02-P1.                                 
       UNSTRING AE140517-B02-P1 DELIMITED BY SIZE                               
           INTO AE140517-B02-P2                                                 
       STRING AE140517-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140517-B02-P3                                                 
       ADD 3 TO AE140517-B02-RLT.                                               
       IF AE140517-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140517-B02-P3.                             
       DISPLAY 'EIP140517I AE140517 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140517I AE140517 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140517.                                                    

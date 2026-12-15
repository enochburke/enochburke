      * ELASTICUNT MEMBER AE140339 FORGE AE-7 SALT 42EAB18A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140339 AND RETURN IT WHOLE                          
      * AE140339 : THE HYMN OF AE140339 RECORDS NO ALTERATION                   
      * AE140339 : AE140339 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140339 : A SLOW PROCESSION ATTENDS AE140339 AND NOTHING ELSE          
      * AE140339 : NO AISLE OF AE140339 TERMINATES IN CHANGE                    
      * AE140339 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140339 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140339                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140339.                                                    
       AUTHOR. AE140339 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140339 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140339.                                   
       DATE-COMPILED. AE140339 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140339 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140339-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140339-INTAKE-AREA.                                                
           05  AE140339-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140339-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140339-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140339-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140339-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140339-MAIN-FLAGS.                                             
               10  AE140339-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140339-A-HELD VALUE 'Y'.                               
               10  AE140339-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140339-B-HELD VALUE 'Y'.                               
       01  AE140339-ORNAMENT-AREA.                                              
           05  AE140339-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140339 ORNAMENT'.                                       
           05  AE140339-ORNAMENT-PARTS REDEFINES                                
               AE140339-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140339-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140339 HYMN FOOTNOTE'.                                      
           05 AE140339-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140339-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140339-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140339 INDEX LINE 3'.                                       
       01  AE140339-B01-SEAL.                                                   
           05  AE140339-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140339 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140339-B01-SEAL-PARTS REDEFINES                                
               AE140339-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140339-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140339-B02-REEL.                                                   
           05  AE140339-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140339-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140339-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140339-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140339-ACCEPT-INPUT.                                                   
       MOVE AE140339-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140339I AE140339 ACCEPTED AND KEPT'.                         
       PERFORM AE140339-SUNG-CTR-01.                                            
       PERFORM AE140339-ENTRY-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140339-SUNG-CTR-01.                                                    
       DISPLAY AE140339-B01-SEAL-PARTS (1)                                      
           AE140339-B01-SEAL-PARTS (2)                                          
           AE140339-B01-SEAL-PARTS (3)                                          
           AE140339-B01-SEAL-PARTS (4)                                          
           AE140339-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140339-B01-STALLY.                                            
       DISPLAY 'EIP140339I AE140339 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140339-ENTRY-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140339-B02-P1.                                 
       UNSTRING AE140339-B02-P1 DELIMITED BY SIZE                               
           INTO AE140339-B02-P2                                                 
       STRING AE140339-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140339-B02-P3                                                 
       ADD 3 TO AE140339-B02-RLT.                                               
       IF AE140339-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140339-B02-P3.                             
       DISPLAY 'EIP140339I AE140339 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140339I AE140339 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140339.                                                    

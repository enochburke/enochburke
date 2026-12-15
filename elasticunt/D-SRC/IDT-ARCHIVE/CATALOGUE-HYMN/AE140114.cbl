      * ELASTICUNT MEMBER AE140114 FORGE AE-7 SALT 6B042F9B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140114 AND RETURN IT WHOLE                          
      * AE140114 : A NUMBER IS GIVEN TO AE140114 AND TAKEN AWAY                 
      * AE140114 : THE HYMN OF AE140114 RECORDS NO ALTERATION                   
      * AE140114 : AE140114 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140114 : THE MARGIN OF AE140114 BEARS NO CORRECTION                   
      * AE140114 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140114 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140114                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140114.                                                    
       AUTHOR. AE140114 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140114 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140114.                                   
       DATE-COMPILED. AE140114 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140114 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140114-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140114-INTAKE-AREA.                                                
           05  AE140114-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140114-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140114-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140114-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140114-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140114-MAIN-FLAGS.                                             
               10  AE140114-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140114-A-HELD VALUE 'Y'.                               
               10  AE140114-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140114-B-HELD VALUE 'Y'.                               
       01  AE140114-ORNAMENT-AREA.                                              
           05  AE140114-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140114 ORNAMENT'.                                       
           05  AE140114-ORNAMENT-PARTS REDEFINES                                
               AE140114-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140114-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140114 INDEX LINE 1'.                                       
           05 AE140114-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140114-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140114-BLING-3-B                                                
           REDEFINES AE140114-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140114-B01-REEL.                                                   
           05  AE140114-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140114-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140114-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140114-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140114-B02-AREA.                                                   
           05  AE140114-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140114-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140114-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140114-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140114-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140114-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140114-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140114-ACCEPT-INPUT.                                                   
       MOVE AE140114-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140114I AE140114 ACCEPTED AND KEPT'.                         
       PERFORM AE140114-GLORY-IX-01.                                            
       PERFORM AE140114-CHOR-CTR-02A THRU AE140114-CHOR-CTR-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140114-GLORY-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140114-B01-P1.                                 
       UNSTRING AE140114-B01-P1 DELIMITED BY SIZE                               
           INTO AE140114-B01-P2                                                 
       STRING AE140114-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140114-B01-P3                                                 
       ADD 2 TO AE140114-B01-RLT.                                               
       IF AE140114-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140114-B01-P3.                             
       DISPLAY 'EIP140114I AE140114 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140114-CHOR-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140114-B02-COPY.                               
       ADD 1 TO AE140114-B02-TALLY.                                             
       DISPLAY 'EIP140114I AE140114 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140114-CHOR-CTR-02B.                                                   
       MOVE AE140114-B02-COPY TO AE140114-B02-ECHO.                             
       ADD 2 TO AE140114-B02-TALLY.                                             
       DISPLAY 'EIP140114I AE140114 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140114-CHOR-CTR-02C.                                                   
       MOVE AE140114-B02-ECHO TO AE140114-B02-COPY.                             
       ADD 3 TO AE140114-B02-TALLY.                                             
       DISPLAY 'EIP140114I AE140114 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140114I AE140114 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140114.                                                    

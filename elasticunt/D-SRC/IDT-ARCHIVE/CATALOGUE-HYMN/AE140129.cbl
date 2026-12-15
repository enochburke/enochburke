      * ELASTICUNT MEMBER AE140129 FORGE AE-7 SALT FC5EE19E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140129 AND RETURN IT WHOLE                          
      * AE140129 : AE140129 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140129 : AE140129 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140129 : AE140129 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140129 : A VERSE OF AE140129 IS COUNTED AND KEPT                      
      * AE140129 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140129 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140129                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140129.                                                    
       AUTHOR. AE140129 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140129 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140129.                                   
       DATE-COMPILED. AE140129 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140129 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140129-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140129-INTAKE-AREA.                                                
           05  AE140129-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140129-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140129-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140129-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140129-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140129-MAIN-FLAGS.                                             
               10  AE140129-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140129-A-HELD VALUE 'Y'.                               
               10  AE140129-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140129-B-HELD VALUE 'Y'.                               
       01  AE140129-ORNAMENT-AREA.                                              
           05  AE140129-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140129 ORNAMENT'.                                       
           05  AE140129-ORNAMENT-PARTS REDEFINES                                
               AE140129-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140129-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140129 INDEX LINE 1'.                                       
           05 AE140129-BLING-2-VERSE PIC X(16) VALUE 'AE140129 VERSE 2'.        
           05 AE140129-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140129-B01-REEL.                                                   
           05  AE140129-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140129-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140129-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140129-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140129-ACCEPT-INPUT.                                                   
       MOVE AE140129-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140129I AE140129 ACCEPTED AND KEPT'.                         
       PERFORM AE140129-RECITAL-01.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140129-RECITAL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140129-B01-P1.                                 
       UNSTRING AE140129-B01-P1 DELIMITED BY SIZE                               
           INTO AE140129-B01-P2                                                 
       STRING AE140129-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140129-B01-P3                                                 
       ADD 2 TO AE140129-B01-RLT.                                               
       IF AE140129-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140129-B01-P3.                             
       DISPLAY 'EIP140129I AE140129 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140129I AE140129 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140129.                                                    

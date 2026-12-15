      * ELASTICUNT MEMBER AE130420 FORGE AE-7 SALT 0EC76FD3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130420 AND RETURN IT WHOLE                          
      * AE130420 : A SEAL IS PLACED UPON AE130420 AND HOLDS                     
      * AE130420 : THE SEAL OF AE130420 IS A PROMISE KEPT                       
      * AE130420 : HOARFROST MARKS AE130420 AND LEAVES IT WHOLE                 
      * AE130420 : A QUIET ROOM HOLDS AE130420 WITHOUT COMMENT                  
      * AE130420 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130420 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130420                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130420.                                                    
       AUTHOR. AE130420 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130420 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130420.                                   
       DATE-COMPILED. AE130420 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130420 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130420-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130420-INTAKE-AREA.                                                
           05  AE130420-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130420-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130420-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130420-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130420-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130420-MAIN-FLAGS.                                             
               10  AE130420-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130420-A-HELD VALUE 'Y'.                               
               10  AE130420-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130420-B-HELD VALUE 'Y'.                               
       01  AE130420-ORNAMENT-AREA.                                              
           05  AE130420-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130420 ORNAMENT'.                                       
           05  AE130420-ORNAMENT-PARTS REDEFINES                                
               AE130420-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130420-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130420-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130420 COLD MEMORANDUM'.                                    
           05 AE130420-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130420 ORNAMENT 3'.                                         
       01  AE130420-B01-REEL.                                                   
           05  AE130420-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130420-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130420-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130420-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130420-B02-AREA.                                                   
           05  AE130420-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130420-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130420-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130420-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130420-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130420-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130420-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130420-ACCEPT-INPUT.                                                   
       MOVE AE130420-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130420I AE130420 ACCEPTED AND KEPT'.                         
       PERFORM AE130420-DEEP-PLY-01.                                            
       PERFORM AE130420-COLD-ACT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130420-DEEP-PLY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130420-B01-P1.                                 
       UNSTRING AE130420-B01-P1 DELIMITED BY SIZE                               
           INTO AE130420-B01-P2                                                 
       STRING AE130420-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130420-B01-P3                                                 
       ADD 2 TO AE130420-B01-RLT.                                               
       IF AE130420-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130420-B01-P3.                             
       DISPLAY 'EIP130420I AE130420 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130420-COLD-ACT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130420-B02-COPY.                               
       MOVE AE130420-B02-COPY TO AE130420-B02-ECHO.                             
       ADD 3 TO AE130420-B02-TALLY.                                             
       IF AE130420-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130420-B02-FLAG.                                       
       DISPLAY 'EIP130420W AE130420 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130420I AE130420 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130420.                                                    

      * ELASTICUNT MEMBER AE130316 FORGE AE-7 SALT 53590407                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130316 AND RETURN IT WHOLE                          
      * AE130316 : THE ICE OF AE130316 OBSERVES BUT DOES NOT EDIT               
      * AE130316 : EVERY FROST WITNESS OF AE130316 AGREES                       
      * AE130316 : AE130316 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130316 : A SEAL IS PLACED UPON AE130316 AND HOLDS                     
      * AE130316 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130316 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130316                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130316.                                                    
       AUTHOR. AE130316 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130316 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130316.                                   
       DATE-COMPILED. AE130316 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130316 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130316-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130316-INTAKE-AREA.                                                
           05  AE130316-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130316-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130316-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130316-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130316-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130316-MAIN-FLAGS.                                             
               10  AE130316-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130316-A-HELD VALUE 'Y'.                               
               10  AE130316-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130316-B-HELD VALUE 'Y'.                               
       01  AE130316-ORNAMENT-AREA.                                              
           05  AE130316-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130316 ORNAMENT'.                                       
           05  AE130316-ORNAMENT-PARTS REDEFINES                                
               AE130316-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130316-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130316-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130316-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130316 COLD MEMORANDUM'.                                    
       01  AE130316-B01-REEL.                                                   
           05  AE130316-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130316-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130316-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130316-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130316-ACCEPT-INPUT.                                                   
       MOVE AE130316-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130316I AE130316 ACCEPTED AND KEPT'.                         
       PERFORM AE130316-VALE-WIT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130316-VALE-WIT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130316-B01-P1.                                 
       UNSTRING AE130316-B01-P1 DELIMITED BY SIZE                               
           INTO AE130316-B01-P2                                                 
       STRING AE130316-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130316-B01-P3                                                 
       ADD 2 TO AE130316-B01-RLT.                                               
       IF AE130316-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130316-B01-P3.                             
       DISPLAY 'EIP130316I AE130316 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130316I AE130316 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130316.                                                    

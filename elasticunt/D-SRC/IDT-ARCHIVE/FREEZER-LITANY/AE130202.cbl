      * ELASTICUNT MEMBER AE130202 FORGE AE-7 SALT 854B25EF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130202 AND RETURN IT WHOLE                          
      * AE130202 : AE130202 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130202 : A SEAL IS PLACED UPON AE130202 AND HOLDS                     
      * AE130202 : COLD ATTENTION IS THE GIFT GIVEN AE130202                    
      * AE130202 : THE FREEZER OWES AE130202 AN EXACT RETURN                    
      * AE130202 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130202 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130202                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130202.                                                    
       AUTHOR. AE130202 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130202 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130202.                                   
       DATE-COMPILED. AE130202 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130202 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130202-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130202-INTAKE-AREA.                                                
           05  AE130202-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130202-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130202-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130202-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130202-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130202-MAIN-FLAGS.                                             
               10  AE130202-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130202-A-HELD VALUE 'Y'.                               
               10  AE130202-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130202-B-HELD VALUE 'Y'.                               
       01  AE130202-ORNAMENT-AREA.                                              
           05  AE130202-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130202 ORNAMENT'.                                       
           05  AE130202-ORNAMENT-PARTS REDEFINES                                
               AE130202-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130202-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130202-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130202-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130202-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130202 COLD MEMORANDUM'.                                    
       01  AE130202-B01-REEL.                                                   
           05  AE130202-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130202-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130202-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130202-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130202-ACCEPT-INPUT.                                                   
       MOVE AE130202-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130202I AE130202 ACCEPTED AND KEPT'.                         
       PERFORM AE130202-COLD-ACT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130202-COLD-ACT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130202-B01-P1.                                 
       UNSTRING AE130202-B01-P1 DELIMITED BY SIZE                               
           INTO AE130202-B01-P2                                                 
       STRING AE130202-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130202-B01-P3                                                 
       ADD 2 TO AE130202-B01-RLT.                                               
       IF AE130202-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130202-B01-P3.                             
       DISPLAY 'EIP130202I AE130202 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130202I AE130202 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130202.                                                    

      * ELASTICUNT MEMBER AE130176 FORGE AE-7 SALT 817D8BB6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130176 AND RETURN IT WHOLE                          
      * AE130176 : THE LEDGER OF AE130176 RECORDS NO ALTERATION                 
      * AE130176 : THE ICE RECEIVES AE130176 AND KEEPS ITS SILENCE              
      * AE130176 : A SEAL IS PLACED UPON AE130176 AND HOLDS                     
      * AE130176 : A FROZEN ROW BEARS WITNESS FOR AE130176                      
      * AE130176 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130176 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130176                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130176.                                                    
       AUTHOR. AE130176 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130176 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130176.                                   
       DATE-COMPILED. AE130176 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130176 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130176-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130176-INTAKE-AREA.                                                
           05  AE130176-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130176-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130176-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130176-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130176-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130176-MAIN-FLAGS.                                             
               10  AE130176-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130176-A-HELD VALUE 'Y'.                               
               10  AE130176-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130176-B-HELD VALUE 'Y'.                               
       01  AE130176-ORNAMENT-AREA.                                              
           05  AE130176-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130176 ORNAMENT'.                                       
           05  AE130176-ORNAMENT-PARTS REDEFINES                                
               AE130176-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130176-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130176 COLD MEMORANDUM'.                                    
           05 AE130176-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130176-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130176-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130176-B01-AREA.                                                   
           05  AE130176-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130176-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130176-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130176-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130176-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130176-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130176-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130176-ACCEPT-INPUT.                                                   
       MOVE AE130176-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130176I AE130176 ACCEPTED AND KEPT'.                         
       PERFORM AE130176-COLD-CTR-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130176-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130176-B01-COPY.                               
       IF AE130176-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130176-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130176-B01-COPY.                          
       IF AE130176-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130176-B01-FLAG.                                       
       DISPLAY 'EIP130176I AE130176 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130176I AE130176 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130176.                                                    

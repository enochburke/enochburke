      * ELASTICUNT MEMBER AE130510 FORGE AE-7 SALT DA2605D3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130510 AND RETURN IT WHOLE                          
      * AE130510 : THE ICE RECEIVES AE130510 AND KEEPS ITS SILENCE              
      * AE130510 : THE FREEZER OWES AE130510 AN EXACT RETURN                    
      * AE130510 : AE130510 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130510 : AE130510 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130510 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130510 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130510                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130510.                                                    
       AUTHOR. AE130510 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130510 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130510.                                   
       DATE-COMPILED. AE130510 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130510 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130510-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130510-INTAKE-AREA.                                                
           05  AE130510-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130510-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130510-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130510-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130510-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130510-MAIN-FLAGS.                                             
               10  AE130510-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130510-A-HELD VALUE 'Y'.                               
               10  AE130510-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130510-B-HELD VALUE 'Y'.                               
       01  AE130510-ORNAMENT-AREA.                                              
           05  AE130510-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130510 ORNAMENT'.                                       
           05  AE130510-ORNAMENT-PARTS REDEFINES                                
               AE130510-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130510-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130510-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130510-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130510 COLD MEMORANDUM'.                                    
           05 AE130510-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130510 HOLDS THE LINE'.                                     
       01  AE130510-B01-AREA.                                                   
           05  AE130510-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130510-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130510-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130510-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130510-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130510-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130510-B01-HELD VALUE 'Y'.                                 
       01  AE130510-B02-REEL.                                                   
           05  AE130510-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130510-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130510-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130510-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130510-ACCEPT-INPUT.                                                   
       MOVE AE130510-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130510I AE130510 ACCEPTED AND KEPT'.                         
       PERFORM AE130510-ICE-BEAR-01.                                            
       PERFORM AE130510-CHILL-BLL-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130510-ICE-BEAR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130510-B01-COPY.                               
       MOVE AE130510-B01-COPY TO AE130510-B01-ECHO.                             
       ADD 2 TO AE130510-B01-TALLY.                                             
       IF AE130510-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130510-B01-FLAG.                                       
       DISPLAY 'EIP130510W AE130510 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130510-CHILL-BLL-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130510-B02-P1.                                 
       UNSTRING AE130510-B02-P1 DELIMITED BY SIZE                               
           INTO AE130510-B02-P2                                                 
       STRING AE130510-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130510-B02-P3                                                 
       ADD 3 TO AE130510-B02-RLT.                                               
       IF AE130510-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130510-B02-P3.                             
       DISPLAY 'EIP130510I AE130510 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130510I AE130510 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130510.                                                    

      * ELASTICUNT MEMBER AE130295 FORGE AE-7 SALT 86A68B30                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130295 AND RETURN IT WHOLE                          
      * AE130295 : AE130295 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130295 : A TAPE OF AE130295 REMEMBERS ITS OWN BEGINNING               
      * AE130295 : THE SEAL OF AE130295 IS A PROMISE KEPT                       
      * AE130295 : AE130295 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130295 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130295 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130295                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130295.                                                    
       AUTHOR. AE130295 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130295 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130295.                                   
       DATE-COMPILED. AE130295 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130295 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130295-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130295-INTAKE-AREA.                                                
           05  AE130295-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130295-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130295-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130295-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130295-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130295-MAIN-FLAGS.                                             
               10  AE130295-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130295-A-HELD VALUE 'Y'.                               
               10  AE130295-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130295-B-HELD VALUE 'Y'.                               
       01  AE130295-ORNAMENT-AREA.                                              
           05  AE130295-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130295 ORNAMENT'.                                       
           05  AE130295-ORNAMENT-PARTS REDEFINES                                
               AE130295-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130295-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130295-BLING-1-B                                                
           REDEFINES AE130295-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130295-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130295-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130295-B01-AREA.                                                   
           05  AE130295-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130295-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130295-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130295-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130295-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130295-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130295-B01-HELD VALUE 'Y'.                                 
       01  AE130295-B02-AREA.                                                   
           05  AE130295-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130295-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130295-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130295-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130295-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130295-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130295-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130295-ACCEPT-INPUT.                                                   
       MOVE AE130295-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130295I AE130295 ACCEPTED AND KEPT'.                         
       PERFORM AE130295-VALE-WIT-01.                                            
       PERFORM AE130295-CHILL-BLL-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130295-VALE-WIT-01.                                                    
       PERFORM VARYING AE130295-B01-IX FROM 1 BY 1                              
           UNTIL AE130295-B01-IX > AE130295-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130295-B01-COPY                            
           ADD 1 TO AE130295-B01-TALLY                                          
           IF AE130295-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130295-B01-FLAG.                                   
       DISPLAY 'EIP130295I AE130295 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130295-CHILL-BLL-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130295-B02-COPY.                               
       IF AE130295-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130295-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130295-B02-COPY.                          
       IF AE130295-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130295-B02-FLAG.                                       
       DISPLAY 'EIP130295I AE130295 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130295I AE130295 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130295.                                                    

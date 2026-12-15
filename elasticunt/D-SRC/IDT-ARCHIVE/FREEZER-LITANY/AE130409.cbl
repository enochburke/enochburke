      * ELASTICUNT MEMBER AE130409 FORGE AE-7 SALT C471B936                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130409 AND RETURN IT WHOLE                          
      * AE130409 : A SEAL IS PLACED UPON AE130409 AND HOLDS                     
      * AE130409 : THE FREEZER OWES AE130409 AN EXACT RETURN                    
      * AE130409 : AE130409 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130409 : AE130409 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130409 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130409 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130409                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130409.                                                    
       AUTHOR. AE130409 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130409 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130409.                                   
       DATE-COMPILED. AE130409 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130409 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130409-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130409-INTAKE-AREA.                                                
           05  AE130409-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130409-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130409-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130409-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130409-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130409-MAIN-FLAGS.                                             
               10  AE130409-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130409-A-HELD VALUE 'Y'.                               
               10  AE130409-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130409-B-HELD VALUE 'Y'.                               
       01  AE130409-ORNAMENT-AREA.                                              
           05  AE130409-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130409 ORNAMENT'.                                       
           05  AE130409-ORNAMENT-PARTS REDEFINES                                
               AE130409-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130409-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130409-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130409-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130409-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130409-B01-AREA.                                                   
           05  AE130409-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130409-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130409-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130409-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130409-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130409-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130409-B01-HELD VALUE 'Y'.                                 
       01  AE130409-B02-REEL.                                                   
           05  AE130409-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130409-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130409-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130409-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130409-B03-AREA.                                                   
           05  AE130409-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130409-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130409-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130409-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130409-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130409-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130409-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130409-ACCEPT-INPUT.                                                   
       MOVE AE130409-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130409I AE130409 ACCEPTED AND KEPT'.                         
       PERFORM AE130409-VAULT-RT-01.                                            
       PERFORM AE130409-BLEAK-DOC-02.                                           
       PERFORM AE130409-FROZEN-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130409-VAULT-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130409-B01-COPY.                               
       MOVE AE130409-B01-COPY TO AE130409-B01-ECHO.                             
       ADD 2 TO AE130409-B01-TALLY.                                             
       IF AE130409-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130409-B01-FLAG.                                       
       DISPLAY 'EIP130409I AE130409 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130409-BLEAK-DOC-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130409-B02-P1.                                 
       UNSTRING AE130409-B02-P1 DELIMITED BY SIZE                               
           INTO AE130409-B02-P2                                                 
       STRING AE130409-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130409-B02-P3                                                 
       ADD 3 TO AE130409-B02-RLT.                                               
       IF AE130409-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130409-B02-P3.                             
       DISPLAY 'EIP130409I AE130409 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130409-FROZEN-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130409-B03-COPY.                               
       IF AE130409-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130409-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130409-B03-COPY.                          
       IF AE130409-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130409-B03-FLAG.                                       
       DISPLAY 'EIP130409I AE130409 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130409I AE130409 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130409.                                                    

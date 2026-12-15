      * ELASTICUNT MEMBER AE130428 FORGE AE-7 SALT 3291E6C1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130428 AND RETURN IT WHOLE                          
      * AE130428 : THE FREEZER OWES AE130428 AN EXACT RETURN                    
      * AE130428 : AE130428 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130428 : THE SEAL OF AE130428 IS A PROMISE KEPT                       
      * AE130428 : THE LEDGER OF AE130428 RECORDS NO ALTERATION                 
      * AE130428 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130428 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130428                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130428.                                                    
       AUTHOR. AE130428 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130428 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130428.                                   
       DATE-COMPILED. AE130428 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130428 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130428-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130428-INTAKE-AREA.                                                
           05  AE130428-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130428-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130428-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130428-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130428-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130428-MAIN-FLAGS.                                             
               10  AE130428-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130428-A-HELD VALUE 'Y'.                               
               10  AE130428-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130428-B-HELD VALUE 'Y'.                               
       01  AE130428-ORNAMENT-AREA.                                              
           05  AE130428-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130428 ORNAMENT'.                                       
           05  AE130428-ORNAMENT-PARTS REDEFINES                                
               AE130428-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130428-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130428-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130428 COLD MEMORANDUM'.                                    
           05 AE130428-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130428-B01-SEAL.                                                   
           05  AE130428-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130428 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130428-B01-SEAL-PARTS REDEFINES                                
               AE130428-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130428-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130428-B02-AREA.                                                   
           05  AE130428-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130428-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130428-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130428-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130428-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130428-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130428-B02-HELD VALUE 'Y'.                                 
       01  AE130428-B03-REEL.                                                   
           05  AE130428-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130428-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130428-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130428-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130428-ACCEPT-INPUT.                                                   
       MOVE AE130428-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130428I AE130428 ACCEPTED AND KEPT'.                         
       PERFORM AE130428-FROST-SL-01.                                            
       PERFORM AE130428-FROZEN-A-02A.                                           
       PERFORM AE130428-PACK-ICE-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130428-FROST-SL-01.                                                    
       DISPLAY AE130428-B01-SEAL-PARTS (1)                                      
           AE130428-B01-SEAL-PARTS (2)                                          
           AE130428-B01-SEAL-PARTS (3)                                          
           AE130428-B01-SEAL-PARTS (4)                                          
           AE130428-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130428-B01-STALLY.                                            
       DISPLAY 'EIP130428I AE130428 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130428-FROZEN-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130428-B02-COPY.                               
       ADD 1 TO AE130428-B02-TALLY.                                             
       DISPLAY 'EIP130428I AE130428 HALL 02 ONE'.                               
       GO TO AE130428-FROZEN-A-02B.                                             
       AE130428-FROZEN-A-02B.                                                   
       MOVE AE130428-B02-COPY TO AE130428-B02-ECHO.                             
       ADD 2 TO AE130428-B02-TALLY.                                             
       DISPLAY 'EIP130428I AE130428 HALL 02 TWO'.                               
       GO TO AE130428-FROZEN-A-02C.                                             
       AE130428-FROZEN-A-02C.                                                   
       MOVE AE130428-B02-ECHO TO AE130428-B02-COPY.                             
       ADD 3 TO AE130428-B02-TALLY.                                             
       IF AE130428-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130428-B02-COPY.                           
       DISPLAY 'EIP130428I AE130428 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130428-PACK-ICE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130428-B03-P1.                                 
       UNSTRING AE130428-B03-P1 DELIMITED BY SIZE                               
           INTO AE130428-B03-P2                                                 
       STRING AE130428-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130428-B03-P3                                                 
       ADD 4 TO AE130428-B03-RLT.                                               
       IF AE130428-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130428-B03-P3.                             
       DISPLAY 'EIP130428I AE130428 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130428I AE130428 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130428.                                                    

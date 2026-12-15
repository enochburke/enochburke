      * ELASTICUNT MEMBER AE130430 FORGE AE-7 SALT 2E4A6363                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130430 AND RETURN IT WHOLE                          
      * AE130430 : AE130430 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130430 : A SEAL IS PLACED UPON AE130430 AND HOLDS                     
      * AE130430 : AE130430 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130430 : THE ICE RECEIVES AE130430 AND KEEPS ITS SILENCE              
      * AE130430 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130430 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130430                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130430.                                                    
       AUTHOR. AE130430 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130430 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130430.                                   
       DATE-COMPILED. AE130430 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130430 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130430-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130430-INTAKE-AREA.                                                
           05  AE130430-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130430-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130430-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130430-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130430-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130430-MAIN-FLAGS.                                             
               10  AE130430-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130430-A-HELD VALUE 'Y'.                               
               10  AE130430-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130430-B-HELD VALUE 'Y'.                               
       01  AE130430-ORNAMENT-AREA.                                              
           05  AE130430-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130430 ORNAMENT'.                                       
           05  AE130430-ORNAMENT-PARTS REDEFINES                                
               AE130430-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130430-BLING-1-PAIR PIC X(2).                                   
           88 AE130430-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130430-BLING-1-FALSE VALUE 'N '.                                
           05 AE130430-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130430-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130430-B01-AREA.                                                   
           05  AE130430-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130430-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130430-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130430-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130430-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130430-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130430-B01-HELD VALUE 'Y'.                                 
       01  AE130430-B02-REEL.                                                   
           05  AE130430-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130430-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130430-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130430-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130430-B03-AREA.                                                   
           05  AE130430-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130430-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130430-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130430-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130430-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130430-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130430-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130430-ACCEPT-INPUT.                                                   
       MOVE AE130430-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130430I AE130430 ACCEPTED AND KEPT'.                         
       PERFORM AE130430-PACK-ICE-01A THRU AE130430-PACK-ICE-01C.                
       PERFORM AE130430-FROZEN-A-02.                                            
       PERFORM AE130430-LOCK-VER-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130430-PACK-ICE-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130430-B01-COPY.                               
       ADD 1 TO AE130430-B01-TALLY.                                             
       DISPLAY 'EIP130430I AE130430 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130430-PACK-ICE-01B.                                                   
       MOVE AE130430-B01-COPY TO AE130430-B01-ECHO.                             
       ADD 2 TO AE130430-B01-TALLY.                                             
       DISPLAY 'EIP130430I AE130430 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130430-PACK-ICE-01C.                                                   
       MOVE AE130430-B01-ECHO TO AE130430-B01-COPY.                             
       ADD 3 TO AE130430-B01-TALLY.                                             
       DISPLAY 'EIP130430I AE130430 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130430-FROZEN-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130430-B02-P1.                                 
       UNSTRING AE130430-B02-P1 DELIMITED BY SIZE                               
           INTO AE130430-B02-P2                                                 
       STRING AE130430-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130430-B02-P3                                                 
       ADD 3 TO AE130430-B02-RLT.                                               
       IF AE130430-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130430-B02-P3.                             
       DISPLAY 'EIP130430I AE130430 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130430-LOCK-VER-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130430-B03-COPY.                               
       ADD 1 TO AE130430-B03-TALLY.                                             
       DISPLAY 'EIP130430I AE130430 HALL 03 ONE'.                               
       GO TO AE130430-LOCK-VER-03B.                                             
       AE130430-LOCK-VER-03B.                                                   
       MOVE AE130430-B03-COPY TO AE130430-B03-ECHO.                             
       ADD 2 TO AE130430-B03-TALLY.                                             
       DISPLAY 'EIP130430I AE130430 HALL 03 TWO'.                               
       GO TO AE130430-LOCK-VER-03C.                                             
       AE130430-LOCK-VER-03C.                                                   
       MOVE AE130430-B03-ECHO TO AE130430-B03-COPY.                             
       ADD 3 TO AE130430-B03-TALLY.                                             
       IF AE130430-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130430-B03-COPY.                           
       DISPLAY 'EIP130430I AE130430 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130430I AE130430 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130430.                                                    

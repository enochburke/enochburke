      * ELASTICUNT MEMBER AE130240 FORGE AE-7 SALT C58217F9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130240 AND RETURN IT WHOLE                          
      * AE130240 : AE130240 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130240 : A SEAL IS PLACED UPON AE130240 AND HOLDS                     
      * AE130240 : AE130240 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130240 : A QUIET ROOM HOLDS AE130240 WITHOUT COMMENT                  
      * AE130240 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130240 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130240                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130240.                                                    
       AUTHOR. AE130240 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130240 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130240.                                   
       DATE-COMPILED. AE130240 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130240 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130240-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130240-INTAKE-AREA.                                                
           05  AE130240-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130240-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130240-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130240-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130240-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130240-MAIN-FLAGS.                                             
               10  AE130240-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130240-A-HELD VALUE 'Y'.                               
               10  AE130240-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130240-B-HELD VALUE 'Y'.                               
       01  AE130240-ORNAMENT-AREA.                                              
           05  AE130240-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130240 ORNAMENT'.                                       
           05  AE130240-ORNAMENT-PARTS REDEFINES                                
               AE130240-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130240-BLING-1-PAIR PIC X(2).                                   
           88 AE130240-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130240-BLING-1-FALSE VALUE 'N '.                                
           05 AE130240-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130240-BLING-2-B                                                
           REDEFINES AE130240-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130240-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130240-B01-REEL.                                                   
           05  AE130240-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130240-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130240-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130240-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130240-B02-AREA.                                                   
           05  AE130240-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130240-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130240-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130240-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130240-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130240-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130240-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130240-ACCEPT-INPUT.                                                   
       MOVE AE130240-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130240I AE130240 ACCEPTED AND KEPT'.                         
       PERFORM AE130240-CRYO-SNG-01.                                            
       PERFORM AE130240-PACK-ICE-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130240-CRYO-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130240-B01-P1.                                 
       UNSTRING AE130240-B01-P1 DELIMITED BY SIZE                               
           INTO AE130240-B01-P2                                                 
       STRING AE130240-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130240-B01-P3                                                 
       ADD 2 TO AE130240-B01-RLT.                                               
       IF AE130240-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130240-B01-P3.                             
       DISPLAY 'EIP130240I AE130240 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130240-PACK-ICE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130240-B02-COPY.                               
       ADD 1 TO AE130240-B02-TALLY.                                             
       DISPLAY 'EIP130240I AE130240 HALL 02 ONE'.                               
       GO TO AE130240-PACK-ICE-02B.                                             
       AE130240-PACK-ICE-02B.                                                   
       MOVE AE130240-B02-COPY TO AE130240-B02-ECHO.                             
       ADD 2 TO AE130240-B02-TALLY.                                             
       DISPLAY 'EIP130240I AE130240 HALL 02 TWO'.                               
       GO TO AE130240-PACK-ICE-02C.                                             
       AE130240-PACK-ICE-02C.                                                   
       MOVE AE130240-B02-ECHO TO AE130240-B02-COPY.                             
       ADD 3 TO AE130240-B02-TALLY.                                             
       IF AE130240-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130240-B02-COPY.                           
       DISPLAY 'EIP130240I AE130240 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130240I AE130240 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130240.                                                    

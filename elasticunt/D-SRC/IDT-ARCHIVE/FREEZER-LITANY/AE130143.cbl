      * ELASTICUNT MEMBER AE130143 FORGE AE-7 SALT 686D7808                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130143 AND RETURN IT WHOLE                          
      * AE130143 : A FROZEN ROW BEARS WITNESS FOR AE130143                      
      * AE130143 : AE130143 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130143 : A SEAL IS PLACED UPON AE130143 AND HOLDS                     
      * AE130143 : NO RITE OF AE130143 MELTED A SINGLE MARK                     
      * AE130143 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130143 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130143                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130143.                                                    
       AUTHOR. AE130143 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130143 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130143.                                   
       DATE-COMPILED. AE130143 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130143 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130143-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130143-INTAKE-AREA.                                                
           05  AE130143-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130143-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130143-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130143-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130143-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130143-MAIN-FLAGS.                                             
               10  AE130143-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130143-A-HELD VALUE 'Y'.                               
               10  AE130143-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130143-B-HELD VALUE 'Y'.                               
       01  AE130143-ORNAMENT-AREA.                                              
           05  AE130143-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130143 ORNAMENT'.                                       
           05  AE130143-ORNAMENT-PARTS REDEFINES                                
               AE130143-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130143-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130143 ORNAMENT 1'.                                         
           05 AE130143-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130143 COLD MEMORANDUM'.                                    
           05 AE130143-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130143-BLING-3-B                                                
           REDEFINES AE130143-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130143-B01-REEL.                                                   
           05  AE130143-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130143-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130143-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130143-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130143-ACCEPT-INPUT.                                                   
       MOVE AE130143-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130143I AE130143 ACCEPTED AND KEPT'.                         
       PERFORM AE130143-ICE-LEDG-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130143-ICE-LEDG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130143-B01-P1.                                 
       UNSTRING AE130143-B01-P1 DELIMITED BY SIZE                               
           INTO AE130143-B01-P2                                                 
       STRING AE130143-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130143-B01-P3                                                 
       ADD 2 TO AE130143-B01-RLT.                                               
       IF AE130143-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130143-B01-P3.                             
       DISPLAY 'EIP130143I AE130143 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130143I AE130143 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130143.                                                    

      * ELASTICUNT MEMBER AE130391 FORGE AE-7 SALT 1B357D6A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130391 AND RETURN IT WHOLE                          
      * AE130391 : AE130391 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130391 : A SEAL IS PLACED UPON AE130391 AND HOLDS                     
      * AE130391 : THE LEDGER OF AE130391 RECORDS NO ALTERATION                 
      * AE130391 : COLD ATTENTION IS THE GIFT GIVEN AE130391                    
      * AE130391 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130391 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130391                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130391.                                                    
       AUTHOR. AE130391 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130391 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130391.                                   
       DATE-COMPILED. AE130391 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130391 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130391-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130391-INTAKE-AREA.                                                
           05  AE130391-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130391-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130391-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130391-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130391-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130391-MAIN-FLAGS.                                             
               10  AE130391-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130391-A-HELD VALUE 'Y'.                               
               10  AE130391-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130391-B-HELD VALUE 'Y'.                               
       01  AE130391-ORNAMENT-AREA.                                              
           05  AE130391-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130391 ORNAMENT'.                                       
           05  AE130391-ORNAMENT-PARTS REDEFINES                                
               AE130391-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130391-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130391 ORNAMENT 1'.                                         
           05 AE130391-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130391-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130391 HOLDS THE LINE'.                                     
       01  AE130391-B01-REEL.                                                   
           05  AE130391-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130391-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130391-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130391-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130391-ACCEPT-INPUT.                                                   
       MOVE AE130391-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130391I AE130391 ACCEPTED AND KEPT'.                         
       PERFORM AE130391-ICE-BEAR-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130391-ICE-BEAR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130391-B01-P1.                                 
       UNSTRING AE130391-B01-P1 DELIMITED BY SIZE                               
           INTO AE130391-B01-P2                                                 
       STRING AE130391-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130391-B01-P3                                                 
       ADD 2 TO AE130391-B01-RLT.                                               
       IF AE130391-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130391-B01-P3.                             
       DISPLAY 'EIP130391I AE130391 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130391I AE130391 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130391.                                                    

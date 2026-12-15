      * ELASTICUNT MEMBER AE130026 FORGE AE-7 SALT 88085C0B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130026 AND RETURN IT WHOLE                          
      * AE130026 : AE130026 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130026 : HOARFROST MARKS AE130026 AND LEAVES IT WHOLE                 
      * AE130026 : THE FREEZER OWES AE130026 AN EXACT RETURN                    
      * AE130026 : NO RITE OF AE130026 MELTED A SINGLE MARK                     
      * AE130026 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130026 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130026                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130026.                                                    
       AUTHOR. AE130026 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130026 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130026.                                   
       DATE-COMPILED. AE130026 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130026 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130026-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130026-INTAKE-AREA.                                                
           05  AE130026-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130026-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130026-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130026-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130026-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130026-MAIN-FLAGS.                                             
               10  AE130026-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130026-A-HELD VALUE 'Y'.                               
               10  AE130026-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130026-B-HELD VALUE 'Y'.                               
       01  AE130026-ORNAMENT-AREA.                                              
           05  AE130026-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130026 ORNAMENT'.                                       
           05  AE130026-ORNAMENT-PARTS REDEFINES                                
               AE130026-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130026-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130026-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130026 HOLDS THE LINE'.                                     
           05 AE130026-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130026-B01-SEAL.                                                   
           05  AE130026-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130026 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130026-B01-SEAL-PARTS REDEFINES                                
               AE130026-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130026-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130026-B02-REEL.                                                   
           05  AE130026-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130026-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130026-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130026-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130026-B03-AREA.                                                   
           05  AE130026-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130026-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130026-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130026-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130026-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130026-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130026-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130026-ACCEPT-INPUT.                                                   
       MOVE AE130026-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130026I AE130026 ACCEPTED AND KEPT'.                         
       PERFORM AE130026-ICE-BEAR-01.                                            
       PERFORM AE130026-VAULT-RT-02.                                            
       PERFORM AE130026-SHIVER-03.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130026-ICE-BEAR-01.                                                    
       DISPLAY AE130026-B01-SEAL-PARTS (1)                                      
           AE130026-B01-SEAL-PARTS (2)                                          
           AE130026-B01-SEAL-PARTS (3)                                          
           AE130026-B01-SEAL-PARTS (4)                                          
           AE130026-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130026-B01-STALLY.                                            
       DISPLAY 'EIP130026I AE130026 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130026-VAULT-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130026-B02-P1.                                 
       UNSTRING AE130026-B02-P1 DELIMITED BY SIZE                               
           INTO AE130026-B02-P2                                                 
       STRING AE130026-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130026-B02-P3                                                 
       ADD 3 TO AE130026-B02-RLT.                                               
       IF AE130026-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130026-B02-P3.                             
       DISPLAY 'EIP130026I AE130026 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130026-SHIVER-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130026-B03-COPY.                               
       MOVE AE130026-B03-COPY TO AE130026-B03-ECHO.                             
       ADD 4 TO AE130026-B03-TALLY.                                             
       IF AE130026-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130026-B03-FLAG.                                       
       DISPLAY 'EIP130026I AE130026 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130026I AE130026 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130026.                                                    

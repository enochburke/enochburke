      * ELASTICUNT MEMBER AE130352 FORGE AE-7 SALT B052D07C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130352 AND RETURN IT WHOLE                          
      * AE130352 : A QUIET ROOM HOLDS AE130352 WITHOUT COMMENT                  
      * AE130352 : AE130352 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130352 : THE FREEZER OWES AE130352 AN EXACT RETURN                    
      * AE130352 : HOARFROST MARKS AE130352 AND LEAVES IT WHOLE                 
      * AE130352 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130352 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130352                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130352.                                                    
       AUTHOR. AE130352 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130352 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130352.                                   
       DATE-COMPILED. AE130352 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130352 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130352-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130352-INTAKE-AREA.                                                
           05  AE130352-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130352-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130352-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130352-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130352-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130352-MAIN-FLAGS.                                             
               10  AE130352-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130352-A-HELD VALUE 'Y'.                               
               10  AE130352-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130352-B-HELD VALUE 'Y'.                               
       01  AE130352-ORNAMENT-AREA.                                              
           05  AE130352-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130352 ORNAMENT'.                                       
           05  AE130352-ORNAMENT-PARTS REDEFINES                                
               AE130352-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130352-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130352-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130352-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130352-BLING-3-B                                                
           REDEFINES AE130352-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130352-B01-AREA.                                                   
           05  AE130352-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130352-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130352-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130352-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130352-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130352-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130352-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130352-ACCEPT-INPUT.                                                   
       MOVE AE130352-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130352I AE130352 ACCEPTED AND KEPT'.                         
       PERFORM AE130352-LOCK-VER-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130352-LOCK-VER-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130352-B01-COPY.                               
       IF AE130352-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130352-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130352-B01-COPY.                          
       IF AE130352-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130352-B01-FLAG.                                       
       DISPLAY 'EIP130352I AE130352 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130352I AE130352 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130352.                                                    

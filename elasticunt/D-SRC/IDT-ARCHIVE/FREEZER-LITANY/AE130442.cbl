      * ELASTICUNT MEMBER AE130442 FORGE AE-7 SALT E986E80F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130442 AND RETURN IT WHOLE                          
      * AE130442 : A SEAL IS PLACED UPON AE130442 AND HOLDS                     
      * AE130442 : A TAPE OF AE130442 REMEMBERS ITS OWN BEGINNING               
      * AE130442 : THE REEL OF AE130442 TURNS WITHOUT REWRITING                 
      * AE130442 : THE COLD CHORUS OF AE130442 SINGS ONE BYTE                   
      * AE130442 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130442 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130442                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130442.                                                    
       AUTHOR. AE130442 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130442 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130442.                                   
       DATE-COMPILED. AE130442 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130442 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130442-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130442-INTAKE-AREA.                                                
           05  AE130442-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130442-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130442-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130442-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130442-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130442-MAIN-FLAGS.                                             
               10  AE130442-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130442-A-HELD VALUE 'Y'.                               
               10  AE130442-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130442-B-HELD VALUE 'Y'.                               
       01  AE130442-ORNAMENT-AREA.                                              
           05  AE130442-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130442 ORNAMENT'.                                       
           05  AE130442-ORNAMENT-PARTS REDEFINES                                
               AE130442-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130442-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130442 COLD MEMORANDUM'.                                    
           05 AE130442-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130442-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130442 HOLDS THE LINE'.                                     
       01  AE130442-B01-AREA.                                                   
           05  AE130442-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130442-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130442-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130442-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130442-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130442-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130442-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130442-ACCEPT-INPUT.                                                   
       MOVE AE130442-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130442I AE130442 ACCEPTED AND KEPT'.                         
       PERFORM AE130442-SNOW-RL-01.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130442-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130442-B01-COPY.                               
       MOVE AE130442-B01-COPY TO AE130442-B01-ECHO.                             
       ADD 2 TO AE130442-B01-TALLY.                                             
       IF AE130442-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130442-B01-FLAG.                                       
       DISPLAY 'EIP130442I AE130442 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130442I AE130442 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130442.                                                    

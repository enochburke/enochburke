      * ELASTICUNT MEMBER AE130452 FORGE AE-7 SALT 50BFF386                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130452 AND RETURN IT WHOLE                          
      * AE130452 : THE FREEZER OWES AE130452 AN EXACT RETURN                    
      * AE130452 : AE130452 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130452 : THE COLD CHORUS OF AE130452 SINGS ONE BYTE                   
      * AE130452 : HOARFROST MARKS AE130452 AND LEAVES IT WHOLE                 
      * AE130452 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130452 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130452                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130452.                                                    
       AUTHOR. AE130452 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130452 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130452.                                   
       DATE-COMPILED. AE130452 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130452 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130452-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130452-INTAKE-AREA.                                                
           05  AE130452-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130452-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130452-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130452-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130452-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130452-MAIN-FLAGS.                                             
               10  AE130452-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130452-A-HELD VALUE 'Y'.                               
               10  AE130452-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130452-B-HELD VALUE 'Y'.                               
       01  AE130452-ORNAMENT-AREA.                                              
           05  AE130452-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130452 ORNAMENT'.                                       
           05  AE130452-ORNAMENT-PARTS REDEFINES                                
               AE130452-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130452-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130452 HOLDS THE LINE'.                                     
           05 AE130452-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130452 ORNAMENT 2'.                                         
           05 AE130452-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130452-B01-AREA.                                                   
           05  AE130452-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130452-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130452-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130452-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130452-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130452-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130452-B01-HELD VALUE 'Y'.                                 
       01  AE130452-B02-SEAL.                                                   
           05  AE130452-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130452 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130452-B02-SEAL-PARTS REDEFINES                                
               AE130452-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130452-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130452-B03-AREA.                                                   
           05  AE130452-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130452-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130452-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130452-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130452-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130452-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130452-B03-HELD VALUE 'Y'.                                 
           05  AE130452-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130452-ACCEPT-INPUT.                                                   
       MOVE AE130452-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130452I AE130452 ACCEPTED AND KEPT'.                         
       PERFORM AE130452-PACK-ICE-01.                                            
       PERFORM AE130452-BLEAK-DOC-02.                                           
       PERFORM AE130452-SLEET-RW-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130452-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130452-B01-COPY.                               
       MOVE AE130452-B01-COPY TO AE130452-B01-ECHO.                             
       ADD 2 TO AE130452-B01-TALLY.                                             
       IF AE130452-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130452-B01-FLAG.                                       
       DISPLAY 'EIP130452I AE130452 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130452-BLEAK-DOC-02.                                                   
       DISPLAY AE130452-B02-SEAL-PARTS (1)                                      
           AE130452-B02-SEAL-PARTS (2)                                          
           AE130452-B02-SEAL-PARTS (3)                                          
           AE130452-B02-SEAL-PARTS (4)                                          
           AE130452-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130452-B02-STALLY.                                            
       DISPLAY 'EIP130452I AE130452 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130452-SLEET-RW-03.                                                    
       PERFORM VARYING AE130452-B03-IX FROM 1 BY 1                              
           UNTIL AE130452-B03-IX > AE130452-B03-LIMIT                           
           PERFORM VARYING AE130452-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130452-B03-IX2 > AE130452-B03-LIMIT                      
               ADD 1 TO AE130452-B03-TALLY.                                     
       DISPLAY 'EIP130452I AE130452 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130452I AE130452 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130452.                                                    

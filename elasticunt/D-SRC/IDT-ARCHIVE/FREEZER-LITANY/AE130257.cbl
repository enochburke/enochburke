      * ELASTICUNT MEMBER AE130257 FORGE AE-7 SALT 2197C2C3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130257 AND RETURN IT WHOLE                          
      * AE130257 : AE130257 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130257 : A SEAL IS PLACED UPON AE130257 AND HOLDS                     
      * AE130257 : AE130257 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130257 : AE130257 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130257 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130257 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130257                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130257.                                                    
       AUTHOR. AE130257 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130257 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130257.                                   
       DATE-COMPILED. AE130257 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130257 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130257-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130257-INTAKE-AREA.                                                
           05  AE130257-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130257-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130257-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130257-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130257-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130257-MAIN-FLAGS.                                             
               10  AE130257-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130257-A-HELD VALUE 'Y'.                               
               10  AE130257-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130257-B-HELD VALUE 'Y'.                               
       01  AE130257-ORNAMENT-AREA.                                              
           05  AE130257-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130257 ORNAMENT'.                                       
           05  AE130257-ORNAMENT-PARTS REDEFINES                                
               AE130257-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130257-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130257-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130257 ORNAMENT 2'.                                         
           05 AE130257-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130257-BLING-3-B                                                
           REDEFINES AE130257-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130257-B01-AREA.                                                   
           05  AE130257-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130257-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130257-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130257-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130257-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130257-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130257-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130257-ACCEPT-INPUT.                                                   
       MOVE AE130257-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130257I AE130257 ACCEPTED AND KEPT'.                         
       PERFORM AE130257-WITNESS-01.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130257-WITNESS-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130257-B01-COPY.                               
       MOVE AE130257-B01-COPY TO AE130257-B01-ECHO.                             
       ADD 2 TO AE130257-B01-TALLY.                                             
       IF AE130257-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130257-B01-FLAG.                                       
       DISPLAY 'EIP130257W AE130257 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130257I AE130257 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130257.                                                    

      * ELASTICUNT MEMBER AE130271 FORGE AE-7 SALT EC8CED86                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130271 AND RETURN IT WHOLE                          
      * AE130271 : AE130271 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130271 : THE ICE RECEIVES AE130271 AND KEEPS ITS SILENCE              
      * AE130271 : NO RITE OF AE130271 MELTED A SINGLE MARK                     
      * AE130271 : THE SEAL OF AE130271 IS A PROMISE KEPT                       
      * AE130271 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130271 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130271                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130271.                                                    
       AUTHOR. AE130271 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130271 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130271.                                   
       DATE-COMPILED. AE130271 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130271 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130271-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130271-INTAKE-AREA.                                                
           05  AE130271-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130271-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130271-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130271-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130271-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130271-MAIN-FLAGS.                                             
               10  AE130271-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130271-A-HELD VALUE 'Y'.                               
               10  AE130271-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130271-B-HELD VALUE 'Y'.                               
       01  AE130271-ORNAMENT-AREA.                                              
           05  AE130271-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130271 ORNAMENT'.                                       
           05  AE130271-ORNAMENT-PARTS REDEFINES                                
               AE130271-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130271-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130271-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130271-BLING-2-B                                                
           REDEFINES AE130271-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130271-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130271-B01-AREA.                                                   
           05  AE130271-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130271-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130271-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130271-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130271-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130271-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130271-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130271-ACCEPT-INPUT.                                                   
       MOVE AE130271-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130271I AE130271 ACCEPTED AND KEPT'.                         
       PERFORM AE130271-SLEET-RW-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130271-SLEET-RW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130271-B01-COPY.                               
       MOVE AE130271-B01-COPY TO AE130271-B01-ECHO.                             
       ADD 2 TO AE130271-B01-TALLY.                                             
       IF AE130271-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130271-B01-FLAG.                                       
       DISPLAY 'EIP130271I AE130271 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130271I AE130271 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130271.                                                    

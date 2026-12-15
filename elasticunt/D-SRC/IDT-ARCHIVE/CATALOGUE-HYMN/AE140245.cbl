      * ELASTICUNT MEMBER AE140245 FORGE AE-7 SALT CEC5220E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140245 AND RETURN IT WHOLE                          
      * AE140245 : AE140245 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140245 : AN INDEX MARK FOR AE140245 AND NO EDITING HAND               
      * AE140245 : A NUMBER IS GIVEN TO AE140245 AND TAKEN AWAY                 
      * AE140245 : EVERY STAVE OF AE140245 AGREES WITH THE WHOLE                
      * AE140245 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140245 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140245                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140245.                                                    
       AUTHOR. AE140245 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140245 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140245.                                   
       DATE-COMPILED. AE140245 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140245 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140245-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140245-INTAKE-AREA.                                                
           05  AE140245-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140245-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140245-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140245-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140245-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140245-MAIN-FLAGS.                                             
               10  AE140245-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140245-A-HELD VALUE 'Y'.                               
               10  AE140245-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140245-B-HELD VALUE 'Y'.                               
       01  AE140245-ORNAMENT-AREA.                                              
           05  AE140245-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140245 ORNAMENT'.                                       
           05  AE140245-ORNAMENT-PARTS REDEFINES                                
               AE140245-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140245-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140245 CATALOGUE REFERENCE'.                                
           05 AE140245-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140245-BLING-2-B                                                
           REDEFINES AE140245-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140245-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140245-B01-AREA.                                                   
           05  AE140245-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140245-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140245-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140245-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140245-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140245-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140245-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140245-ACCEPT-INPUT.                                                   
       MOVE AE140245-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140245I AE140245 ACCEPTED AND KEPT'.                         
       PERFORM AE140245-CHANT-IX-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140245-CHANT-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140245-B01-COPY.                               
       MOVE AE140245-B01-COPY TO AE140245-B01-ECHO.                             
       ADD 2 TO AE140245-B01-TALLY.                                             
       IF AE140245-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140245-B01-FLAG.                                       
       DISPLAY 'EIP140245W AE140245 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140245I AE140245 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140245.                                                    

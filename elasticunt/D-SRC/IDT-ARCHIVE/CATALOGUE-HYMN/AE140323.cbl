      * ELASTICUNT MEMBER AE140323 FORGE AE-7 SALT E8EA5BF8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140323 AND RETURN IT WHOLE                          
      * AE140323 : THE CATALOGUE SINGS AE140323 WITHOUT REWRITE                 
      * AE140323 : AN INDEX MARK FOR AE140323 AND NO EDITING HAND               
      * AE140323 : THE CHORUS RECEIVES AE140323 AND SINGS IT BACK               
      * AE140323 : AE140323 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140323 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140323 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140323                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140323.                                                    
       AUTHOR. AE140323 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140323 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140323.                                   
       DATE-COMPILED. AE140323 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140323 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140323-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140323-INTAKE-AREA.                                                
           05  AE140323-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140323-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140323-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140323-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140323-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140323-MAIN-FLAGS.                                             
               10  AE140323-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140323-A-HELD VALUE 'Y'.                               
               10  AE140323-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140323-B-HELD VALUE 'Y'.                               
       01  AE140323-ORNAMENT-AREA.                                              
           05  AE140323-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140323 ORNAMENT'.                                       
           05  AE140323-ORNAMENT-PARTS REDEFINES                                
               AE140323-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140323-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140323 CATALOGUE REFERENCE'.                                
           05 AE140323-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140323 HYMN FOOTNOTE'.                                      
           05 AE140323-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140323-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140323-B01-AREA.                                                   
           05  AE140323-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140323-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140323-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140323-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140323-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140323-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140323-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140323-ACCEPT-INPUT.                                                   
       MOVE AE140323-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140323I AE140323 ACCEPTED AND KEPT'.                         
       PERFORM AE140323-CHORAL-01A THRU AE140323-CHORAL-01C.                    
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140323-CHORAL-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140323-B01-COPY.                               
       ADD 1 TO AE140323-B01-TALLY.                                             
       DISPLAY 'EIP140323I AE140323 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140323-CHORAL-01B.                                                     
       MOVE AE140323-B01-COPY TO AE140323-B01-ECHO.                             
       ADD 2 TO AE140323-B01-TALLY.                                             
       DISPLAY 'EIP140323I AE140323 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140323-CHORAL-01C.                                                     
       MOVE AE140323-B01-ECHO TO AE140323-B01-COPY.                             
       ADD 3 TO AE140323-B01-TALLY.                                             
       DISPLAY 'EIP140323I AE140323 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140323I AE140323 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140323.                                                    

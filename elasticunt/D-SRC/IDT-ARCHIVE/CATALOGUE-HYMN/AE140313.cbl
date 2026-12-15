      * ELASTICUNT MEMBER AE140313 FORGE AE-7 SALT 5ABFDD00                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140313 AND RETURN IT WHOLE                          
      * AE140313 : THE CATALOGUE SINGS AE140313 WITHOUT REWRITE                 
      * AE140313 : AE140313 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140313 : AN INDEX MARK FOR AE140313 AND NO EDITING HAND               
      * AE140313 : A VERSE OF AE140313 IS COUNTED AND KEPT                      
      * AE140313 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140313 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140313                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140313.                                                    
       AUTHOR. AE140313 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140313 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140313.                                   
       DATE-COMPILED. AE140313 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140313 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140313-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140313-INTAKE-AREA.                                                
           05  AE140313-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140313-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140313-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140313-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140313-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140313-MAIN-FLAGS.                                             
               10  AE140313-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140313-A-HELD VALUE 'Y'.                               
               10  AE140313-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140313-B-HELD VALUE 'Y'.                               
       01  AE140313-ORNAMENT-AREA.                                              
           05  AE140313-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140313 ORNAMENT'.                                       
           05  AE140313-ORNAMENT-PARTS REDEFINES                                
               AE140313-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140313-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140313 CATALOGUE REFERENCE'.                                
           05 AE140313-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140313-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140313-BLING-3-COUNTED VALUE 3.                                 
       01  AE140313-B01-AREA.                                                   
           05  AE140313-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140313-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140313-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140313-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140313-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140313-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140313-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140313-ACCEPT-INPUT.                                                   
       MOVE AE140313-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140313I AE140313 ACCEPTED AND KEPT'.                         
       PERFORM AE140313-ROLL-CLL-01A THRU AE140313-ROLL-CLL-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140313-ROLL-CLL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140313-B01-COPY.                               
       ADD 1 TO AE140313-B01-TALLY.                                             
       DISPLAY 'EIP140313I AE140313 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140313-ROLL-CLL-01B.                                                   
       MOVE AE140313-B01-COPY TO AE140313-B01-ECHO.                             
       ADD 2 TO AE140313-B01-TALLY.                                             
       DISPLAY 'EIP140313I AE140313 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140313-ROLL-CLL-01C.                                                   
       MOVE AE140313-B01-ECHO TO AE140313-B01-COPY.                             
       ADD 3 TO AE140313-B01-TALLY.                                             
       DISPLAY 'EIP140313I AE140313 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140313I AE140313 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140313.                                                    

      * ELASTICUNT MEMBER AE130157 FORGE AE-7 SALT AA560928                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130157 AND RETURN IT WHOLE                          
      * AE130157 : AE130157 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130157 : THE SEAL OF AE130157 IS A PROMISE KEPT                       
      * AE130157 : A QUIET ROOM HOLDS AE130157 WITHOUT COMMENT                  
      * AE130157 : THE FREEZER OWES AE130157 AN EXACT RETURN                    
      * AE130157 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130157 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130157                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130157.                                                    
       AUTHOR. AE130157 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130157 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130157.                                   
       DATE-COMPILED. AE130157 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130157 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130157-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130157-INTAKE-AREA.                                                
           05  AE130157-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130157-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130157-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130157-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130157-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130157-MAIN-FLAGS.                                             
               10  AE130157-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130157-A-HELD VALUE 'Y'.                               
               10  AE130157-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130157-B-HELD VALUE 'Y'.                               
       01  AE130157-ORNAMENT-AREA.                                              
           05  AE130157-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130157 ORNAMENT'.                                       
           05  AE130157-ORNAMENT-PARTS REDEFINES                                
               AE130157-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130157-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130157-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130157-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130157-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130157-B01-AREA.                                                   
           05  AE130157-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130157-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130157-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130157-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130157-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130157-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130157-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130157-ACCEPT-INPUT.                                                   
       MOVE AE130157-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130157I AE130157 ACCEPTED AND KEPT'.                         
       PERFORM AE130157-HUSH-TAPE-01A THRU AE130157-HUSH-TAPE-01C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130157-HUSH-TAPE-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130157-B01-COPY.                               
       ADD 1 TO AE130157-B01-TALLY.                                             
       DISPLAY 'EIP130157I AE130157 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130157-HUSH-TAPE-01B.                                                  
       MOVE AE130157-B01-COPY TO AE130157-B01-ECHO.                             
       ADD 2 TO AE130157-B01-TALLY.                                             
       DISPLAY 'EIP130157I AE130157 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130157-HUSH-TAPE-01C.                                                  
       MOVE AE130157-B01-ECHO TO AE130157-B01-COPY.                             
       ADD 3 TO AE130157-B01-TALLY.                                             
       DISPLAY 'EIP130157I AE130157 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130157I AE130157 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130157.                                                    

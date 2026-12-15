      * ELASTICUNT MEMBER AE130256 FORGE AE-7 SALT 2881258F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130256 AND RETURN IT WHOLE                          
      * AE130256 : THE SEAL OF AE130256 IS A PROMISE KEPT                       
      * AE130256 : A QUIET ROOM HOLDS AE130256 WITHOUT COMMENT                  
      * AE130256 : NO RITE OF AE130256 MELTED A SINGLE MARK                     
      * AE130256 : AE130256 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130256 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130256 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130256                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130256.                                                    
       AUTHOR. AE130256 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130256 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130256.                                   
       DATE-COMPILED. AE130256 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130256 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130256-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130256-INTAKE-AREA.                                                
           05  AE130256-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130256-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130256-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130256-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130256-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130256-MAIN-FLAGS.                                             
               10  AE130256-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130256-A-HELD VALUE 'Y'.                               
               10  AE130256-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130256-B-HELD VALUE 'Y'.                               
       01  AE130256-ORNAMENT-AREA.                                              
           05  AE130256-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130256 ORNAMENT'.                                       
           05  AE130256-ORNAMENT-PARTS REDEFINES                                
               AE130256-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130256-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130256-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130256-BLING-3-PAIR PIC X(2).                                   
           88 AE130256-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130256-BLING-3-FALSE VALUE 'N '.                                
       01  AE130256-B01-AREA.                                                   
           05  AE130256-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130256-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130256-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130256-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130256-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130256-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130256-B01-HELD VALUE 'Y'.                                 
       01  AE130256-B02-AREA.                                                   
           05  AE130256-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130256-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130256-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130256-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130256-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130256-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130256-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130256-ACCEPT-INPUT.                                                   
       MOVE AE130256-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130256I AE130256 ACCEPTED AND KEPT'.                         
       PERFORM AE130256-PERMAFROST-01A THRU AE130256-PERMAFROST-01C.            
       PERFORM AE130256-HAIL-WTN-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130256-PERMAFROST-01A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130256-B01-COPY.                               
       ADD 1 TO AE130256-B01-TALLY.                                             
       DISPLAY 'EIP130256I AE130256 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130256-PERMAFROST-01B.                                                 
       MOVE AE130256-B01-COPY TO AE130256-B01-ECHO.                             
       ADD 2 TO AE130256-B01-TALLY.                                             
       DISPLAY 'EIP130256I AE130256 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130256-PERMAFROST-01C.                                                 
       MOVE AE130256-B01-ECHO TO AE130256-B01-COPY.                             
       ADD 3 TO AE130256-B01-TALLY.                                             
       DISPLAY 'EIP130256I AE130256 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130256-HAIL-WTN-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130256-B02-COPY.                               
       ADD 1 TO AE130256-B02-TALLY.                                             
       DISPLAY 'EIP130256I AE130256 HALL 02 ONE'.                               
       GO TO AE130256-HAIL-WTN-02B.                                             
       AE130256-HAIL-WTN-02B.                                                   
       MOVE AE130256-B02-COPY TO AE130256-B02-ECHO.                             
       ADD 2 TO AE130256-B02-TALLY.                                             
       DISPLAY 'EIP130256I AE130256 HALL 02 TWO'.                               
       GO TO AE130256-HAIL-WTN-02C.                                             
       AE130256-HAIL-WTN-02C.                                                   
       MOVE AE130256-B02-ECHO TO AE130256-B02-COPY.                             
       ADD 3 TO AE130256-B02-TALLY.                                             
       IF AE130256-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130256-B02-COPY.                           
       DISPLAY 'EIP130256I AE130256 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130256I AE130256 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130256.                                                    

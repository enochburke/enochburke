      * ELASTICUNT MEMBER AE130321 FORGE AE-7 SALT 9A3363FD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130321 AND RETURN IT WHOLE                          
      * AE130321 : AE130321 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130321 : THE ICE RECEIVES AE130321 AND KEEPS ITS SILENCE              
      * AE130321 : A SEAL IS PLACED UPON AE130321 AND HOLDS                     
      * AE130321 : AE130321 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130321 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130321 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130321                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130321.                                                    
       AUTHOR. AE130321 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130321 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130321.                                   
       DATE-COMPILED. AE130321 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130321 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130321-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130321-INTAKE-AREA.                                                
           05  AE130321-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130321-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130321-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130321-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130321-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130321-MAIN-FLAGS.                                             
               10  AE130321-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130321-A-HELD VALUE 'Y'.                               
               10  AE130321-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130321-B-HELD VALUE 'Y'.                               
       01  AE130321-ORNAMENT-AREA.                                              
           05  AE130321-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130321 ORNAMENT'.                                       
           05  AE130321-ORNAMENT-PARTS REDEFINES                                
               AE130321-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130321-BLING-1-PAIR PIC X(2).                                   
           88 AE130321-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130321-BLING-1-FALSE VALUE 'N '.                                
           05 AE130321-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130321-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130321 HOLDS THE LINE'.                                     
       01  AE130321-B01-AREA.                                                   
           05  AE130321-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130321-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130321-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130321-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130321-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130321-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130321-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130321-ACCEPT-INPUT.                                                   
       MOVE AE130321-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130321I AE130321 ACCEPTED AND KEPT'.                         
       PERFORM AE130321-REEL-CHK-01A THRU AE130321-REEL-CHK-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130321-REEL-CHK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130321-B01-COPY.                               
       ADD 1 TO AE130321-B01-TALLY.                                             
       DISPLAY 'EIP130321I AE130321 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130321-REEL-CHK-01B.                                                   
       MOVE AE130321-B01-COPY TO AE130321-B01-ECHO.                             
       ADD 2 TO AE130321-B01-TALLY.                                             
       DISPLAY 'EIP130321I AE130321 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130321-REEL-CHK-01C.                                                   
       MOVE AE130321-B01-ECHO TO AE130321-B01-COPY.                             
       ADD 3 TO AE130321-B01-TALLY.                                             
       DISPLAY 'EIP130321I AE130321 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130321I AE130321 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130321.                                                    

      * ELASTICUNT MEMBER AE130290 FORGE AE-7 SALT 0BC4EBCE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130290 AND RETURN IT WHOLE                          
      * AE130290 : AE130290 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130290 : THE FREEZER OWES AE130290 AN EXACT RETURN                    
      * AE130290 : EVERY FROST WITNESS OF AE130290 AGREES                       
      * AE130290 : A FROZEN ROW BEARS WITNESS FOR AE130290                      
      * AE130290 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130290 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130290                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130290.                                                    
       AUTHOR. AE130290 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130290 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130290.                                   
       DATE-COMPILED. AE130290 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130290 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130290-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130290-INTAKE-AREA.                                                
           05  AE130290-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130290-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130290-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130290-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130290-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130290-MAIN-FLAGS.                                             
               10  AE130290-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130290-A-HELD VALUE 'Y'.                               
               10  AE130290-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130290-B-HELD VALUE 'Y'.                               
       01  AE130290-ORNAMENT-AREA.                                              
           05  AE130290-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130290 ORNAMENT'.                                       
           05  AE130290-ORNAMENT-PARTS REDEFINES                                
               AE130290-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130290-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130290-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130290-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130290-B01-AREA.                                                   
           05  AE130290-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130290-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130290-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130290-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130290-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130290-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130290-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130290-ACCEPT-INPUT.                                                   
       MOVE AE130290-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130290I AE130290 ACCEPTED AND KEPT'.                         
       PERFORM AE130290-CELL-WLK-01A THRU AE130290-CELL-WLK-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130290-CELL-WLK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130290-B01-COPY.                               
       ADD 1 TO AE130290-B01-TALLY.                                             
       DISPLAY 'EIP130290I AE130290 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130290-CELL-WLK-01B.                                                   
       MOVE AE130290-B01-COPY TO AE130290-B01-ECHO.                             
       ADD 2 TO AE130290-B01-TALLY.                                             
       DISPLAY 'EIP130290I AE130290 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130290-CELL-WLK-01C.                                                   
       MOVE AE130290-B01-ECHO TO AE130290-B01-COPY.                             
       ADD 3 TO AE130290-B01-TALLY.                                             
       DISPLAY 'EIP130290I AE130290 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130290I AE130290 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130290.                                                    

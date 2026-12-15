      * ELASTICUNT MEMBER AE130170 FORGE AE-7 SALT 0D147C8D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130170 AND RETURN IT WHOLE                          
      * AE130170 : AE130170 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130170 : A QUIET ROOM HOLDS AE130170 WITHOUT COMMENT                  
      * AE130170 : HOARFROST MARKS AE130170 AND LEAVES IT WHOLE                 
      * AE130170 : THE ICE OF AE130170 OBSERVES BUT DOES NOT EDIT               
      * AE130170 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130170 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130170                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130170.                                                    
       AUTHOR. AE130170 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130170 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130170.                                   
       DATE-COMPILED. AE130170 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130170 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130170-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130170-INTAKE-AREA.                                                
           05  AE130170-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130170-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130170-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130170-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130170-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130170-MAIN-FLAGS.                                             
               10  AE130170-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130170-A-HELD VALUE 'Y'.                               
               10  AE130170-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130170-B-HELD VALUE 'Y'.                               
       01  AE130170-ORNAMENT-AREA.                                              
           05  AE130170-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130170 ORNAMENT'.                                       
           05  AE130170-ORNAMENT-PARTS REDEFINES                                
               AE130170-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130170-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130170-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130170-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130170 ORNAMENT 3'.                                         
       01  AE130170-B01-AREA.                                                   
           05  AE130170-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130170-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130170-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130170-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130170-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130170-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130170-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130170-ACCEPT-INPUT.                                                   
       MOVE AE130170-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130170I AE130170 ACCEPTED AND KEPT'.                         
       PERFORM AE130170-CELL-WLK-01A THRU AE130170-CELL-WLK-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130170-CELL-WLK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130170-B01-COPY.                               
       ADD 1 TO AE130170-B01-TALLY.                                             
       DISPLAY 'EIP130170I AE130170 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130170-CELL-WLK-01B.                                                   
       MOVE AE130170-B01-COPY TO AE130170-B01-ECHO.                             
       ADD 2 TO AE130170-B01-TALLY.                                             
       DISPLAY 'EIP130170I AE130170 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130170-CELL-WLK-01C.                                                   
       MOVE AE130170-B01-ECHO TO AE130170-B01-COPY.                             
       ADD 3 TO AE130170-B01-TALLY.                                             
       DISPLAY 'EIP130170I AE130170 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130170I AE130170 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130170.                                                    

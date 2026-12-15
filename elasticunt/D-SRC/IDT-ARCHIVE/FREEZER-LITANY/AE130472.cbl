      * ELASTICUNT MEMBER AE130472 FORGE AE-7 SALT F4C26C9E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130472 AND RETURN IT WHOLE                          
      * AE130472 : COLD ATTENTION IS THE GIFT GIVEN AE130472                    
      * AE130472 : NO RITE OF AE130472 MELTED A SINGLE MARK                     
      * AE130472 : A TAPE OF AE130472 REMEMBERS ITS OWN BEGINNING               
      * AE130472 : HOARFROST MARKS AE130472 AND LEAVES IT WHOLE                 
      * AE130472 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130472 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130472                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130472.                                                    
       AUTHOR. AE130472 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130472 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130472.                                   
       DATE-COMPILED. AE130472 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130472 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130472-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130472-INTAKE-AREA.                                                
           05  AE130472-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130472-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130472-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130472-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130472-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130472-MAIN-FLAGS.                                             
               10  AE130472-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130472-A-HELD VALUE 'Y'.                               
               10  AE130472-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130472-B-HELD VALUE 'Y'.                               
       01  AE130472-ORNAMENT-AREA.                                              
           05  AE130472-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130472 ORNAMENT'.                                       
           05  AE130472-ORNAMENT-PARTS REDEFINES                                
               AE130472-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130472-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130472-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130472-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130472-B01-AREA.                                                   
           05  AE130472-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130472-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130472-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130472-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130472-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130472-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130472-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130472-ACCEPT-INPUT.                                                   
       MOVE AE130472-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130472I AE130472 ACCEPTED AND KEPT'.                         
       PERFORM AE130472-CELL-WLK-01A THRU AE130472-CELL-WLK-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130472-CELL-WLK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130472-B01-COPY.                               
       ADD 1 TO AE130472-B01-TALLY.                                             
       DISPLAY 'EIP130472I AE130472 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130472-CELL-WLK-01B.                                                   
       MOVE AE130472-B01-COPY TO AE130472-B01-ECHO.                             
       ADD 2 TO AE130472-B01-TALLY.                                             
       DISPLAY 'EIP130472I AE130472 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130472-CELL-WLK-01C.                                                   
       MOVE AE130472-B01-ECHO TO AE130472-B01-COPY.                             
       ADD 3 TO AE130472-B01-TALLY.                                             
       DISPLAY 'EIP130472I AE130472 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130472I AE130472 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130472.                                                    
